package X;

import Y.AUListenerS239S0100000_30_I1;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Typeface;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import java.util.Map;
import tikcast.api.anchor_data.FinishEncourageDecoupling;

/* renamed from: X.17Na, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2106217Na extends ConstraintLayout {
    public FinishEncourageDecoupling LL;
    public final LiveIconView LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public ValueAnimator LLJJJ;
    public AnimatorSet LLJJJIL;
    public InterfaceC2106417Nc LLJJJJ;

    public C2106217Na(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C2106217Na(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(new 01H3(context, 08z8.LIZ.LJFF()), 2131568665, this);
        TextView textView = (TextView) findViewById(2131396866);
        this.LLJJIJI = findViewById(2131393057);
        030i r5 = findViewById(2131391453);
        this.LLJJIJIIJIL = r5;
        030i r4 = findViewById(2131370364);
        this.LLJJIJIL = r4;
        if (textView != null) {
            textView.setText(050n.LJIJI(2131861817));
        }
        if (r4 != null) {
            r4.setText("0");
        }
        C57000OGe.LJFF(this.LLJJIJI, "tiktok_live_broadcast_demand_13", "ttlive_end_slr_diamonds.png", ImageView.ScaleType.CENTER_CROP);
        Typeface typefaceLIZIZ = 05JM.LIZIZ(0.0f, 900, 12.0f, 1.0f, (Float) null, -6.0f, 100, (Map) null, 144);
        if (r4 != null) {
            r4.setTypeface(typefaceLIZIZ);
        }
        if (r5 != null) {
            r5.setTypeface(typefaceLIZIZ);
        }
    }

    public final void play() {
        float fLIZIZ = 04BV.LIZIZ(Float.valueOf(6.0f));
        float f = -fLIZIZ;
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(this.LLJJIJI, PropertyValuesHolder.ofKeyframe(View.TRANSLATION_Y, Keyframe.ofFloat(0.0f, 0.0f), Keyframe.ofFloat(0.16666667f, f), Keyframe.ofFloat(0.33333334f, fLIZIZ), Keyframe.ofFloat(0.5f, f), Keyframe.ofFloat(0.6666667f, fLIZIZ), Keyframe.ofFloat(0.8333333f, f), Keyframe.ofFloat(1.0f, 0.0f)));
        objectAnimatorOfPropertyValuesHolder.setDuration(390L);
        objectAnimatorOfPropertyValuesHolder.setInterpolator(new AccelerateDecelerateInterpolator());
        00fM.te(objectAnimatorOfPropertyValuesHolder);
        030i r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            0H7a.LJIJ(r0);
        }
        float[] fArr = new float[2];
        fArr[0] = 0.0f;
        fArr[1] = this.LL != null ? r0.diamonds : 0.0f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fArr);
        this.LLJJJ = valueAnimatorOfFloat;
        if (valueAnimatorOfFloat != null) {
            valueAnimatorOfFloat.setDuration(400L);
        }
        ValueAnimator valueAnimator = this.LLJJJ;
        if (valueAnimator != null) {
            valueAnimator.setInterpolator(08cb.LIZLLL());
        }
        ValueAnimator valueAnimator2 = this.LLJJJ;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new AUListenerS239S0100000_30_I1(this, 54));
        }
        ValueAnimator valueAnimator3 = this.LLJJJ;
        if (valueAnimator3 != null) {
            valueAnimator3.start();
        }
    }
}
