package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.input.TuxTextView;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;

/* renamed from: X.18wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3046618wC extends FrameLayout {
    public final Paint LL;
    public final Paint LLJJIJI;
    public EnumC3046418wA LLJJIJIIJIL;
    public Rect LLJJIJIL;
    public Rect LLJJJ;
    public View LLJJJIL;
    public final 02zH LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final String LLJJL;
    public final TuxTextView LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;

    public C3046618wC(Context context) {
        super(context, null, 0);
        Paint paint = new Paint();
        this.LL = paint;
        Paint paint2 = new Paint();
        this.LLJJIJI = paint2;
        this.LLJJJJ = 02zF.LIZJ(new AwS521S0100000_31_I1(context, 747));
        this.LLJJJJJIL = "Add Keyframe";
        this.LLJJJJLIIL = "Scroll the video";
        this.LLJJL = "Try pinch or move";
        this.LLJJLIIIJLLLLLLLZ = new TuxTextView(context, (AttributeSet) null, 6, 0);
        this.LLJL = 02zF.LIZJ(new AwS507S0100000_17_I1(context, 330));
        setWillNotDraw(false);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.CLEAR));
        Integer numLIZJ = 04Ct.LIZJ(2131099781, context);
        paint2.setColor(numLIZJ != null ? numLIZJ.intValue() : -1);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        00fM.LLLLLZIL(tuxTextView, 4);
        00fM.U6(tuxTextView, new FrameLayout.LayoutParams(-2, -2));
        tuxTextView.setTextColorRes(2131099781);
        tuxTextView.setTuxFont(42);
        addView(tuxTextView);
    }

    private final Drawable getBgDrawable() {
        return (Drawable) this.LLJJJJ.getValue();
    }

    private final 01de getLottieView() {
        return (01de) this.LLJL.getValue();
    }

    public final void LIZ(Canvas canvas) {
        Drawable bgDrawable = getBgDrawable();
        if (bgDrawable != null) {
            bgDrawable.setBounds(new Rect(0, 0, getWidth(), getHeight()));
        }
        Drawable bgDrawable2 = getBgDrawable();
        if (bgDrawable2 != null) {
            bgDrawable2.draw(canvas);
        }
    }

    public final void LIZIZ() {
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        getLottieView().cancelAnimation();
        animate().cancel();
        this.LLJJIJIIJIL = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZJ(036Q r15, C2995718nz c2995718nz) {
        this.LLJJIJIIJIL = EnumC3046418wA.TRACK_MASK;
        int[] iArr = new int[2];
        LIZLLL(r15, iArr);
        invalidate();
        this.LLJJLIIIJLLLLLLLZ.setText(this.LLJJJJLIIL);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388659;
        05Ch.LJIIJ(layoutParams, getContext(), Integer.valueOf((1CHk.LIZJ(getContext()) / 2) + 05Bb.LIZJ(04BV.LIZIZ(9))), Integer.valueOf(iArr[1] + r15.getHeight() + 05Bb.LIZJ(04BV.LIZIZ(11))), (Integer) null, 0, 40);
        00fM.U6(tuxTextView, layoutParams);
        this.LLJJLIIIJLLLLLLLZ.requestLayout();
        00fM.LJZI(4, getLottieView());
        this.LLJJJIL = r15;
        int[] iArr2 = new int[2];
        c2995718nz.getLocationOnScreen(iArr2);
        int i = iArr2[0];
        this.LLJJJ = new Rect(i, iArr2[1], c2995718nz.getWidth() + i, iArr2[1] + c2995718nz.getHeight());
    }

    public final void LIZLLL(View view, int[] iArr) {
        view.getLocationOnScreen(iArr);
        int i = iArr[0];
        this.LLJJIJIL = new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public EnumC3046418wA getCurStepState() {
        return this.LLJJIJIIJIL;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        getLottieView().cancelAnimation();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        EnumC3046418wA enumC3046418wA = this.LLJJIJIIJIL;
        if (enumC3046418wA == null) {
            return;
        }
        if (enumC3046418wA == EnumC3046418wA.KEYFRAME_MASK) {
            int iSaveLayer = canvas.saveLayer(null, null, 31);
            LIZ(canvas);
            if (this.LLJJIJIL != null) {
                canvas.drawCircle(r1.centerX(), r1.centerY(), 05Bb.LIZJ(04BV.LIZIZ(22)), this.LL);
            }
            canvas.restoreToCount(iSaveLayer);
            if (this.LLJJIJIL != null) {
                canvas.drawLine(r1.centerX(), r1.top, r1.centerX(), r1.top - 05Bb.LIZJ(04BV.LIZIZ(44)), this.LLJJIJI);
                return;
            }
            return;
        }
        if (enumC3046418wA != EnumC3046418wA.TRACK_MASK) {
            if (enumC3046418wA == EnumC3046418wA.GESTURE_MASK) {
                LIZ(canvas);
            }
        } else {
            int iSaveLayer2 = canvas.saveLayer(null, null, 31);
            LIZ(canvas);
            Rect rect = this.LLJJIJIL;
            if (rect != null) {
                canvas.drawRect(rect, this.LL);
            }
            canvas.restoreToCount(iSaveLayer2);
        }
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        Rect rect;
        Rect rect2;
        if (motionEvent == null) {
            return false;
        }
        EnumC3046418wA enumC3046418wA = this.LLJJIJIIJIL;
        if ((enumC3046418wA == EnumC3046418wA.KEYFRAME_MASK || enumC3046418wA == EnumC3046418wA.GESTURE_MASK) && (rect = this.LLJJIJIL) != null && rect.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        if (this.LLJJIJIIJIL == EnumC3046418wA.TRACK_MASK && (rect2 = this.LLJJJ) != null && rect2.contains((int) motionEvent.getX(), (int) motionEvent.getY())) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    public void setKeyframeMask(int[] iArr) {
        int iCenterX;
        this.LLJJIJIIJIL = EnumC3046418wA.KEYFRAME_MASK;
        int i = iArr[0];
        this.LLJJIJIL = new Rect(i, iArr[1], 05Bb.LIZJ(04BV.LIZIZ(34)) + i, iArr[1] + 05Bb.LIZJ(04BV.LIZIZ(42)));
        int visibility = getVisibility();
        setVisibility(0);
        059S.LIZIZ(visibility, 0, this);
        invalidate();
        float fMeasureText = this.LLJJLIIIJLLLLLLLZ.getPaint().measureText(this.LLJJJJJIL);
        if (05Ch.LIZLLL(getContext())) {
            Rect rect = this.LLJJIJIL;
            iCenterX = rect != null ? rect.centerX() : 0;
        } else {
            int width = getWidth();
            Rect rect2 = this.LLJJIJIL;
            iCenterX = width - (rect2 != null ? rect2.centerX() : 0);
        }
        float f = iCenterX;
        float f2 = fMeasureText / 2;
        int iLIZJ = f > ((float) 05Bb.LIZJ(04BV.LIZIZ(12))) + f2 ? (int) (f - f2) : 05Bb.LIZJ(04BV.LIZIZ(12));
        00fM.LLLLLZIL(this.LLJJLIIIJLLLLLLLZ, 0);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388693;
        05Ch.LJIIJ(layoutParams, getContext(), (Integer) null, (Integer) null, Integer.valueOf(iLIZJ), Integer.valueOf((getHeight() - iArr[1]) + 05Bb.LIZJ(04BV.LIZIZ(44)) + 05Bb.LIZJ(04BV.LIZIZ(4))), 38);
        00fM.U6(tuxTextView, layoutParams);
        this.LLJJLIIIJLLLLLLLZ.requestLayout();
        this.LLJJLIIIJLLLLLLLZ.setText(this.LLJJJJJIL);
        00fM.LJZI(4, getLottieView());
    }

    public void setPinchGestureMask(View view) {
        this.LLJJIJIIJIL = EnumC3046418wA.GESTURE_MASK;
        invalidate();
        int[] iArr = new int[2];
        LIZLLL(view, iArr);
        ViewGroup.LayoutParams layoutParams = getLottieView().getLayoutParams();
        FrameLayout.LayoutParams layoutParams2 = layoutParams instanceof FrameLayout.LayoutParams ? (FrameLayout.LayoutParams) layoutParams : null;
        if (layoutParams2 != null) {
            layoutParams2.gravity = 49;
            layoutParams2.topMargin = iArr[1] + ((view.getHeight() - layoutParams2.height) / 2);
        }
        00fM.LJZI(0, getLottieView());
        getLottieView().requestLayout();
        getLottieView().setRepeatCount(-1);
        getLottieView().playAnimation();
        if (getLottieView().getParent() == null) {
            addView(getLottieView());
        }
        this.LLJJLIIIJLLLLLLLZ.setText(this.LLJJL);
        TuxTextView tuxTextView = this.LLJJLIIIJLLLLLLLZ;
        FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams3.gravity = 49;
        05Ch.LJIIJ(layoutParams3, getContext(), (Integer) null, Integer.valueOf(iArr[1] + ((view.getHeight() - 05Bb.LIZJ(04BV.LIZIZ(120))) / 2) + 05Bb.LIZJ(04BV.LIZIZ(120))), (Integer) null, (Integer) null, 58);
        00fM.U6(tuxTextView, layoutParams3);
        this.LLJJLIIIJLLLLLLLZ.requestLayout();
    }
}
