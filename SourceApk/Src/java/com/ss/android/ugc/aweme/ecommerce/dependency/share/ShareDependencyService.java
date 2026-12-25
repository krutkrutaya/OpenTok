package com.ss.android.ugc.aweme.ecommerce.dependency.share;

import X.04Ae;
import X.04TG;
import X.06r8;
import X.07Z4;
import X.086p;
import X.09pC;
import X.0FuK;
import X.0KYN;
import X.0ZQT;
import X.0iXQ;
import X.0iXU;
import X.0iXW;
import X.1NRs;
import X.1NWW;
import X.1NWu;
import X.C753602y4;
import android.app.Activity;
import android.view.View;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.IShareDependencyService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class ShareDependencyService extends AbsShareDependencyService {
    public static volatile /* synthetic */ Object spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService;
    public 07Z4 event;
    public final ConcurrentHashMap<1NWW, 06r8> screenShotListenerMap = new ConcurrentHashMap<>();

    private final String getTipsText(07Z4 r4) {
        if (r4.LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Sent to ");
            sbLIZ.append(r4.LIZ.getDisplayName());
            sbLIZ.append(" and other users");
            return C753602y4.LIZIZ(sbLIZ);
        }
        if (r4.LJII) {
            return "Group message sent";
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("Sent to ");
        sbLIZ2.append(r4.LIZ.getDisplayName());
        return C753602y4.LIZIZ(sbLIZ2);
    }

    public static synchronized /* synthetic */ Object spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService() {
        Object shareDependencyService;
        shareDependencyService = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService;
        if (shareDependencyService == null) {
            shareDependencyService = new ShareDependencyService();
            spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService = shareDependencyService;
        }
        return shareDependencyService;
    }

    public static /* synthetic */ Object spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService(boolean z) {
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IShareDependencyService.class, z, false);
        return serviceFromMap != null ? serviceFromMap : spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService();
    }

    public static /* synthetic */ Object spi$instance$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService() {
        Object obj = spi$inst$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService;
        return obj != null ? obj : spi$create$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_share_IShareDependencyService();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService
    public void addScreenShotListener(1NWW r9) {
        if (r9 == null) {
            return;
        }
        06r8 r1 = new 1NWu(r9);
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, null);
        if (iScreenshotService != null) {
            iScreenshotService.LJII(r1);
            this.screenShotListenerMap.put(r9, r1);
        }
    }

    public String getShareProductKey() {
        return "product_query_params";
    }

    @04TG
    public final void onShareEvent(07Z4 r10) {
        if (Intrinsics.LJI("product", r10.LIZLLL)) {
            this.event = r10;
            Iterator<1NRs> it = this.subscribers.iterator();
            while (it.hasNext()) {
                1NRs next = it.next();
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                ArrayList arrayList3 = new ArrayList();
                for (IMConversation iMConversation : r10.LIZIZ) {
                    if (iMConversation instanceof IMUser) {
                        String uid = iMConversation.getUid();
                        if (uid != null) {
                            arrayList.add("private");
                            arrayList2.add(uid);
                            arrayList3.add(0FuK.LIZLLL(uid));
                        }
                    } else if (iMConversation instanceof IMConversation) {
                        arrayList.add("group");
                        arrayList2.add("-1");
                        String conversationId = iMConversation.getConversationId();
                        arrayList3.add(conversationId != null ? conversationId : "");
                    } else {
                        arrayList.add("");
                        arrayList2.add("");
                        arrayList3.add("");
                    }
                }
                next.Ls(getTipsText(r10), arrayList, arrayList2, arrayList3);
            }
            this.event = null;
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService
    public void prefetchShareUserList(String str) {
        086p r1;
        IInternalShareApi iInternalShareApi = (IInternalShareApi) PluggableExtentionKt.pluggableSpi$default(IInternalShareApi.class, false, false, false, 14, null);
        if (iInternalShareApi == null || (r1 = iInternalShareApi.LIZJ()) == null) {
            return;
        }
        r1.LJJJJL(2, (0ZQT) null, str, (String) null);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService
    public void removeScreenShotListener(1NWW r9) {
        06r8 r1;
        if (r9 == null || (r1 = this.screenShotListenerMap.get(r9)) == null) {
            return;
        }
        IScreenshotService iScreenshotService = (IScreenshotService) PluggableExtentionKt.pluggableSpi$default(IScreenshotService.class, false, false, false, 14, null);
        if (iScreenshotService != null) {
            iScreenshotService.LJ(r1);
        }
        this.screenShotListenerMap.remove(r9);
    }

    public TuxSheet shareProduct(Activity activity, 0iXU r9, 0iXQ r10, 0iXW r11, String str) {
        return shareProduct(activity, r9, r10, r11, str, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b1  */
    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public com.bytedance.tux.sheet.sheet.TuxSheet shareProduct(android.app.Activity r41, X.0iXU r42, X.0iXQ r43, X.0iXW r44, java.lang.String r45, X.0iXS r46) {
        /*
            r40 = this;
            X.1MvK r16 = new X.1MvK
            r0 = r42
            java.lang.String r1 = r0.LIZ
            r39 = r1
            java.lang.String r1 = r0.LIZIZ
            r18 = r1
            java.lang.String r1 = r0.LIZJ
            r19 = r1
            java.lang.String r1 = r0.LIZLLL
            r20 = r1
            java.lang.String r1 = r0.LJ
            r21 = r1
            java.lang.String r1 = r0.LJFF
            r17 = r1
            com.ss.android.ugc.aweme.base.model.UrlModel r15 = r0.LJI
            java.lang.String r14 = r0.LJII
            com.ss.android.ugc.aweme.base.model.UrlModel r13 = r0.LJIIIIZZ
            java.lang.String r12 = r0.LJIIIZ
            boolean r11 = r0.LJIIJ
            java.lang.String r10 = r0.LJIIJJI
            java.util.Map r9 = r0.LJIIL
            java.lang.Integer r8 = r0.LJIILIIL
            java.lang.String r7 = r0.LJIILJJIL
            java.lang.String r6 = r0.LJIILL
            java.lang.String r5 = r0.LJIILLIIL
            java.lang.String r4 = r0.LJIIZILJ
            java.lang.String r3 = r0.LJIJ
            java.lang.String r2 = r0.LJIJI
            java.lang.String r1 = r0.LJIJJ
            boolean r0 = r0.LJIJJLI
            r29 = r9
            r30 = r8
            r31 = r7
            r32 = r6
            r33 = r5
            r34 = r4
            r35 = r3
            r36 = r2
            r37 = r1
            r38 = r0
            r22 = r17
            r23 = r15
            r24 = r14
            r25 = r13
            r26 = r12
            r27 = r11
            r28 = r10
            r17 = r39
            r18 = r18
            r19 = r19
            r20 = r20
            r21 = r21
            r16.<init>(r17, r18, r19, r20, r21, r22, r23, r24, r25, r26, r27, r28, r29, r30, r31, r32, r33, r34, r35, r36, r37, r38)
            r2 = 0
            r3 = r46
            if (r3 == 0) goto Lb1
            X.0iXY r0 = r3.LIZ
            if (r0 != 0) goto La7
            com.ss.android.ugc.aweme.ecommerce.model.ProductShareConfiguration r0 = r3.LIZIZ
            if (r0 == 0) goto Lb1
        L78:
            com.ss.android.ugc.aweme.ecommerce.model.ProductShareConfiguration r0 = r3.LIZIZ
            X.0tg7 r4 = new X.0tg7
            r4.<init>(r2, r0)
        L7f:
            X.1O5M r3 = new X.1O5M
            r0 = r43
            r3.<init>(r0)
            X.1O5L r2 = new X.1O5L
            r0 = r44
            r2.<init>(r0)
            com.ss.android.ugc.aweme.framework.services.ServiceManager r1 = com.ss.android.ugc.aweme.framework.services.ServiceManager.get()
            java.lang.Class<com.ss.android.ugc.aweme.share.ShareService> r0 = com.ss.android.ugc.aweme.share.ShareService.class
            java.lang.Object r5 = r1.getService(r0)
            com.ss.android.ugc.aweme.share.ShareService r5 = (com.ss.android.ugc.aweme.share.ShareService) r5
            r10 = r45
            r6 = r41
            r7 = r16
            r8 = r3
            r9 = r2
            r11 = r4
            com.bytedance.tux.sheet.sheet.TuxSheet r0 = r5.LJIILLIIL(r6, r7, r8, r9, r10, r11)
            return r0
        La7:
            X.0tg6 r2 = new X.0tg6
            java.lang.String r1 = r0.LIZ
            java.lang.String r0 = r0.LIZIZ
            r2.<init>(r1, r0)
            goto L78
        Lb1:
            r4 = r2
            goto L7f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.dependency.share.ShareDependencyService.shareProduct(android.app.Activity, X.0iXU, X.0iXQ, X.0iXW, java.lang.String, X.0iXS):com.bytedance.tux.sheet.sheet.TuxSheet");
    }

    public void showShareSnakeBar(View view) {
        if (view == null) {
            return;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        0KYN.LJJJJIZL(04Ae.LIZ(view.getContext()), view, this.event);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService
    public void subscribeEvent(1NRs r2) {
        if (!this.subscribers.isEmpty() || EventBus.LIZLLL().LJIIJ(this)) {
            return;
        }
        EventBus.LIZLLL().LJIJJ(this);
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.share.AbsShareDependencyService
    public void unsubscribeEvent(1NRs r2) {
        if (this.subscribers.isEmpty() && EventBus.LIZLLL().LJIIJ(this)) {
            EventBus.LIZLLL().LJJI(this);
        }
    }
}
