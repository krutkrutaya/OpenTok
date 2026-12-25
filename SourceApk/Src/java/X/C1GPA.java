package X;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import android.widget.LinearLayout;

/* renamed from: X.1GPA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GPA extends C252421GPc implements C1GTO {
    public C1GPA(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C1GPA(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(this);
        setLayoutParams(layoutParams);
        addOnAttachStateChangeListener(new C1HAG(this, 4));
    }

    public final void LIZIZ() {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(this, "translationX", -C1GTV.LIZIZ(4.0f), C1GTV.LIZIZ(4.0f), -C1GTV.LIZIZ(4.0f), C1GTV.LIZIZ(4.0f), 0.0f);
        objectAnimatorOfFloat.setDuration(360L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        C128000fM.te(objectAnimatorOfFloat);
    }

    @Override // X.C1GTO
    public final void onEvent(String str, String str2) {
        LIZIZ();
    }
}
