package kotlin.jvm.internal;

import X.02zD;
import X.05Kr;
import X.0MKl;
import X.0zlF;
import X.C1VfG;
import X.C1XBI;
import X.C1XBZ;
import X.C1XC6;
import X.C264341XBu;
import X.C268741XSs;
import X.C268881XTg;
import X.C268971XTp;
import X.C268991XTr;
import X.C269001XTs;
import X.InterfaceC227791Vbt;
import X.InterfaceC264511XCl;
import X.InterfaceC269061XTy;
import com.bytedance.bpea.basics.Cert;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationConfigData;
import com.ss.android.ugc.aweme.effectruntime.bridge.location.EffectLocationPlatformAdapter;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AwS122S0400000_42_I1 extends 02zD implements Function1 {
    public final int $t;
    public Object l0;
    public Object l1;
    public Object l2;
    public Object l3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0400000_42_I1(C1VfG c1VfG, Function1 function1, 0MKl r5, Cert cert, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1VfG;
        this.l1 = function1;
        this.l2 = r5;
        this.l3 = cert;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0400000_42_I1(C1XC6 c1xc6, C264341XBu c264341XBu, InterfaceC264511XCl interfaceC264511XCl, C1XBZ c1xbz, int i) {
        super(1);
        this.$t = i;
        this.l0 = c1xc6;
        this.l1 = c264341XBu;
        this.l2 = interfaceC264511XCl;
        this.l3 = c1xbz;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0400000_42_I1(C268881XTg c268881XTg, C268971XTp c268971XTp, 0zlF r5, AwS224S0300000_42_I1 awS224S0300000_42_I1, int i) {
        super(1);
        this.$t = i;
        this.l0 = c268881XTg;
        this.l1 = c268971XTp;
        this.l2 = r5;
        this.l3 = awS224S0300000_42_I1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public AwS122S0400000_42_I1(C269001XTs c269001XTs, C269001XTs<RUN> c269001XTs2, 05Kr r5, RUN run, EffectLocationConfigData effectLocationConfigData) {
        super(1);
        this.$t = effectLocationConfigData;
        this.l0 = c269001XTs;
        this.l1 = c269001XTs2;
        this.l2 = r5;
        this.l3 = run;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS122S0400000_42_I1(AtomicBoolean atomicBoolean, EffectLocationPlatformAdapter effectLocationPlatformAdapter, C268991XTr c268991XTr, 05Kr r6, int i) {
        super(1);
        this.$t = i;
        this.l0 = atomicBoolean;
        this.l1 = effectLocationPlatformAdapter;
        this.l2 = c268991XTr;
        this.l3 = r6;
    }

    public static final Object invoke$0(AwS122S0400000_42_I1 awS122S0400000_42_I1, Object obj) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        if (((AtomicBoolean) awS122S0400000_42_I1.l0).compareAndSet(false, true)) {
            if (zBooleanValue) {
                C268741XSs.LIZ().storeBoolean("has_refused_location_once", false);
            }
            ((EffectLocationPlatformAdapter) awS122S0400000_42_I1.l1).LIZLLL(new AwS84S0210000_16_I1((Function2) awS122S0400000_42_I1.l2, zBooleanValue, (05Kr) awS122S0400000_42_I1.l3, 0));
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS122S0400000_42_I1 awS122S0400000_42_I1, Object obj) {
        C269001XTs.LJFF((C269001XTs) awS122S0400000_42_I1.l0, (05Kr) awS122S0400000_42_I1.l1, (InterfaceC269061XTy) awS122S0400000_42_I1.l2, (EffectLocationConfigData) awS122S0400000_42_I1.l3, ((Boolean) obj).booleanValue());
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS122S0400000_42_I1 awS122S0400000_42_I1, Object obj) {
        if (!Intrinsics.LJI(obj, "dismiss_action")) {
            ((C268881XTg) awS122S0400000_42_I1.l0).LIZJ = true;
        }
        C268971XTp c268971XTp = (C268971XTp) awS122S0400000_42_I1.l1;
        if (c268971XTp.LJI == ((0zlF) awS122S0400000_42_I1.l2)) {
            c268971XTp.LJI = null;
        }
        ((Function1) awS122S0400000_42_I1.l3).invoke(obj);
        return Unit.LIZ;
    }

    public static final Object invoke$3(AwS122S0400000_42_I1 awS122S0400000_42_I1, Object obj) {
        C1XBI c1xbi = (C1XBI) obj;
        try {
            ((Function1) awS122S0400000_42_I1.l0).invoke(c1xbi);
            return Unit.LIZ;
        } finally {
            if (((C264341XBu) awS122S0400000_42_I1.l1).LIZ == null && c1xbi != null) {
                ((InterfaceC264511XCl) awS122S0400000_42_I1.l2).LIZIZ("GiftTrayMessageQueue.releaseClaim", new AwS155S1100000_42_I1((C1XBZ) awS122S0400000_42_I1.l3, c1xbi.LIZJ, 2));
            }
        }
    }

    public static /* bridge */ /* synthetic */ Object invoke$4(AwS122S0400000_42_I1 awS122S0400000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().t5((C1VfG) awS122S0400000_42_I1.l0, (Function1) awS122S0400000_42_I1.l1, (0MKl) awS122S0400000_42_I1.l2, (Cert) awS122S0400000_42_I1.l3);
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$5(AwS122S0400000_42_I1 awS122S0400000_42_I1, Object obj) {
        ((InterfaceC227791Vbt) obj).getCameraController().t5((C1VfG) awS122S0400000_42_I1.l0, (Function1) awS122S0400000_42_I1.l1, (0MKl) awS122S0400000_42_I1.l2, (Cert) awS122S0400000_42_I1.l3);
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
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj);
            case 5:
                return invoke$5(this, obj);
            default:
                return null;
        }
    }
}
