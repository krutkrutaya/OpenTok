package X;

import Y.AAListenerS246S0200000_33_I1;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1D3V, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1D3V {
    public static final /* synthetic */ int LIZ = 0;

    public static AnimatorSet LIZ(TuxTextView tuxTextView, TuxTextView tuxTextView2, Function0 function0, Function0 function02) {
        AnimatorSet animatorSet = new AnimatorSet();
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(tuxTextView, "alpha", 1.0f, 0.0f);
        objectAnimatorOfFloat.setDuration(480L);
        animatorSet.playTogether(objectAnimatorOfFloat, ObjectAnimator.ofFloat(tuxTextView2, "alpha", 0.0f, 1.0f));
        animatorSet.addListener(new AAListenerS246S0200000_33_I1(function0, function02, 1));
        return animatorSet;
    }
}
