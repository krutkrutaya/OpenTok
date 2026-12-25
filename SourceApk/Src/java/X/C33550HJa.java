package X;

import com.ss.android.ugc.aweme.im.common.experiment.IMAdaptiveNetworkRequestExperiment;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0HJa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33550HJa {
    public static final 02zH<C33550HJa> LJIIL = 02zF.LIZJ(new C33570HJc());
    public final C33660HJl LIZ;
    public final Function0<Integer> LIZIZ;
    public final Function0<Long> LIZJ;
    public final InterfaceC33690HJo LIZLLL;
    public final Function0<Boolean> LJ;
    public final 033M LJFF;
    public volatile int LJI;
    public volatile long LJII;
    public volatile long LJIIIIZZ;
    public final ConcurrentLinkedQueue<C99120Lqt<?>> LJIIIZ;
    public final ConcurrentLinkedQueue<Function0<Unit>> LJIIJ;
    public final AtomicBoolean LJIIJJI;

    public C33550HJa() {
        this(null);
    }

    public C33550HJa(Object obj) {
        boolean z = IMAdaptiveNetworkRequestExperiment.LIZ().enableFeatureDelay;
        C33660HJl c33660HJl = new C33660HJl(IMAdaptiveNetworkRequestExperiment.LIZ().goodNetworkQualityThreshold, IMAdaptiveNetworkRequestExperiment.LIZ().goodDisableNetworkQualityThreshold, IMAdaptiveNetworkRequestExperiment.LIZ().enableSwitchOff, z, IMAdaptiveNetworkRequestExperiment.LIZ().networkLevelCacheExpiryTimeMs, IMAdaptiveNetworkRequestExperiment.LIZ().enterChatDelayTimeMs, IMAdaptiveNetworkRequestExperiment.LIZ().taskSparseIntervalMs);
        C33670HJm c33670HJm = new C33670HJm();
        C33680HJn c33680HJn = new C33680HJn();
        C33730HJs c33730HJs = new C33730HJs(0);
        C0HK6 c0hk6 = new C0HK6();
        03SV r0 = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZ));
        this.LIZ = c33660HJl;
        this.LIZIZ = c33670HJm;
        this.LIZJ = c33680HJn;
        this.LIZLLL = c33730HJs;
        this.LJ = c0hk6;
        this.LJFF = r0;
        this.LJII = -1L;
        this.LJIIIIZZ = -1L;
        this.LJIIIZ = new ConcurrentLinkedQueue<>();
        this.LJIIJ = new ConcurrentLinkedQueue<>();
        this.LJIIJJI = new AtomicBoolean(false);
    }

    public final int LIZ() {
        long jLongValue = ((Number) this.LIZJ.invoke()).longValue();
        if (jLongValue - this.LJII > this.LIZ.LIZJ) {
            this.LJI = ((Number) this.LIZIZ.invoke()).intValue();
            this.LJII = jLongValue;
        }
        return this.LJI;
    }

    public final boolean LIZIZ() {
        return this.LJIIIIZZ > 0 && ((Number) this.LIZJ.invoke()).longValue() - this.LJIIIIZZ < this.LIZ.LIZLLL;
    }

    public final void LIZJ() {
        if (!(this.LJIIIZ.isEmpty() && this.LJIIJ.isEmpty()) && this.LJIIJJI.compareAndSet(false, true)) {
            040A.LIZLLL(this.LJFF, (CoroutineContext) null, (040F) null, new 0Z7u(this, (03z4) null), 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ce A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZLLL(X.03z4 r9, kotlin.jvm.functions.Function1 r10) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C33550HJa.LIZLLL(X.03z4, kotlin.jvm.functions.Function1):java.lang.Object");
    }

    public final boolean LJ() {
        int iLIZ;
        return this.LIZ.LJFF && (iLIZ = LIZ()) != 0 && iLIZ < this.LIZ.LIZIZ && LIZIZ();
    }
}
