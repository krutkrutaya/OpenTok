package X;

import com.bytedance.android.livesdk.chatroom.model.multiguestv3.BizLeaveParams;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LeaveChannelData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Ku0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C233761Ku0 extends C02zD implements C038Y<String, C1KOY, Function0<? extends Unit>, Unit> {
    public final /* synthetic */ 0TXp LL;
    public final /* synthetic */ LeaveChannelData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233761Ku0(0TXp r2, LeaveChannelData leaveChannelData) {
        super(3);
        this.LL = r2;
        this.LLJJIJI = leaveChannelData;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [X.1Ku1] */
    @Override // X.C038Y
    public final Unit invoke(String str, C1KOY c1koy, Function0<? extends Unit> function0) {
        String str2 = str;
        C1KOY c1koy2 = c1koy;
        Function0<? extends Unit> function02 = function0;
        0TYl r3 = this.LL.LJFF();
        0UQv r6 = 0Toq.LIZIZ(this.LLJJIJI.leaveReason);
        BizLeaveParams bizLeaveParams = this.LLJJIJI.bizLeaveParams;
        final long j = bizLeaveParams != null ? bizLeaveParams.anchorId : 0L;
        ?? r7 = new Object(j) { // from class: X.1Ku1
            public final long LIZ;

            {
                this.LIZ = j;
            }
        };
        this.LL.getClass();
        String strLJIILL = 0TXp.LJIILL(bizLeaveParams);
        LeaveChannelData leaveChannelData = this.LLJJIJI;
        r3.LJJLIIIJLJLI(new 1bkQ(str2, r6, (C233771Ku1) r7, strLJIILL, leaveChannelData.linkerSessionId, leaveChannelData.extendExtra), c1koy2, function02);
        return Unit.LIZ;
    }
}
