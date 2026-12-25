package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.09uT;
import X.1Efb;
import X.C06Q7;
import X.C1Vd9;
import X.C1VdA;
import X.C1VsI;
import X.InterfaceC264671XDb;
import Y.ARunnableS91S0100000_42_I1;
import android.os.Handler;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostAutoAdaptiveParams;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.util.concurrent.atomic.AtomicReferenceArray;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class AFwS277S0000000_42_I1 extends 02zD implements Function2 {
    public static final /* synthetic */ AtomicReferenceArray arr$ = new AtomicReferenceArray(12);
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AFwS277S0000000_42_I1(int i) {
        super(2);
        this.$t = i;
    }

    public static AFwS277S0000000_42_I1 get$arr$(int i) {
        AFwS277S0000000_42_I1 aFwS277S0000000_42_I1 = (AFwS277S0000000_42_I1) arr$.get(i);
        if (aFwS277S0000000_42_I1 != null) {
            return aFwS277S0000000_42_I1;
        }
        arr$.compareAndSet(i, null, new AFwS277S0000000_42_I1(i));
        return (AFwS277S0000000_42_I1) arr$.get(i);
    }

    public static final Object invoke$0(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "alog");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "ALOG is block");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "alog");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "ALOG is not block");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "multi_guest");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "GUEST_WAVE_BLOCK is block");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "multi_guest");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "GUEST_WAVE_BLOCK is not block");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) {
        ((InterfaceC264671XDb) obj).LIZIZ(((Number) obj2).longValue());
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$11(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        final ARunnableS91S0100000_42_I1 aRunnableS91S0100000_42_I1 = new ARunnableS91S0100000_42_I1((Function0) obj2, (Function0<Unit>) 289);
        00fM.LJJZZI(jLongValue, (Handler) C1VdA.LJ.getValue(), aRunnableS91S0100000_42_I1);
        return new C1Vd9() { // from class: X.1Vd8
            @Override // X.C1Vd9
            public final void cancel() {
                ((Handler) C1VdA.LJ.getValue()).removeCallbacks(aRunnableS91S0100000_42_I1);
            }
        };
    }

    public static final Object invoke$2(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "guide_animation");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "GUIDE_ANIMATION_BLOCK is block");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "guide_animation");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "GUIDE_ANIMATION_BLOCK is not block");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$3(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "effect_insert");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "INSERT_STICKER_BLOCK is block");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "effect_insert");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "INSERT_STICKER_BLOCK is not block");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$4(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "live_center_anim");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "live_center_anim");
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) throws 09uT {
        if (((Boolean) obj).booleanValue()) {
            LiveHostAutoAdaptiveParams.INSTANCE.disable(1Efb.STABLE_NEW, "apm_log");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "SLARDAR is block");
        } else {
            LiveHostAutoAdaptiveParams.INSTANCE.enable(1Efb.STABLE_NEW, "apm_log");
            C06Q7.LIZIZ("LiveAnchorFunctionDowngrade", "SLARDAR is not block");
        }
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$6(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final /* bridge */ /* synthetic */ Object invoke$7(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) {
        return Unit.LIZ;
    }

    public static final Object invoke$8(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) {
        long jLongValue = ((Number) obj).longValue();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        C1VsI.LIZ.getClass();
        return C1VsI.LIZ(jLongValue, zBooleanValue);
    }

    public static final Object invoke$9(AFwS277S0000000_42_I1 aFwS277S0000000_42_I1, Object obj, Object obj2) {
        ((InterfaceC264671XDb) obj).LIZJ(((Number) obj2).longValue(), true);
        return Unit.LIZ;
    }

    public final Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2);
            case 1:
                return invoke$1(this, obj, obj2);
            case 2:
                return invoke$2(this, obj, obj2);
            case 3:
                return invoke$3(this, obj, obj2);
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                return invoke$4(this, obj, obj2);
            case 5:
                return invoke$5(this, obj, obj2);
            case 6:
                return invoke$6(this, obj, obj2);
            case 7:
                return invoke$7(this, obj, obj2);
            case 8:
                return invoke$8(this, obj, obj2);
            case 9:
                return invoke$9(this, obj, obj2);
            case 10:
                return invoke$10(this, obj, obj2);
            case 11:
                return invoke$11(this, obj, obj2);
            default:
                return null;
        }
    }
}
