package X;

import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.analytics.IIMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.service.IIMContactManager;
import com.ss.android.ugc.aweme.im.sharepanel.impl.share.controller.helper.ShareStateHelper;
import com.ss.android.ugc.aweme.internalshare.api.IInternalShareApi;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import java.security.NoSuchAlgorithmException;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AwS412S0200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1VEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C321081VEk {
    public final /* synthetic */ ViewOnTouchListenerC321101VEm LIZ;

    public C321081VEk(ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm) {
        this.LIZ = viewOnTouchListenerC321101VEm;
    }

    public final void LIZ(int i, View view) {
        IIMContactManager iIMContactManager;
        InterfaceC423109ub proxy;
        0HZg r0;
        IIMContactManager iIMContactManager2;
        if (0vRY.LIZJ(view.getContext())) {
            final IMContact iMContact = (IMContact) view.getTag(83886080);
            Integer num = (Integer) view.getTag(50331648);
            if (num == null || iMContact == null) {
                return;
            }
            if (num.intValue() != 50331648 && num.intValue() != 50331649) {
                if (num.intValue() == 100663296) {
                    IMProxy.LIZ.getClass();
                    if (08At.LIZIZ().LIZIZ() || (iIMContactManager2 = (IIMContactManager) this.LIZ.LLJZIJLIL.getValue()) == null) {
                        return;
                    }
                    ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm = this.LIZ;
                    iIMContactManager2.LIZ(viewOnTouchListenerC321101VEm.LL, iMContact, new AwS412S0200000_40_I1(iMContact, viewOnTouchListenerC321101VEm, 94));
                    return;
                }
                return;
            }
            ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm2 = this.LIZ;
            AbstractC321171VEt abstractC321171VEt = viewOnTouchListenerC321101VEm2.LLJLIL;
            boolean z = true;
            boolean z2 = false;
            if (abstractC321171VEt == null || !abstractC321171VEt.LLJJIJIL) {
                if (viewOnTouchListenerC321101VEm2.LLJJIJIIJIL == null) {
                    IMProxy.LIZ.getClass();
                    if (08At.LIZIZ().LIZIZ() || (iIMContactManager = (IIMContactManager) this.LIZ.LLJZIJLIL.getValue()) == null) {
                        return;
                    }
                    ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm3 = this.LIZ;
                    iIMContactManager.LIZ(viewOnTouchListenerC321101VEm3.LL, iMContact, new AwS412S0200000_40_I1(iMContact, viewOnTouchListenerC321101VEm3, 93));
                    return;
                }
                if (viewOnTouchListenerC321101VEm2.LIZ(iMContact)) {
                    this.LIZ.LJ(iMContact);
                    IInternalShareApi.LIZ.getClass();
                    086p r6 = 086T.LIZ().LIZJ();
                    final ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm4 = this.LIZ;
                    r6.LJIILJJIL(viewOnTouchListenerC321101VEm4.LL, viewOnTouchListenerC321101VEm4.LLJJIJIIJIL, new IMContact[]{iMContact}, viewOnTouchListenerC321101VEm4.LLJLLIL, new InterfaceC320881VDq() { // from class: X.1VEi
                        @Override // X.InterfaceC320881VDq
                        public final void LIZ(String str) throws NoSuchAlgorithmException {
                            String processId;
                            Bundle bundle;
                            Bundle bundle2;
                            List listSingletonList = Collections.singletonList(iMContact);
                            viewOnTouchListenerC321101VEm4.LJIIJ(str, listSingletonList);
                            ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm5 = viewOnTouchListenerC321101VEm4;
                            IMContact iMContact2 = iMContact;
                            SharePackage sharePackage = viewOnTouchListenerC321101VEm5.LLJJIJIIJIL;
                            String string = null;
                            String str2 = "";
                            if (Intrinsics.LJI("aweme", sharePackage != null ? ((BaseSharePackage) sharePackage).itemType : null)) {
                                SharePackage sharePackage2 = viewOnTouchListenerC321101VEm5.LLJJIJIIJIL;
                                String str3 = viewOnTouchListenerC321101VEm5.LLJLLL;
                                long jCurrentTimeMillis = System.currentTimeMillis();
                                C09UP.LJI.getClass();
                                InterfaceC415509tN interfaceC415509tNLJ = C09UP.LJ();
                                String string2 = (sharePackage2 == null || (bundle2 = ((BaseSharePackage) sharePackage2).extras) == null) ? null : bundle2.getString("author_id");
                                if (sharePackage2 != null && (bundle = ((BaseSharePackage) sharePackage2).extras) != null) {
                                    string = bundle.getString("enter_from");
                                }
                                01f2 r9 = new 01f2();
                                r9.put("platform", "chat");
                                r9.put("group_id", str3);
                                if (string2 == null) {
                                    string2 = "";
                                }
                                r9.put("author_id", string2);
                                if (string == null) {
                                    string = "";
                                }
                                r9.put("enter_from", string);
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append("share_video_success");
                                sbLIZ.append(jCurrentTimeMillis);
                                String strLIZ = C351109Wl.LIZ(02y4.LIZIZ(sbLIZ));
                                r9.put("bind_id", strLIZ);
                                interfaceC415509tNLJ.sendEvent("share_video_success", r9);
                                01f2 r4 = new 01f2();
                                if (iMContact2 instanceof IMUser) {
                                    r4.put("to_user_id", iMContact2.getUid());
                                }
                                r4.put("bind_id", strLIZ);
                                interfaceC415509tNLJ.sendEvent("share_video_success_info", r4);
                            }
                            IInternalShareApi.LIZ.getClass();
                            0MyA r11 = 086T.LIZ().LIZ();
                            SharePackage sharePackage3 = viewOnTouchListenerC321101VEm4.LLJJIJIIJIL;
                            long jCurrentTimeMillis2 = System.currentTimeMillis();
                            C09UP.LJI.getClass();
                            r11.LJJI(sharePackage3, "", listSingletonList, jCurrentTimeMillis2, C09UP.LJ(), -1);
                            ViewOnTouchListenerC321101VEm viewOnTouchListenerC321101VEm6 = viewOnTouchListenerC321101VEm4;
                            SharePackage sharePackage4 = viewOnTouchListenerC321101VEm6.LLJJIJIIJIL;
                            if (sharePackage4 != null) {
                                IIMAnalyticsUtil iIMAnalyticsUtil = (IIMAnalyticsUtil) viewOnTouchListenerC321101VEm6.LLLF.getValue();
                                if (iIMAnalyticsUtil != null && (processId = iIMAnalyticsUtil.getProcessId()) != null) {
                                    str2 = processId;
                                }
                                ShareStateHelper.LIZJ(sharePackage4, str2, listSingletonList);
                            }
                        }
                    }, new InterfaceC320881VDq() { // from class: X.1VF6
                        @Override // X.InterfaceC320881VDq
                        public final void LIZ(String str) {
                        }
                    });
                    return;
                }
                return;
            }
            int size = abstractC321171VEt.LLJJJIL.size();
            IAwemeImManager iAwemeImManager = (IAwemeImManager) this.LIZ.LLL.getValue();
            int i2 = (iAwemeImManager == null || (proxy = iAwemeImManager.getProxy()) == null || (r0 = proxy.LJII()) == null) ? 10 : r0.LIZ;
            AbstractC321171VEt abstractC321171VEt2 = this.LIZ.LLJLIL;
            boolean z3 = (abstractC321171VEt2 == null || abstractC321171VEt2.LLJJJIL.contains(iMContact)) ? false : true;
            if (size >= i2 && z3) {
                String quantityString = this.LIZ.LL.getResources().getQuantityString(2131755389, i2, Integer.valueOf(i2));
                C05XK c05xk = new C05XK(this.LIZ.LL);
                c05xk.LJIIL(quantityString);
                c05xk.LJIILIIL();
                return;
            }
            if (this.LIZ.LIZ(iMContact)) {
                AbstractC321171VEt abstractC321171VEt3 = this.LIZ.LLJLIL;
                if (abstractC321171VEt3 != null) {
                    if (abstractC321171VEt3.LLJJJIL.contains(iMContact)) {
                        abstractC321171VEt3.LLJJJIL.remove(iMContact);
                        z = false;
                    } else {
                        abstractC321171VEt3.LLJJJIL.add(iMContact);
                    }
                    z2 = z;
                }
                AbstractC321171VEt abstractC321171VEt4 = this.LIZ.LLJLIL;
                if (abstractC321171VEt4 != null) {
                    abstractC321171VEt4.LLJLLIL(i);
                }
                if (z2) {
                    this.LIZ.LJ(iMContact);
                }
                this.LIZ.LJIIL();
            }
        }
    }
}
