package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.10Yt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2486610Yt<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ Function0<Boolean> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C2486610Yt(long j, String str, long j2, AwS526S0100000_36_I1 awS526S0100000_36_I1, Function0 function0) {
        this.LL = j;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = awS526S0100000_36_I1;
        this.LLJJJ = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("BattleStartedInfoFallback@fa07.request$2");
        0Oi0.LIZ.remove(Long.valueOf(this.LL));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request: failed, trigger=");
        sbLIZ.append(this.LLJJIJI);
        06Q7.LJFF("BattleStartedInfoFallback", 02y4.LIZIZ(sbLIZ), (Throwable) obj);
        0Oi0.LIZ(this.LLJJIJIIJIL, this.LLJJIJI, "request_failed");
        if (((Boolean) this.LLJJIJIL.invoke()).booleanValue()) {
            this.LLJJJ.invoke();
        }
        02xm.LIZIZ("BattleStartedInfoFallback@fa07.request$2");
    }
}
