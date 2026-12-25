package kotlin.jvm.internal;

import X.02y4;
import X.02y9;
import X.02zD;
import X.1Efq;
import X.C1TkL;
import X.C1U0N;
import X.C1UEW;
import X.C1VKA;
import X.C282591Tef;
import X.C283841Tja;
import X.C318691V5f;
import android.os.SystemClock;
import com.ss.android.ugc.aweme.ab.MixViewPreCreateCardConfig;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.ecommerce.search.perf.anr.ECSearchRouteViewPreCreate;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public class AwS85S0100100_41_I1 extends 02zD implements Function0 {
    public final int $t;
    public long j1;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(long j, C283841Tja c283841Tja, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = c283841Tja;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(long j, Throwable th, int i) {
        super(0);
        this.$t = i;
        this.j1 = j;
        this.l0 = th;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(C282591Tef c282591Tef, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c282591Tef;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(C1TkL c1TkL, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1TkL;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(C1U0N c1u0n, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1u0n;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(C1UEW c1uew, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1uew;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(C318691V5f c318691V5f, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c318691V5f;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(C1VKA c1vka, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = c1vka;
        this.j1 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS85S0100100_41_I1(ECSearchRouteViewPreCreate.Entry entry, long j, int i) {
        super(0);
        this.$t = i;
        this.l0 = entry;
        this.j1 = j;
    }

    public static final Object invoke$0(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(((ECSearchRouteViewPreCreate.Entry) awS85S0100100_41_I1.l0).LIZ);
        sbLIZ.append(" dispatch_wait_ms=");
        sbLIZ.append(awS85S0100100_41_I1.j1 - ((ECSearchRouteViewPreCreate.Entry) awS85S0100100_41_I1.l0).LJ);
        sbLIZ.append(" wait_scope=host_warmup_dispatch worker_count=3");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedule_id=");
        sbLIZ.append(awS85S0100100_41_I1.j1);
        sbLIZ.append(" reason=host_observer_failed error=");
        sbLIZ.append(((Throwable) awS85S0100100_41_I1.l0).getClass().getSimpleName());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$10(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        return Long.valueOf(C1UEW.LJIILL((C1UEW) awS85S0100100_41_I1.l0, 1, awS85S0100100_41_I1.j1, true));
    }

    public static final Object invoke$11(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("request_key=");
        sbLIZ.append(((C1TkL) awS85S0100100_41_I1.l0).LJ);
        sbLIZ.append(" page=");
        sbLIZ.append(((C1TkL) awS85S0100100_41_I1.l0).LIZ);
        sbLIZ.append(" scene=");
        sbLIZ.append(((C1TkL) awS85S0100100_41_I1.l0).LIZIZ);
        sbLIZ.append(" wall_ms=");
        sbLIZ.append(awS85S0100100_41_I1.j1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$12(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        ((C318691V5f) awS85S0100100_41_I1.l0).LJIIIIZZ = null;
        Pair[] pairArr = new Pair[2];
        long j = awS85S0100100_41_I1.j1;
        if (j < 0) {
            j = 0;
        }
        pairArr[0] = new Pair("disappear_duration", String.valueOf(j));
        String str = ((C318691V5f) awS85S0100100_41_I1.l0).LJIIJ;
        if (str == null) {
            str = "other";
        }
        pairArr[1] = new Pair("disappear_reason", str);
        C318691V5f.LJI("ttsocial_tooltips_disappear", 02y9.LJIIJJI(pairArr));
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sb = new StringBuilder("schedule_id=");
        sb.append(((C282591Tef) awS85S0100100_41_I1.l0).LJFF);
        sb.append(" success=true completed=");
        sb.append(((C282591Tef) awS85S0100100_41_I1.l0).LJIILIIL);
        sb.append(" bound_count=");
        sb.append(((C282591Tef) awS85S0100100_41_I1.l0).LJIIJ);
        sb.append(" in_flight=");
        C282591Tef c282591Tef = (C282591Tef) awS85S0100100_41_I1.l0;
        int i = c282591Tef.LJIILJJIL - c282591Tef.LJIILIIL;
        int i2 = 0;
        if (i < 0) {
            i = 0;
        }
        sb.append(i);
        sb.append(" remaining=");
        Iterator<T> it2 = ((C282591Tef) awS85S0100100_41_I1.l0).LJIILL.iterator();
        while (it2.hasNext()) {
            i2 += ((MixViewPreCreateCardConfig) it2.next()).count;
        }
        sb.append(i2);
        sb.append(" bind_ms=");
        sb.append(SystemClock.uptimeMillis() - awS85S0100100_41_I1.j1);
        sb.append(" manager_id=");
        sb.append(System.identityHashCode(((C282591Tef) awS85S0100100_41_I1.l0).LIZ));
        return sb.toString();
    }

    public static final Object invoke$3(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        return Boolean.valueOf(((C1U0N) awS85S0100100_41_I1.l0).LJIILL(awS85S0100100_41_I1.j1));
    }

    public static final Object invoke$4(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        C1VKA c1vka = (C1VKA) awS85S0100100_41_I1.l0;
        if (awS85S0100100_41_I1.j1 == c1vka.LJIILIIL && c1vka.LJIIJ == 1Efq.LLJJIJIIJIL) {
            c1vka.LJIIJ = 1Efq.LL;
            c1vka.LJIJ = null;
            c1vka.LJIL = SystemClock.elapsedRealtime() + Mp4ScreenVideoLoadTimeout.CONTROL;
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: remove whitelist section type=");
        sbLIZ.append(awS85S0100100_41_I1.j1);
        sbLIZ.append(", order=");
        sbLIZ.append(((C283841Tja) awS85S0100100_41_I1.l0).LIZJ);
        sbLIZ.append(", items.size=");
        sbLIZ.append(((C283841Tja) awS85S0100100_41_I1.l0).LIZLLL.size());
        sbLIZ.append(" (new data delivered but items empty)");
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$6(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: replace whitelist section type=");
        sbLIZ.append(awS85S0100100_41_I1.j1);
        sbLIZ.append(", order=");
        sbLIZ.append(((C283841Tja) awS85S0100100_41_I1.l0).LIZJ);
        sbLIZ.append(", items.size=");
        sbLIZ.append(((C283841Tja) awS85S0100100_41_I1.l0).LIZLLL.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$7(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MixVoListModelStore: refreshFromStartTypeByOrder: add whitelist section type=");
        sbLIZ.append(awS85S0100100_41_I1.j1);
        sbLIZ.append(", order=");
        sbLIZ.append(((C283841Tja) awS85S0100100_41_I1.l0).LIZJ);
        sbLIZ.append(", items.size=");
        sbLIZ.append(((C283841Tja) awS85S0100100_41_I1.l0).LIZLLL.size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$8(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        return Long.valueOf(C1UEW.LJIILL((C1UEW) awS85S0100100_41_I1.l0, 0, awS85S0100100_41_I1.j1, false));
    }

    public static final Object invoke$9(AwS85S0100100_41_I1 awS85S0100100_41_I1) {
        return Long.valueOf(C1UEW.LJIILL((C1UEW) awS85S0100100_41_I1.l0, 2, awS85S0100100_41_I1.j1, true));
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            case 3:
                return invoke$3(this);
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                return invoke$4(this);
            case 5:
                return invoke$5(this);
            case 6:
                return invoke$6(this);
            case 7:
                return invoke$7(this);
            case 8:
                return invoke$8(this);
            case 9:
                return invoke$9(this);
            case 10:
                return invoke$10(this);
            case 11:
                return invoke$11(this);
            case 12:
                return invoke$12(this);
            default:
                return null;
        }
    }
}
