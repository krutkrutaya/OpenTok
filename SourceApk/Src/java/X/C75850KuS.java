package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.IMSmartReplyServiceAPI;
import com.ss.android.ugc.aweme.im.chatlist.api.model.DMNavArg;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.services.IMainService;
import java.io.Serializable;
import java.util.UUID;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0KuS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C75850KuS {
    public final Function1<EnterChatParams, Boolean> LIZ;
    public final 038Y<Activity, 0vJf, Integer, Unit> LIZIZ;

    public C75850KuS(int i) {
        C75860KuT c75860KuT = new C75860KuT();
        C75870KuU c75870KuU = new C75870KuU();
        this.LIZ = c75860KuT;
        this.LIZIZ = c75870KuU;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e0  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0117  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams LIZ(android.app.Activity r14, com.ss.android.ugc.aweme.im.chatlist.api.model.DMNavArg r15, int r16) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C75850KuS.LIZ(android.app.Activity, com.ss.android.ugc.aweme.im.chatlist.api.model.DMNavArg, int):com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams");
    }

    public final void LIZIZ(Activity activity, DMNavArg dMNavArg) {
        String conversationId;
        Intent mainActivityIntent;
        if (dMNavArg == null || (conversationId = dMNavArg.getConversationId()) == null) {
            return;
        }
        Integer messagePreviewEnabled = dMNavArg.getMessagePreviewEnabled();
        if (messagePreviewEnabled == null || messagePreviewEnabled.intValue() != 0 || Intrinsics.LJI(dMNavArg.getPushLabel(), "click_push_im_msg_req")) {
            Integer numIsGroupMemberRequest = dMNavArg.isGroupMemberRequest();
            if (numIsGroupMemberRequest != null && numIsGroupMemberRequest.intValue() == 1) {
                0vJf r2 = new 0vJf(UUID.randomUUID().toString());
                String conversationId2 = dMNavArg.getConversationId();
                if (conversationId2 == null) {
                    conversationId2 = "";
                }
                r2.setConversationId(conversationId2);
                String enterFrom = dMNavArg.getEnterFrom();
                if (enterFrom == null) {
                    enterFrom = "";
                }
                r2.setEnterFromForMob(enterFrom);
                String enterMethod = dMNavArg.getEnterMethod();
                r2.setEnterMethod(enterMethod != null ? enterMethod : "");
                this.LIZIZ.invoke(activity, r2, 16);
                return;
            }
            if (!Intrinsics.LJI(dMNavArg.getPushLabel(), "click_activity_status")) {
                if (Intrinsics.LJI(dMNavArg.getEnterMethod(), "deeplink_email")) {
                    040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C114030gFY(conversationId, this, activity, dMNavArg, null), 3);
                    return;
                }
                EnterChatParams enterChatParamsLIZ = LIZ(activity, dMNavArg, 0);
                if (Intrinsics.LJI(dMNavArg.getEnterFrom(), "outer_push")) {
                    IMSmartReplyServiceAPI.LJJLI.getClass();
                    if (0FUp.LIZ().LJJJ(activity, conversationId, new 0mZ1(this, activity, conversationId), new C114050gFa(enterChatParamsLIZ, this))) {
                        return;
                    }
                }
                this.LIZ.invoke(enterChatParamsLIZ);
                return;
            }
            if (((IMainService) ServiceManager.get().getService(IMainService.class)).isAppHot()) {
                EnterChatParams enterChatParamsLIZ2 = LIZ(activity, dMNavArg, 0);
                enterChatParamsLIZ2.setEnterFromForMob("outer_push");
                this.LIZ.invoke(enterChatParamsLIZ2);
                return;
            }
            String routerTo = dMNavArg.getRouterTo();
            if (routerTo != null) {
                int iHashCode = routerTo.hashCode();
                if (iHashCode == -1320346019) {
                    if (routerTo.equals("chat_panel") && Intrinsics.LJI(dMNavArg.getRouterFrom(), "feed_fyp") && (mainActivityIntent = ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityIntent(activity)) != null) {
                        EnterChatParams enterChatParamsLIZ3 = LIZ(activity, dMNavArg, 0);
                        enterChatParamsLIZ3.setEnterFromForMob("outer_push");
                        enterChatParamsLIZ3.setQuickChat(true);
                        enterChatParamsLIZ3.setAppLaunchFrom("out_app_push");
                        mainActivityIntent.putExtra("key_enter_chat_params", (Serializable) enterChatParamsLIZ3);
                        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, mainActivityIntent, "Context_startActivity_1");
                        018d.LIZ(mainActivityIntent, activity);
                        03Ir.LJIILIIL(activity, mainActivityIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzLziRcmM8XKgFbiKeSziaXBAAltT3oDuc/T4xtjse+wtFY2SLR+UU0/tsMCYivyq69y4Xa2hT1nQjJvfnb8Pwg3LNCnSwZc7eJWT0P19SoBNRB4fUUj2H68Kim6cRe7Vvzx14y700oCg3SJRkTFtAr8/b8rwCAwmCAWvr+qoEy5hbBTr09sRfFNmmRp/IIsagV3Cn7Dj4gl9FowdkMu79Q5QJm/mgxi+yYtR0dcgAUTy8DD2xvYL5C/kzUmt+wywsM52ZEY/oGG6nBijo0cCOomPk+37ss5j1uMXQ=", (String[]) null));
                        return;
                    }
                    return;
                }
                if (iHashCode == 100344454) {
                    if (routerTo.equals("inbox")) {
                        Bundle bundle = new Bundle();
                        00fM.LJJIL("enter_from", "outer_push", bundle);
                        00fM.LJJIL("conversation_id", dMNavArg.getConversationId(), bundle);
                        IMProxy.LIZ.getClass();
                        08At.LIZ().getImChatService().LJJII(activity, bundle, false, (Integer) null);
                        return;
                    }
                    return;
                }
                if (iHashCode == 1619975958 && routerTo.equals("chat_page")) {
                    EnterChatParams enterChatParamsLIZ4 = LIZ(activity, dMNavArg, 0);
                    enterChatParamsLIZ4.setEnterFromForMob("outer_push");
                    enterChatParamsLIZ4.setReturnPage(dMNavArg.getRouterFrom());
                    enterChatParamsLIZ4.setAppLaunchFrom("out_app_push");
                    this.LIZ.invoke(enterChatParamsLIZ4);
                }
            }
        }
    }
}
