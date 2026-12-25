package kotlin.jvm.internal;

import X.00fM;
import X.02zD;
import X.1JRe;
import X.C230510zlI;
import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.View;
import android.view.animation.PathInterpolator;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchEnigmaAnimationTimingSettings;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.image.preview.f;
import com.ss.android.ugc.aweme.image.preview.m3;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public class AwS102S0110000_27_I1 extends 02zD implements Function0 {
    public final int $t;
    public Object l0;
    public boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0110000_27_I1(C230510zlI c230510zlI, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = c230510zlI;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0110000_27_I1(f fVar, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = fVar;
        this.z1 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS102S0110000_27_I1(m3 m3Var, boolean z, int i) {
        super(0);
        this.$t = i;
        this.l0 = m3Var;
        this.z1 = z;
    }

    public static final Object invoke$0(AwS102S0110000_27_I1 awS102S0110000_27_I1) {
        if (((f) awS102S0110000_27_I1.l0).getSceneContext() != null) {
            ((f) awS102S0110000_27_I1.l0).LLJJJJLIIL(awS102S0110000_27_I1.z1);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$1(AwS102S0110000_27_I1 awS102S0110000_27_I1) {
        ((m3) awS102S0110000_27_I1.l0).t22(awS102S0110000_27_I1.z1);
        return Unit.LIZ;
    }

    public static final Object invoke$2(AwS102S0110000_27_I1 awS102S0110000_27_I1) {
        TuxTextView leftPlusSign$liveinteract_impl_release;
        C230510zlI c230510zlI = (C230510zlI) awS102S0110000_27_I1.l0;
        boolean z = awS102S0110000_27_I1.z1;
        1JRe r1 = c230510zlI.LIZ;
        if (!z && !r1.LLZZLLIL && (leftPlusSign$liveinteract_impl_release = r1.getLeftPlusSign$liveinteract_impl_release()) != null) {
            LiveMatchEnigmaAnimationTimingSettings liveMatchEnigmaAnimationTimingSettings = LiveMatchEnigmaAnimationTimingSettings.INSTANCE;
            float f = -liveMatchEnigmaAnimationTimingSettings.getEnigmaSelfPlusEntranceTranslationX();
            00fM.xd(leftPlusSign$liveinteract_impl_release, f);
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(leftPlusSign$liveinteract_impl_release, (Property<TuxTextView, Float>) View.TRANSLATION_X, f, 0.0f);
            objectAnimatorOfFloat.setDuration(liveMatchEnigmaAnimationTimingSettings.getSelfEnigmaScalingDuration());
            objectAnimatorOfFloat.setInterpolator(new PathInterpolator(0.17f, 0.0f, 0.83f, 1.0f));
            00fM.te(objectAnimatorOfFloat);
        }
        return Unit.LIZ;
    }

    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
