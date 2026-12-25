package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import com.ss.android.ugc.aweme.IToastHelper;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.message.template.card.AwemeCardTemplate;
import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import com.ss.android.ugc.aweme.im.message.template.service.SendMessageTemplateTask;
import com.ss.android.ugc.aweme.im.service.IIMService;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import com.ss.android.ugc.aweme.sharer.model.SharePackage;
import com.ss.android.ugc.aweme.tako.ITakoService;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1JC7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1JC7 {
    public final IMContact LIZ;
    public final SharePackage LIZIZ;
    public final 03gf<Integer> LIZJ;
    public final 033M LIZLLL;
    public final C1JC9 LJ;
    public final 0KAP LJFF;
    public 040a LJI;
    public final boolean LJII;
    public final boolean LJIIIIZZ;
    public final boolean LJIIIZ;
    public final 02zH LJIIJ;

    /* JADX WARN: Removed duplicated region for block: B:17:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C1JC7(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact r4, com.ss.android.ugc.aweme.sharer.model.SharePackage r5, X.03gf r6, X.C1JC9 r7, X.0KAP r8) {
        /*
            r3 = this;
            X.0R36 r0 = X.C0R36.LL
            r3.<init>()
            r3.LIZ = r4
            r3.LIZIZ = r5
            r3.LIZJ = r6
            r3.LIZLLL = r0
            r3.LJ = r7
            r3.LJFF = r8
            boolean r0 = r4 instanceof X.1VBG
            r3.LJII = r0
            r2 = 0
            if (r5 == 0) goto L4e
            java.lang.String r1 = r5.itemType
        L1a:
            java.lang.String r0 = "search_image"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r3.LJIIIIZZ = r0
            if (r5 == 0) goto L4c
            java.lang.String r1 = r5.itemType
        L26:
            java.lang.String r0 = "tako_local_image"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto L4a
            if (r5 == 0) goto L32
            java.lang.String r2 = r5.itemType
        L32:
            java.lang.String r0 = "tako_local_video"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r0)
            if (r0 != 0) goto L4a
            r0 = 0
        L3b:
            r3.LJIIIZ = r0
            r0 = 504(0x1f8, float:7.06E-43)
            kotlin.jvm.internal.AFwS166S0000000_35_I1 r0 = kotlin.jvm.internal.AFwS166S0000000_35_I1.get$arr$(r0)
            X.02zH r0 = X.02zF.LIZJ(r0)
            r3.LJIIJ = r0
            return
        L4a:
            r0 = 1
            goto L3b
        L4c:
            r1 = r2
            goto L26
        L4e:
            r1 = r2
            goto L1a
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1JC7.<init>(com.ss.android.ugc.aweme.im.contacts.api.model.IMContact, com.ss.android.ugc.aweme.sharer.model.SharePackage, X.03gf, X.1JC9, X.0KAP):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZ(int i, View view, Function1<? super Integer, Unit> function1) {
        String str;
        Activity activityLIZIZ;
        Activity activityLIZ;
        HashMap mobParams;
        Bundle bundle;
        Activity activityLIZIZ2;
        Activity activityLIZ2;
        ITakoService iTakoService;
        Bundle bundle2;
        String string;
        ITakoService iTakoService2;
        0K8p r0;
        SendMessageTemplateTask sendMessageTemplateTask;
        0KAP r4 = null;
        if (((Number) this.LIZJ.getValue()).intValue() == 0) {
            SharePackage sharePackage = this.LIZIZ;
            BaseTemplate baseTemplate = (sharePackage == null || (sendMessageTemplateTask = sharePackage.sendMessageTemplateTask) == null) ? null : sendMessageTemplateTask.template;
            if ((baseTemplate instanceof AwemeCardTemplate) && (r0 = (0K8p) this.LJIIJ.getValue()) != null && !r0.LJIIJJI(view, (AwemeCardTemplate) baseTemplate)) {
                return;
            }
            SharePackage sharePackage2 = this.LIZIZ;
            if (sharePackage2 != null && (iTakoService2 = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null)) != null && iTakoService2.LJJJLZIJ(sharePackage2)) {
                if (this.LJIIIZ) {
                    iTakoService2.LJJJI(Intrinsics.LJI(sharePackage2.itemType, "tako_local_video") ? "share_video" : "share_picture", "select_user", sharePackage2.extras);
                } else if (sharePackage2.sendMessageTemplateTask != null) {
                    iTakoService2.LJJJJ(sharePackage2.extras, "select_user");
                }
            }
        }
        0KAP r1 = this.LJFF;
        if (r1 != null) {
            r1.LJI = Integer.valueOf(i);
        }
        int iIntValue = ((Number) this.LIZJ.getValue()).intValue();
        if (iIntValue == 0) {
            040a r02 = this.LJI;
            if (r02 != null) {
                r02.LIZ((CancellationException) null);
            }
            this.LJI = 040A.LIZLLL(this.LIZLLL, 03M1.LIZJ, (040F) null, new C1JC8(this, null), 2);
        } else if (iIntValue == 1) {
            040a r03 = this.LJI;
            if (r03 != null) {
                r03.LIZ((CancellationException) null);
            }
            this.LIZJ.setValue(0);
            Context contextLLIZ = this.LJ.LLIZ();
            if (contextLLIZ != null) {
                boolean zLIZ = 0EEW.LIZ();
                IToastHelper iToastHelper = (IToastHelper) PluggableExtentionKt.pluggableSpi$default(IToastHelper.class, false, false, false, 14, null);
                if (iToastHelper != null) {
                    iToastHelper.LIZ(zLIZ ? 0w9X.CENTER : 0w9X.TOP, contextLLIZ.getString(2131823110), 3000L, new 0vsR(), false, 3, false, UUID.randomUUID().toString(), 0vsK.LIZ);
                }
                if (!this.LJII) {
                    IMSharePanelApi.LIZ.getClass();
                    IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
                    if (iMSharePanelApiLIZ != null && iMSharePanelApiLIZ.getShareService() != null) {
                        0KYN.LJJIIJZLJL(this.LIZIZ, this.LIZ);
                    }
                }
            }
        } else if (iIntValue == 2) {
            str = "";
            if (this.LJII) {
                SharePackage sharePackage3 = this.LIZIZ;
                if (sharePackage3 != null && (bundle2 = sharePackage3.extras) != null && (string = bundle2.getString("event_type")) != null) {
                    str = string;
                }
                this.LJ.LJJIIZ();
                04Oa r04 = 03C4.LJ();
                if (r04 != null && (activityLIZIZ2 = r04.LIZIZ()) != null && (activityLIZ2 = 04Ae.LIZ(activityLIZIZ2)) != null && (iTakoService = (ITakoService) PluggableExtentionKt.pluggableSpi$default(ITakoService.class, false, false, false, 14, null)) != null) {
                    iTakoService.LJJLI(activityLIZ2, str, 1A0z.LONG_PRESS);
                }
            } else {
                SharePackage sharePackage4 = this.LIZIZ;
                String string2 = (sharePackage4 == null || (bundle = sharePackage4.extras) == null) ? null : bundle.getString("enter_method");
                Aweme awemeLJIJJ = 06DR.LIZ.LJIJJ(this.LIZIZ);
                IMProxy.LIZ.getClass();
                IIMService iIMServiceLIZ = 08At.LIZ();
                04Oa r05 = 03C4.LJ();
                if (r05 != null && (activityLIZIZ = r05.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                    EnterChatParams enterChatParams = new EnterChatParams(activityLIZ, this.LIZ);
                    enterChatParams.setEnterFromForMob(this.LJ.getEnterFrom());
                    enterChatParams.setEnterMethodForMob(string2);
                    enterChatParams.setEnterFrom(6);
                    enterChatParams.setAuthorId(08H1.LIZLLL(awemeLJIJJ));
                    enterChatParams.setGroupId(08H1.LIZJ(awemeLJIJJ));
                    enterChatParams.setQuickChat(true);
                    enterChatParams.setShowKeyBoardByDefault(((Boolean) 0dky.LIZ.getValue()).booleanValue());
                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                    if (awemeLJIJJ != null && (mobParams = awemeLJIJJ.getMobParams()) != null) {
                        Object obj = mobParams.get("is_from_push");
                        if (obj == null) {
                            obj = "";
                        }
                        linkedHashMap.put("is_from_push", obj);
                        Object obj2 = mobParams.get("push_type");
                        if (obj2 == null) {
                            obj2 = "";
                        }
                        linkedHashMap.put("push_type", obj2);
                        Object obj3 = mobParams.get("push_id");
                        linkedHashMap.put("push_id", obj3 != 0 ? obj3 : "");
                    }
                    enterChatParams.setExtraMobParams(linkedHashMap);
                    Map extraMobParams = enterChatParams.getExtraMobParams();
                    if (string2 == null) {
                        string2 = "share_panel";
                    }
                    extraMobParams.put("panel_source", string2);
                    iIMServiceLIZ.getImChatService().LJJIFFI(enterChatParams, null);
                    this.LJ.LJJIIZ();
                    0KAP r12 = this.LJFF;
                    if (r12 != null) {
                        r12.LJFF = "chat_room";
                        r4 = r12;
                    }
                    0N0B.LIZIZ(r4);
                }
            }
        }
        function1.invoke(this.LIZJ.getValue());
    }
}
