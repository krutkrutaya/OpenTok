package X;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0ntC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C75190ntC extends FrameLayout {
    public ImageView LL;
    public 034n LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public ValueAnimator LLJJIJIL;
    public boolean LLJJJ;

    public C75190ntC(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        00fM.xe(2131563534, 00fM.gf(getContext()), this, true);
        setImageView((ImageView) findViewById(2131370749));
        LIZIZ();
        setCircleProgressView((034n) findViewById(2131381292));
        setPercentage((TuxTextView) findViewById(2131384987));
        getCircleProgressView().setProgress(0);
        getCircleProgressView().setMaxProgress(100);
        getCircleProgressView().setBgCircleColor(-1);
        getCircleProgressView().setProgressColor(-1);
        getCircleProgressView().setCircleWidth((int) 050n.LIZIZ(4.0f));
        getCircleProgressView().setBgCircleWidth((int) 050n.LIZIZ(4.0f));
    }

    public final void LIZ() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774962;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(getContext());
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131099771;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(34));
        r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r22.LJFF = 2131100579;
        getImageView().setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(getContext())));
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getImageView(), "rotation", 0.0f, 360.0f);
        objectAnimatorOfFloat.setRepeatCount(-1);
        objectAnimatorOfFloat.setDuration(1000L);
        objectAnimatorOfFloat.setInterpolator(new LinearInterpolator());
        00fM.te(objectAnimatorOfFloat);
        this.LLJJIJIL = objectAnimatorOfFloat;
    }

    public final void LIZIZ() {
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772426;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(18));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(18));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(getContext());
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131099771;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(34));
        r22.LIZLLL = Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(1)));
        r22.LJFF = 2131100579;
        getImageView().setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(getContext())));
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        00fM.dc(getImageView(), 0.0f);
    }

    public final void LIZJ() {
        this.LLJJJ = false;
        LIZIZ();
        getPercentage().setText("");
        getCircleProgressView().setProgress(0);
    }

    public final void LIZLLL() {
        this.LLJJJ = true;
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772410;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(20));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(20));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(getContext());
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131099771;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(34));
        getImageView().setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(getContext())));
        getPercentage().setText("");
        getCircleProgressView().setProgress(0);
    }

    public final 034n getCircleProgressView() {
        034n r0 = this.LLJJIJI;
        if (r0 != null) {
            return r0;
        }
        return null;
    }

    public final ImageView getImageView() {
        ImageView imageView = this.LL;
        if (imageView != null) {
            return imageView;
        }
        return null;
    }

    public final TuxTextView getPercentage() {
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            return tuxTextView;
        }
        return null;
    }

    public final boolean getShowingScheduledImage() {
        return this.LLJJJ;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        ValueAnimator valueAnimator = this.LLJJIJIL;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
    }

    public final void setCircleProgressView(034n r1) {
        this.LLJJIJI = r1;
    }

    public final void setImageView(ImageView imageView) {
        this.LL = imageView;
    }

    public final void setPause(int i) {
        this.LLJJJ = false;
        getCircleProgressView().setProgress(i);
        getPercentage().setText("");
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130772426;
        r2.LJ = 2131099781;
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        TuxIconDrawable tuxIconDrawableLIZ = r2.LIZ(getContext());
        08hw r22 = new 08hw();
        r22.LIZIZ = 2131099771;
        r22.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        r22.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
        r22.LJI = 05Bb.LIZJ(04BV.LIZIZ(34));
        getImageView().setImageDrawable(05Ch.LJIILIIL(tuxIconDrawableLIZ, r22.LIZ(getContext())));
    }

    public final void setPercentage(TuxTextView tuxTextView) {
        this.LLJJIJIIJIL = tuxTextView;
    }

    public final void setProgress(int i) {
        this.LLJJJ = false;
        getCircleProgressView().setProgress(i);
        TuxTextView percentage = getPercentage();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(i);
        sbLIZ.append('%');
        percentage.setText(02y4.LIZIZ(sbLIZ));
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099771;
        r2.LIZJ = Float.valueOf(04BV.LIZIZ(34));
        r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(34));
        r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(34));
        getImageView().setImageDrawable(r2.LIZ(getContext()));
    }

    public final void setShowingScheduledImage(boolean z) {
        this.LLJJJ = z;
    }
}
