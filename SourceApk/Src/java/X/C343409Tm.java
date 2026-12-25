package X;

import Y.AUListenerS9S0100001_17_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import java.util.concurrent.TimeUnit;

/* renamed from: X.09Tm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class C343409Tm extends FrameLayout implements InterfaceC342209Ta {
    public static final /* synthetic */ int LLLIIL = 0;
    public 00Qx LL;
    public final int LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public EnumC352109Wv LLJJJ;
    public String LLJJJIL;
    public int[] LLJJJJ;
    public float[] LLJJJJJIL;
    public Integer LLJJJJLIIL;
    public LinearGradient LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public float LLJLIL;
    public float LLJLILLLLZIIL;
    public final Paint LLJLL;
    public EnumC352509Wz LLJLLIL;
    public float LLJLLL;
    public float LLJZ;
    public 0nlO LLJZIJLIL;
    public 03CW LLL;
    public ValueAnimator LLLF;
    public final float LLLFF;
    public final C343409Tm LLLFFI;
    public final RectF LLLFZ;
    public long LLLI;
    public EnumC352509Wz LLLII;
    public float LLLIIII;
    public 00Qx LLLIIIIL;
    public boolean LLLIIIL;

    public C343409Tm(Context context) {
        this(context, null, 6, 0);
    }

    public C343409Tm(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public C343409Tm(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        Integer numLIZJ = C014204Ct.LIZJ(2131100120, context);
        this.LLJJIJI = numLIZJ != null ? numLIZJ.intValue() : 0;
        this.LLJJIJIIJIL = 02zF.LIZJ(new C09Y7(context, this));
        this.LLJJIJIL = true;
        this.LLJJJ = EnumC352109Wv.LOTTIE_ANIMATION;
        Paint paint = new Paint();
        paint.setStrokeWidth(this.LLJJLIIIJLLLLLLLZ);
        paint.setAntiAlias(true);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStyle(Paint.Style.STROKE);
        this.LLJLL = paint;
        EnumC352509Wz enumC352509Wz = EnumC352509Wz.NONE;
        this.LLJLLIL = enumC352509Wz;
        this.LLLFF = 0.03125f;
        this.LLLFFI = this;
        this.LLLFZ = new RectF();
        setWillNotDraw(false);
        setClipToPadding(false);
        this.LLLII = enumC352509Wz;
    }

    public /* synthetic */ C343409Tm(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public static int[] LIZLLL(Context context) {
        int[] iArr = new int[3];
        int i = 0;
        while (true) {
            Integer numLIZJ = C014204Ct.LIZJ(2131100352, context);
            int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 2131100352;
            while (true) {
                iArr[i] = iIntValue;
                i++;
                if (i >= 3) {
                    return iArr;
                }
                if (i != 0) {
                    if (i == 1) {
                        iIntValue = 2131100353;
                        Integer numLIZJ2 = C014204Ct.LIZJ(2131100353, context);
                        if (numLIZJ2 != null) {
                            iIntValue = numLIZJ2.intValue();
                        }
                    } else if (i != 2) {
                        iIntValue = 0;
                    } else {
                        iIntValue = 2131100354;
                        Integer numLIZJ3 = C014204Ct.LIZJ(2131100354, context);
                        if (numLIZJ3 != null) {
                            iIntValue = numLIZJ3.intValue();
                        }
                    }
                }
            }
        }
    }

    public static float LJ(int i) {
        float f = i;
        if (f >= C04BV.LIZIZ(96)) {
            return 4.0f;
        }
        if (f >= C04BV.LIZIZ(64)) {
            return 3.5f;
        }
        if (f >= C04BV.LIZIZ(44)) {
            return 3.0f;
        }
        return f >= C04BV.LIZIZ(24) ? 2.5f : 2.0f;
    }

    private final LinearGradient getColorShader() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getColorShader: ");
        int[] colorList = getColorList();
        sbLIZ.append(colorList != null ? Integer.valueOf(colorList.length) : null);
        02y4.LIZIZ(sbLIZ);
        int[] colorList2 = getColorList();
        if (colorList2 == null) {
            colorList2 = LIZLLL(getContext());
        }
        float[] positionList = getPositionList();
        if (positionList == null) {
            positionList = C72530B5j.LIZIZ();
        }
        if (colorList2.length != positionList.length) {
            colorList2 = LIZLLL(getContext());
            positionList = C72530B5j.LIZIZ();
        }
        return new LinearGradient(0.0f, 0.0f, getWidth(), getHeight(), colorList2, positionList, Shader.TileMode.CLAMP);
    }

    private final 01de getPublishLottieView() {
        return (01de) this.LLJJIJIIJIL.getValue();
    }

    private final void setRingWidth(float f) {
        this.LLJJLIIIJLLLLLLLZ = f;
        this.LLJLL.setStrokeWidth(f);
        LJI(getWidth(), getHeight());
        invalidate();
    }

    @Override // X.InterfaceC342209Ta
    public final boolean C0() {
        return this.LLJJIJIL;
    }

    @Override // X.InterfaceC342209Ta
    public final void LIZ() {
        if (this.LLLIIIL) {
            EnumC352509Wz mode = getMode();
            EnumC352509Wz enumC352509Wz = EnumC352509Wz.PROGRESS;
            if (mode == enumC352509Wz) {
                EnumC352509Wz mode2 = getMode();
                float progress = getProgress();
                if (mode2 == enumC352509Wz && progress == 0.5f) {
                    setMode(this.LLLII);
                    setProgress(this.LLLIIII);
                    this.LL = this.LLLIIIIL;
                }
            }
        }
        this.LLLIIIL = false;
        getPublishLottieView().cancelAnimation();
        00fM.LJZI(8, getPublishLottieView());
        invalidate();
    }

    @Override // X.InterfaceC342209Ta
    public final void LIZIZ(00Qx r3) {
        EnumC352509Wz mode = getMode();
        EnumC352509Wz enumC352509Wz = EnumC352509Wz.PROGRESS;
        if (mode != enumC352509Wz && !this.LLLIIIL) {
            this.LLLII = getMode();
            this.LLLIIII = getProgress();
            this.LLLIIIIL = this.LL;
        }
        this.LLLIIIL = true;
        this.LL = r3;
        setMode(enumC352509Wz);
        setProgress(0.5f);
    }

    public void LIZJ(Canvas canvas) {
        int i = C73760BAc.LIZIZ[getMode().ordinal()];
        if (i == 1) {
            this.LLJLL.setShader(this.LLJJL);
            this.LLJLL.setStyle(Paint.Style.STROKE);
            this.LLJLL.setColor(-16777216);
            canvas.drawArc(this.LLLFZ, -90.0f, 360.0f, false, this.LLJLL);
            return;
        }
        if (i == 2) {
            this.LLJLL.setStyle(Paint.Style.STROKE);
            this.LLJLL.setShader(null);
            this.LLJLL.setColor(this.LLJJIJI);
            canvas.drawArc(this.LLLFZ, -90.0f, 360.0f, false, this.LLJLL);
            return;
        }
        if (i == 3) {
            this.LLJLL.setStyle(Paint.Style.STROKE);
            this.LLJLL.setShader(null);
            this.LLJLL.setColor(2131100594);
            canvas.drawArc(this.LLLFZ, -90.0f, 360.0f, false, this.LLJLL);
            return;
        }
        if (i == 4 && getProgressMode() != EnumC352109Wv.LOTTIE_ANIMATION) {
            this.LLJLL.setStyle(Paint.Style.STROKE);
            this.LLJLL.setShader(null);
            this.LLJLL.setColor(this.LLJJIJI);
            canvas.drawArc(this.LLLFZ, 0.0f, 360.0f, false, this.LLJLL);
            this.LLJLL.setShader(this.LLJJL);
            this.LLJLL.setColor(-16777216);
            canvas.drawArc(this.LLLFZ, -90.0f, this.LLJZ * 360.0f, false, this.LLJLL);
        }
    }

    @Override // X.InterfaceC342209Ta
    public final void LJFF(EnumC352509Wz enumC352509Wz, EnumC352509Wz enumC352509Wz2, int i, boolean z, boolean z2) {
    }

    public final void LJI(int i, int i2) {
        if (i <= 0 || i2 <= 0) {
            return;
        }
        float f = this.LLJLILLLLZIIL;
        if (f >= 0.0f) {
            float f2 = i;
            float f3 = this.LLJJLIIIJLLLLLLLZ;
            float f4 = 2;
            if ((f2 - f3) - (f * f4) > 0.0f) {
                float f5 = i2;
                if ((f5 - f3) - (f4 * f) > 0.0f) {
                    RectF rectF = this.LLLFZ;
                    rectF.left = (f3 / 2.0f) + f;
                    rectF.top = (f3 / 2.0f) + f;
                    rectF.right = (f2 - (f3 / 2.0f)) - f;
                    rectF.bottom = (f5 - (f3 / 2.0f)) - f;
                }
            }
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        super.draw(canvas);
        if (getMode() != EnumC352509Wz.PROGRESS) {
            getPublishLottieView().cancelAnimation();
            00fM.LJZI(8, getPublishLottieView());
        }
        LIZJ(canvas);
    }

    public int[] getColorList() {
        return this.LLJJJJ;
    }

    public final float getDesiredRingPadding() {
        return this.LLJLILLLLZIIL;
    }

    public final float getDesiredRingWidth() {
        return this.LLJLIL;
    }

    public final 00Qx getLottieComposition() {
        return this.LL;
    }

    @Override // X.InterfaceC342209Ta
    public EnumC352509Wz getMode() {
        return this.LLJLLIL;
    }

    public float[] getPositionList() {
        return this.LLJJJJJIL;
    }

    public float getProgress() {
        return this.LLJLLL;
    }

    public EnumC352109Wv getProgressMode() {
        return this.LLJJJ;
    }

    @Override // X.InterfaceC342209Ta
    public String getScheduleId() {
        return this.LLJJJIL;
    }

    public Integer getUnReadNum() {
        return this.LLJJJJLIIL;
    }

    @Override // X.InterfaceC342209Ta
    public View getView() {
        return this.LLLFFI;
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            this.LLLI = System.currentTimeMillis();
        }
        if (getMode() == EnumC352509Wz.NONE || motionEvent.getAction() != 1) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (System.currentTimeMillis() - this.LLLI < ViewConfiguration.getLongPressTimeout()) {
            performClick();
        }
        return true;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        float fLIZIZ = this.LLJLIL;
        if (fLIZIZ <= 0.0f) {
            int i3 = this.LLJL;
            fLIZIZ = i3 > 0 ? C04BV.LIZIZ(Float.valueOf(LJ(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i3)))))) : getMeasuredWidth() * this.LLLFF;
        }
        setRingWidth(fLIZIZ);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        LJI(i, i2);
        if (i <= 0 || i2 <= 0) {
            return;
        }
        this.LLJJL = getColorShader();
        float fLIZIZ = this.LLJLIL;
        if (fLIZIZ <= 0.0f) {
            int i5 = this.LLJL;
            fLIZIZ = i5 > 0 ? C04BV.LIZIZ(Float.valueOf(LJ(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i5)))))) : getMeasuredWidth() * this.LLLFF;
        }
        setRingWidth(fLIZIZ);
    }

    @Override // X.InterfaceC342209Ta
    public void setColorList(int[] iArr) {
        this.LLJJJJ = iArr;
        this.LLJJL = getColorShader();
        invalidate();
    }

    public final void setDesiredRingPadding(float f) {
        this.LLJLILLLLZIIL = f;
    }

    public final void setDesiredRingWidth(float f) {
        this.LLJLIL = f;
    }

    public final void setLottieComposition(00Qx r1) {
        this.LL = r1;
    }

    @Override // X.InterfaceC342209Ta
    public void setMine(boolean z) {
        this.LLJJIJIL = z;
    }

    @Override // X.InterfaceC342209Ta
    public void setMode(EnumC352509Wz enumC352509Wz) {
        if (this.LLJLLIL == enumC352509Wz) {
            return;
        }
        this.LLJLLIL = enumC352509Wz;
        03CW r0 = this.LLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLL = null;
        this.LLJZIJLIL = null;
        if ((getProgressMode() == EnumC352109Wv.PROGRESS_BAR || this.LL == null) && enumC352509Wz == EnumC352509Wz.PROGRESS) {
            setProgress(0.0f);
            this.LLL = 03D3.LJIL(new 0nlP(this)).LJJ(300L, TimeUnit.MILLISECONDS).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJLI(new 03C7() { // from class: X.0bff
                public final void accept(Object obj) {
                    02xm.LIZ("SocPubAvatarFrameLayout@82d8.observeProgressIfNeed$1");
                    C343409Tm c343409Tm = this.LL;
                    float fFloatValue = ((Float) obj).floatValue();
                    if (fFloatValue != c343409Tm.LLJZ) {
                        ValueAnimator valueAnimator = c343409Tm.LLLF;
                        if (valueAnimator != null) {
                            if (valueAnimator.isRunning()) {
                                valueAnimator.cancel();
                            }
                            valueAnimator.removeAllListeners();
                            valueAnimator.removeAllUpdateListeners();
                        }
                        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(c343409Tm.LLJZ, fFloatValue);
                        valueAnimatorOfFloat.addUpdateListener(new AUListenerS9S0100001_17_I1(c343409Tm, fFloatValue, 1));
                        valueAnimatorOfFloat.setDuration((long) (Math.abs(fFloatValue - c343409Tm.LLJZ) * 2000));
                        valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
                        valueAnimatorOfFloat.start();
                        c343409Tm.LLLF = valueAnimatorOfFloat;
                    }
                    02xm.LIZIZ("SocPubAvatarFrameLayout@82d8.observeProgressIfNeed$1");
                }
            }, 0V3E.LL);
        }
        invalidate();
    }

    @Override // X.InterfaceC342209Ta
    public void setPositionList(float[] fArr) {
        this.LLJJJJJIL = fArr;
        this.LLJJL = getColorShader();
        invalidate();
    }

    @Override // X.InterfaceC342209Ta
    public void setProgress(float f) {
        00Qx r2;
        this.LLJLLL = f;
        if (this.LL == null) {
            setProgressMode(EnumC352109Wv.PROGRESS_BAR);
        }
        EnumC352109Wv progressMode = getProgressMode();
        if (progressMode != null) {
            int i = C73760BAc.LIZ[progressMode.ordinal()];
            if (i != 1) {
                if (i == 2 && (r2 = this.LL) != null) {
                    if (f > 0.0f && !getPublishLottieView().isAnimating()) {
                        00fM.LJZI(0, getPublishLottieView());
                        00fM.rd(getPublishLottieView(), -getPaddingLeft());
                        00fM.Od(getPublishLottieView(), -getPaddingTop());
                        getPublishLottieView().setComposition(r2);
                        getPublishLottieView().setMinAndMaxProgress(0.1f, 0.9f);
                        getPublishLottieView().playAnimation();
                        invalidate();
                    } else if (f == 1.0f) {
                        getPublishLottieView().cancelAnimation();
                        00fM.LJZI(8, getPublishLottieView());
                        invalidate();
                    }
                }
            } else if (f < this.LLJZ) {
                ValueAnimator valueAnimator = this.LLLF;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                }
                ValueAnimator valueAnimator2 = this.LLLF;
                if (valueAnimator2 != null) {
                    valueAnimator2.removeAllUpdateListeners();
                }
                ValueAnimator valueAnimator3 = this.LLLF;
                if (valueAnimator3 != null) {
                    valueAnimator3.removeAllListeners();
                }
                if (f == 0.0f) {
                    this.LLJZ = f;
                    invalidate();
                }
            }
        }
        0nlO r1 = this.LLJZIJLIL;
        if (r1 != null) {
            r1.invoke(Float.valueOf(this.LLJLLL));
        }
    }

    @Override // X.InterfaceC342209Ta
    public void setProgressMode(EnumC352109Wv enumC352109Wv) {
        this.LLJJJ = enumC352109Wv;
    }

    public final void setRingStrokeWidthByAvatarSize(int i) {
        this.LLJL = i;
        this.LLJLL.setStrokeWidth(C04BV.LIZIZ(Float.valueOf(LJ(C264605Bb.LIZJ(C04BV.LIZIZ(Integer.valueOf(i)))))));
        LJI(getWidth(), getHeight());
        invalidate();
    }

    @Override // X.InterfaceC342209Ta
    public void setScheduleId(String str) {
        this.LLJJJIL = str;
    }

    @Override // X.InterfaceC342209Ta
    public void setUnReadNum(Integer num) {
        this.LLJJJJLIIL = num;
    }
}
