package kotlin.jvm.internal;

import X.02zD;
import X.038Y;
import X.05Kr;
import X.0cVK;
import X.C1I7H;
import X.C1I90;
import X.C277701HOi;
import X.C298531I6l;
import X.C300801IFe;
import X.EnumC277781HOq;
import com.ss.android.ugc.aweme.playable.impl.input.PlayableComposerAdapter;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public class AwS58S0200100_35_I1 extends 02zD implements Function1 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0200100_35_I1(C277701HOi c277701HOi, AwS157S0110000_35_I1 awS157S0110000_35_I1, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c277701HOi;
        this.l1 = awS157S0110000_35_I1;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0200100_35_I1(C298531I6l c298531I6l, C1I7H c1i7h, long j, int i) {
        super(1);
        this.$t = i;
        this.l0 = c298531I6l;
        this.l1 = c1i7h;
        this.j2 = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0200100_35_I1(PlayableComposerAdapter playableComposerAdapter, long j, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = playableComposerAdapter;
        this.j2 = j;
        this.l1 = r6;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS58S0200100_35_I1(PlayableComposerAdapter playableComposerAdapter, long j, C1I7H c1i7h, int i) {
        super(1);
        this.$t = i;
        this.l0 = playableComposerAdapter;
        this.j2 = j;
        this.l1 = c1i7h;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$0(kotlin.jvm.internal.AwS58S0200100_35_I1 r5, java.lang.Object r6) throws X.09uT {
        /*
            Method dump skipped, instructions count: 246
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: kotlin.jvm.internal.AwS58S0200100_35_I1.invoke$0(kotlin.jvm.internal.AwS58S0200100_35_I1, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$1(AwS58S0200100_35_I1 awS58S0200100_35_I1, Object obj) {
        C300801IFe c300801IFe = (C300801IFe) obj;
        PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) awS58S0200100_35_I1.l0;
        if (!playableComposerAdapter.LJIILJJIL && playableComposerAdapter.LJIIL == awS58S0200100_35_I1.j2 && playableComposerAdapter.LJIIJ == ((C1I7H) awS58S0200100_35_I1.l1)) {
            playableComposerAdapter.LJJ(c300801IFe);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS58S0200100_35_I1 awS58S0200100_35_I1, Object obj) {
        PlayableComposerAdapter playableComposerAdapter = (PlayableComposerAdapter) awS58S0200100_35_I1.l0;
        if (!playableComposerAdapter.LJIILJJIL && playableComposerAdapter.LJIIL == awS58S0200100_35_I1.j2) {
            C1I7H c1i7h = playableComposerAdapter.LJIIJ;
            C1I7H c1i7h2 = (C1I7H) awS58S0200100_35_I1.l1;
            if (c1i7h == c1i7h2) {
                C1I90 c1i90 = playableComposerAdapter.LJJIJIIJI;
                c1i90.LJFF = c1i7h2.LJJJJLI();
                c1i90.LIZ();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS58S0200100_35_I1 awS58S0200100_35_I1, Object obj) {
        String message;
        Throwable th = (Throwable) obj;
        EnumC277781HOq enumC277781HOq = ((C277701HOi) awS58S0200100_35_I1.l0).LIZ.get();
        ((038Y) awS58S0200100_35_I1.l1).invoke(th != null ? "start_failed" : enumC277781HOq == EnumC277781HOq.SUCCESS ? "completed" : enumC277781HOq == EnumC277781HOq.FAILED ? "failed" : "cancelled", th, Long.valueOf(System.currentTimeMillis() - awS58S0200100_35_I1.j2));
        EnumC277781HOq enumC277781HOq2 = th == null ? EnumC277781HOq.CANCELED : EnumC277781HOq.FAILED;
        AtomicReference<EnumC277781HOq> atomicReference = ((C277701HOi) awS58S0200100_35_I1.l0).LIZ;
        EnumC277781HOq enumC277781HOq3 = EnumC277781HOq.MATTING;
        while (true) {
            if (atomicReference.compareAndSet(enumC277781HOq3, enumC277781HOq2)) {
                C277701HOi c277701HOi = (C277701HOi) awS58S0200100_35_I1.l0;
                long jCurrentTimeMillis = System.currentTimeMillis() - awS58S0200100_35_I1.j2;
                if (th == null || (message = th.getMessage()) == null) {
                    message = "matting cancelled";
                }
                c277701HOi.LIZ(new 0cVK(jCurrentTimeMillis, message, false, 4));
            } else if (atomicReference.get() != enumC277781HOq3) {
                break;
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AwS58S0200100_35_I1 awS58S0200100_35_I1, Object obj) {
        ((C298531I6l) awS58S0200100_35_I1.l0).LJ((C1I7H) awS58S0200100_35_I1.l1, awS58S0200100_35_I1.j2, (C300801IFe) obj);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj);
            case 1:
                return invoke$1(this, obj);
            case 2:
                return invoke$2(this, obj);
            case 3:
                return invoke$3(this, obj);
            case 4:
                return invoke$4(this, obj);
            default:
                return null;
        }
    }
}
