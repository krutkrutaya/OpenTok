package X;

import com.bytedance.ies.sdk.datachannel.DataChannel;

@09Vr(c = "com.bytedance.android.livesdk.broadcast.decoration.vm.AiSummaryAuthorizationHandler", f = "AiSummaryAuthorizationHandler.kt", l = {144}, m = "requestAuthorization")
/* renamed from: X.1ReY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1ReY extends 03z6 {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 1TvP LLJJIJI;
    public int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1ReY(1TvP r1, 03z4<? super C1ReY> r2) {
        super(r2);
        this.LLJJIJI = r1;
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("AiSummaryAuthorizationHandler@a0d9.requestAuthorization$1");
        this.LL = obj;
        this.LLJJIJIIJIL |= Integer.MIN_VALUE;
        Object objLIZLLL = this.LLJJIJI.LIZLLL((DataChannel) null, this);
        02xm.LIZIZ("AiSummaryAuthorizationHandler@a0d9.requestAuthorization$1");
        return objLIZLLL;
    }
}
