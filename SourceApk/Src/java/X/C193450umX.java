package X;

import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.im.sdk.chat.ui.base.assems.base.CommonMessageListConfigKt$reportPushMsgConfig$1$onDestroy$3", f = "CommonMessageListConfig.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0umX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C193450umX extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ List<C32220Eoa> LLJJIJI;
    public final /* synthetic */ SessionInfo LLJJIJIIJIL;
    public final /* synthetic */ 05Kr LLJJIJIL;
    public final /* synthetic */ 05Kr LLJJJ;
    public final /* synthetic */ long LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C193450umX(long j, List<? extends C32220Eoa> list, SessionInfo sessionInfo, 05Kr r6, 05Kr r7, long j2, 03z4<? super C193450umX> r10) {
        super(2, r10);
        this.LL = j;
        this.LLJJIJI = list;
        this.LLJJIJIIJIL = sessionInfo;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = j2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r12) {
        return new C193450umX(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r12);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        0HFK r2;
        02xm.LIZ("CommonMessageListConfigKt@2fb4.reportPushMsgConfig$1$onDestroy$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0Lyb r0 = 0Lyb.LIZ;
        long j = this.LL;
        r0.getClass();
        0CPF r02 = 0HS4.LIZ(0CPF.LIZ);
        boolean zLJJJLL = r02 != null ? r02.LJJJLL(j) : false;
        IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
        long j2 = this.LL;
        int size = this.LLJJIJI.size();
        SessionInfo sessionInfo = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL.element;
        boolean z2 = this.LLJJJ.element;
        long j3 = this.LLJJJIL;
        09UP.LJI.getClass();
        09tN r5 = 09UP.LJ();
        0MCI r22 = 0MCI.LIZ;
        iMChatRoomAnalytics.getClass();
        01f2 r4 = new 01f2();
        r4.put("msg_id", String.valueOf(sessionInfo.getMsgIdFromPush()));
        r4.put("enter_from", sessionInfo.getEnterFromForMob());
        r4.put("chat_type", iMChatRoomAnalytics.LIZJ(sessionInfo));
        r4.put("conversation_id", sessionInfo.getConversationId());
        r4.put("msg_list_size", String.valueOf(size));
        r4.put("exist_in_local_db", String.valueOf(zLJJJLL));
        r4.put("finish_load_local", String.valueOf(z));
        r4.put("receive_new_msg", String.valueOf(z2));
        r4.put("duration", String.valueOf(j3));
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = C09480Dt0.LIZIZ;
        r4.put("account_type", (iIMBusinessChatService == null || (r2 = iIMBusinessChatService.LJIJJLI()) == null) ? null : r2.LJIIJJI(09RX.LIZJ()));
        int iLIZ = iMChatRoomAnalytics.LIZ(sessionInfo);
        C193470umZ c193470umZLJIIIZ = 0MCI.LJIIIZ(iLIZ, String.valueOf(j2));
        r4.put("get_by_user_status", String.valueOf(c193470umZLJIIIZ.LIZ));
        r4.put("inbox_type", String.valueOf(iLIZ));
        r4.put("get_by_user_status_error_code", String.valueOf(c193470umZLJIIIZ.LIZIZ));
        r5.sendEvent("dm_dev_no_specific_message", r4);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("CommonMessageListConfigKt@2fb4.reportPushMsgConfig$1$onDestroy$3");
        return unit;
    }
}
