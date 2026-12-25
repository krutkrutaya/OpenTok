package X;

import android.os.SystemClock;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFallbackConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.match.BattleInfoResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS526S0100000_36_I1;

/* renamed from: X.1JOw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C193931JOw {
    public final String LIZ;
    public final C1JPU LIZIZ;
    public final C033M LIZJ;
    public final Function0<Long> LIZLLL;
    public final 0SCI LJ;
    public C2583040a LJFF;
    public final long LJI;
    public final long LJII;

    public C193931JOw(String str, C1JPU c1jpu, AwS526S0100000_36_I1 awS526S0100000_36_I1, 0SCI r9, int i) {
        C03SV c03svLIZ = (i & 4) != 0 ? C03SW.LIZ(C03M1.LIZJ) : null;
        awS526S0100000_36_I1 = (i & 8) != 0 ? null : awS526S0100000_36_I1;
        r9 = (i & 16) != 0 ? null : r9;
        this.LIZ = str;
        this.LIZIZ = c1jpu;
        this.LIZJ = c03svLIZ;
        this.LIZLLL = awS526S0100000_36_I1;
        this.LJ = r9;
        LiveMatchFallbackConfigSetting liveMatchFallbackConfigSetting = LiveMatchFallbackConfigSetting.INSTANCE;
        this.LJI = liveMatchFallbackConfigSetting.getValue().interval * 1000;
        this.LJII = liveMatchFallbackConfigSetting.getValue().maxDuration * 1000;
    }

    public final void LIZ(Function0<Unit> function0, Function2<? super BattleInfoResponse, ? super Long, Unit> function2) {
        LIZIZ();
        this.LJFF = C040A.LIZLLL(this.LIZJ, null, null, new C193941JOx(SystemClock.elapsedRealtime(), this, new C03KK(), function0, function2, null), 3);
    }

    public final void LIZIZ() {
        06Q7.LIZIZ(this.LIZ, "polling is canceled, stop polling");
        C2583040a c2583040a = this.LJFF;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        this.LJFF = null;
    }
}
