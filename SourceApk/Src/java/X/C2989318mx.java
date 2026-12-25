package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.app.R;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS1S0101002_31_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.18mx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2989318mx extends View {
    public final Paint LL;
    public final boolean LLJJIJI;
    public boolean LLJJIJIIJIL;
    public float LLJJIJIL;
    public float LLJJJ;
    public Integer LLJJJIL;
    public Integer LLJJJJ;
    public Integer LLJJJJJIL;
    public int LLJJJJLIIL;
    public C2948818gQ LLJJL;
    public C2948818gQ LLJJLIIIJLLLLLLLZ;
    public C2948818gQ LLJL;
    public float LLJLIL;
    public EnumC2959218i6 LLJLILLLLZIIL;
    public float LLJLL;
    public float LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public 038Z<? super Float, ? super Float, ? super Boolean, ? super EnumC2959218i6, Unit> LLLFF;
    public Function1<? super String, Unit> LLLFFI;
    public Function0<Unit> LLLFZ;
    public Function1<? super String, Unit> LLLI;
    public Function1<? super EnumC2959218i6, Boolean> LLLII;
    public EnumC2989518mz LLLIIII;
    public final Map<EnumC2989518mz, C2989618n0> LLLIIIIL;

    public C2989318mx(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Paint paint = new Paint(1);
        this.LL = paint;
        this.LLJJIJI = 05Ch.LIZLLL(context);
        float fLIZIZ = C2930918dX.LIZIZ() * 16.0f;
        float fLIZIZ2 = C2930918dX.LIZIZ() * 4.0f;
        Integer numLJIIIIZZ = LJIIIIZZ(context, 2131100157);
        Integer numLJIIIIZZ2 = LJIIIIZZ(context, 2131100140);
        Integer numLJIIIIZZ3 = LJIIIIZZ(context, 2131100174);
        Integer numLJIIIIZZ4 = LJIIIIZZ(context, 2131100605);
        int iIntValue = numLJIIIIZZ4 != null ? numLJIIIIZZ4.intValue() : 0;
        this.LLJJIJIL = fLIZIZ;
        this.LLJJJ = fLIZIZ2;
        this.LLJJJIL = numLJIIIIZZ;
        this.LLJJJJ = numLJIIIIZZ2;
        this.LLJJJJJIL = numLJIIIIZZ3;
        this.LLJJJJLIIL = iIntValue;
        this.LLJLIL = 1.5f * fLIZIZ;
        this.LLJLL = -1.0f;
        this.LLJLLIL = -1.0f;
        EnumC2989518mz enumC2989518mz = EnumC2989518mz.ROUNDED;
        this.LLLIIII = enumC2989518mz;
        this.LLLIIIIL = 02y8.LJ(new Pair(enumC2989518mz, new C2989618n0(fLIZIZ, context)));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.AnimationTimelineSeekBar, 0, 0);
        try {
            this.LLJJIJIL = typedArrayObtainStyledAttributes.getDimension(R.styleable.AnimationTimelineSeekBar_handleRadius, fLIZIZ);
            this.LLJJJ = typedArrayObtainStyledAttributes.getDimension(R.styleable.AnimationTimelineSeekBar_lineHeight, fLIZIZ2);
            this.LLJJJIL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.AnimationTimelineSeekBar_enterColor, numLJIIIIZZ != null ? numLJIIIIZZ.intValue() : 0));
            this.LLJJJJ = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.AnimationTimelineSeekBar_comboColor, numLJIIIIZZ2 != null ? numLJIIIIZZ2.intValue() : 0));
            this.LLJJJJJIL = Integer.valueOf(typedArrayObtainStyledAttributes.getColor(R.styleable.AnimationTimelineSeekBar_exitColor, numLJIIIIZZ3 != null ? numLJIIIIZZ3.intValue() : 0));
            this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.AnimationTimelineSeekBar_bgColor, iIntValue);
            typedArrayObtainStyledAttributes.getColor(R.styleable.AnimationTimelineSeekBar_handleBgColor, -1);
            typedArrayObtainStyledAttributes.recycle();
            paint.setStrokeCap(Paint.Cap.ROUND);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    public static int LIZ(int i) {
        return Color.argb(128, Color.red(i), Color.green(i), Color.blue(i));
    }

    public static void LIZIZ(C2948818gQ c2948818gQ, C2948818gQ c2948818gQ2, C2948818gQ c2948818gQ3) {
        if (c2948818gQ != null) {
            if (c2948818gQ2 != null && c2948818gQ.LIZ < c2948818gQ2.LIZIZ && c2948818gQ.LIZIZ > c2948818gQ2.LIZ) {
                c2948818gQ.LIZIZ = c2948818gQ2.LIZ;
            }
            if (c2948818gQ3 != null) {
                float f = c2948818gQ.LIZ;
                float f2 = c2948818gQ3.LIZIZ;
                if (f >= f2 || c2948818gQ.LIZIZ <= c2948818gQ3.LIZ) {
                    return;
                }
                c2948818gQ.LIZ = f2;
            }
        }
    }

    public static Integer LJIIIIZZ(Context context, Integer num) {
        if (num == null) {
            return null;
        }
        return 04Ct.LIZJ(num.intValue(), context);
    }

    public static boolean LJIIL(C2989318mx c2989318mx, float f, float f2, float f3, float f4) {
        float f5 = c2989318mx.LLJLIL;
        c2989318mx.getClass();
        return Math.abs(f - f3) < f5 && Math.abs(f2 - f4) < f5;
    }

    private final float getMaxEndTimeForCombo() {
        C2948818gQ exitTime = getExitTime();
        if (exitTime != null) {
            return exitTime.LIZ;
        }
        return 1.0f;
    }

    private final float getMaxEndTimeForEnter() {
        if (getComboTime() != null) {
            C2948818gQ comboTime = getComboTime();
            if (comboTime != null) {
                return comboTime.LIZ;
            }
            return 0.0f;
        }
        if (getExitTime() == null) {
            return 1.0f;
        }
        C2948818gQ exitTime = getExitTime();
        if (exitTime != null) {
            return exitTime.LIZ;
        }
        return 0.0f;
    }

    private final float getMinStartTimeForCombo() {
        C2948818gQ enterTime = getEnterTime();
        if (enterTime != null) {
            return enterTime.LIZIZ;
        }
        return 0.0f;
    }

    private final float getMinStartTimeForExit() {
        C2948818gQ enterTime;
        if (getComboTime() != null) {
            C2948818gQ comboTime = getComboTime();
            if (comboTime != null) {
                return comboTime.LIZIZ;
            }
            return 0.0f;
        }
        if (getEnterTime() == null || (enterTime = getEnterTime()) == null) {
            return 0.0f;
        }
        return enterTime.LIZIZ;
    }

    private final void setBgColor(int i) {
        this.LLJJJJLIIL = i;
        invalidate();
    }

    private final void setComboColor(Integer num) {
        this.LLJJJJ = num;
        invalidate();
    }

    private final void setEnterColor(Integer num) {
        this.LLJJJIL = num;
        invalidate();
    }

    private final void setExitColor(Integer num) {
        this.LLJJJJJIL = num;
        invalidate();
    }

    private final void setHandleBgColor(int i) {
        invalidate();
    }

    private final void setHandleRadius(float f) {
        this.LLJJIJIL = f;
        this.LLJLIL = f * 2.5f;
        invalidate();
    }

    private final void setHandleStyle(EnumC2989518mz enumC2989518mz) {
        this.LLLIIII = enumC2989518mz;
        invalidate();
    }

    private final void setLineHeight(float f) {
        this.LLJJJ = f;
        invalidate();
    }

    public final boolean LIZJ() {
        return this.LLJLILLLLZIIL == EnumC2959218i6.COMBO;
    }

    public final boolean LIZLLL(EnumC2959218i6 enumC2959218i6) {
        if (this.LLLII != null) {
            if (LJIIJJI()) {
                Function1<? super EnumC2959218i6, Boolean> function1 = this.LLLII;
                if (function1 != null) {
                    return ((Boolean) function1.invoke(enumC2959218i6)).booleanValue();
                }
                return false;
            }
            EnumC2959218i6 enumC2959218i62 = EnumC2959218i6.COMBO;
            if (enumC2959218i6 != enumC2959218i62 || this.LLJLILLLLZIIL != enumC2959218i62) {
                return false;
            }
        }
        return true;
    }

    public final void LJ() {
        if (this.LLJZ && LIZLLL(EnumC2959218i6.ENTER)) {
            float maxEndTimeForEnter = getMaxEndTimeForEnter();
            C2948818gQ enterTime = getEnterTime();
            if (enterTime != null) {
                C2948818gQ enterTime2 = getEnterTime();
                enterTime.LIZIZ = Math.min(enterTime2 != null ? enterTime2.LIZIZ : 0.0f, maxEndTimeForEnter);
            }
        }
        if (this.LLJZIJLIL && this.LLJLILLLLZIIL == EnumC2959218i6.COMBO) {
            float minStartTimeForCombo = getMinStartTimeForCombo();
            C2948818gQ comboTime = getComboTime();
            float f = comboTime != null ? comboTime.LIZIZ : 1.0f;
            C2948818gQ comboTime2 = getComboTime();
            if (comboTime2 != null) {
                C2948818gQ comboTime3 = getComboTime();
                comboTime2.LIZ = 03K8.LJ(comboTime3 != null ? comboTime3.LIZ : 0.0f, minStartTimeForCombo, f);
            }
        }
        if (this.LLL && this.LLJLILLLLZIIL == EnumC2959218i6.COMBO) {
            float maxEndTimeForCombo = getMaxEndTimeForCombo();
            C2948818gQ comboTime4 = getComboTime();
            float f2 = comboTime4 != null ? comboTime4.LIZ : 0.0f;
            C2948818gQ comboTime5 = getComboTime();
            if (comboTime5 != null) {
                C2948818gQ comboTime6 = getComboTime();
                comboTime5.LIZIZ = 03K8.LJ(comboTime6 != null ? comboTime6.LIZIZ : 0.0f, f2, maxEndTimeForCombo);
            }
        }
        if (this.LLLF && LIZLLL(EnumC2959218i6.EXIT)) {
            float minStartTimeForExit = getMinStartTimeForExit();
            C2948818gQ exitTime = getExitTime();
            if (exitTime != null) {
                C2948818gQ exitTime2 = getExitTime();
                exitTime.LIZ = Math.max(exitTime2 != null ? exitTime2.LIZ : 0.0f, minStartTimeForExit);
            }
        }
    }

    public final void LJFF(float f, Canvas canvas) {
        if (getEnterTime() != null && LJIIJJI() && LIZLLL(EnumC2959218i6.ENTER)) {
            C2948818gQ enterTime = getEnterTime();
            float f2 = enterTime != null ? enterTime.LIZIZ : 0.0f;
            Integer num = this.LLJJJIL;
            if (num != null) {
                LJII(getWidth() * f2, f, num.intValue(), canvas, false);
            }
        }
    }

    public final void LJI(float f, Canvas canvas) {
        if (getExitTime() != null && LJIIJJI() && LIZLLL(EnumC2959218i6.EXIT)) {
            C2948818gQ exitTime = getExitTime();
            float f2 = exitTime != null ? exitTime.LIZ : 0.0f;
            Integer num = this.LLJJJJJIL;
            if (num != null) {
                LJII(getWidth() * f2, f, num.intValue(), canvas, true);
            }
        }
    }

    public final void LJII(float f, float f2, int i, Canvas canvas, boolean z) {
        int i2;
        int i3;
        Integer numLIZJ;
        float f3 = this.LLJJIJIL;
        float width = f - f3 < 0.0f ? (f3 / 2) + 0.0f : f + f3 > ((float) getWidth()) - 0.0f ? (getWidth() - 0.0f) - (this.LLJJIJIL / 2) : f;
        C2989618n0 c2989618n0 = this.LLLIIIIL.get(this.LLLIIII);
        if (c2989618n0 != null) {
            float fLJIILIIL = LJIILIIL(width);
            Paint paint = this.LL;
            float fLIZIZ = C2930918dX.LIZIZ() * 4.0f;
            float fLIZIZ2 = C2930918dX.LIZIZ() * 2.0f;
            Context context = c2989618n0.LIZ;
            paint.setShadowLayer(fLIZIZ, 0.0f, fLIZIZ2, (context == null || (numLIZJ = 04Ct.LIZJ(2131100579, context)) == null) ? -1 : numLIZJ.intValue());
            float f4 = c2989618n0.LIZIZ * 1.0f;
            float f5 = 1.25f * f4;
            float f6 = 2;
            float f7 = f4 / f6;
            float f8 = f5 / f6;
            float fLIZ = C2930918dX.LIZ(6);
            paint.setStyle(Paint.Style.FILL);
            paint.setColor(-1);
            canvas.drawRoundRect(fLJIILIIL - f7, f2 - f8, fLJIILIIL + f7, f2 + f8, fLIZ, fLIZ, paint);
            paint.clearShadowLayer();
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(C2930918dX.LIZIZ() * 2.0f);
            paint.setStrokeJoin(Paint.Join.ROUND);
            paint.setStrokeCap(Paint.Cap.ROUND);
            paint.setColor(i);
            float f9 = (c2989618n0.LIZIZ * 5.0f) / 8.0f;
            float f10 = 1.0f * f9;
            02zH r9 = 02zF.LIZJ(new AwS1S0101002_31_I1(c2989618n0, f9, f10, i, 1));
            02zH r8 = 02zF.LIZJ(new AwS1S0101002_31_I1(c2989618n0, f9, f10, i, 0));
            float f11 = f9 / f6;
            float f12 = fLJIILIIL - f11;
            float f13 = f10 / f6;
            float f14 = f2 - f13;
            float f15 = fLJIILIIL + f11;
            float f16 = f2 + f13;
            if (((Boolean) c2989618n0.LIZLLL.getValue()).booleanValue()) {
                i3 = -((int) (f15 + f9));
                i2 = -((int) (f12 + f9));
            } else {
                i2 = (int) f12;
                i3 = (int) f15;
            }
            if (z) {
                ((Drawable) r8.getValue()).getBounds().set(i2, (int) f14, i3, (int) f16);
                ((TuxIconDrawable) r8.getValue()).draw(canvas);
                return;
            }
            ((Drawable) r9.getValue()).getBounds().set(i2, (int) f14, i3, (int) f16);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drawArrow: rightIcon = ");
            sbLIZ.append(((Drawable) r9.getValue()).getBounds().left);
            sbLIZ.append(", ");
            sbLIZ.append(((Drawable) r9.getValue()).getBounds().right);
            sbLIZ.append(' ');
            02y4.LIZIZ(sbLIZ);
            ((TuxIconDrawable) r9.getValue()).draw(canvas);
        }
    }

    public final boolean LJIIIZ() {
        if (getComboTime() == null) {
            return false;
        }
        C2948818gQ comboTime = getComboTime();
        float f = comboTime != null ? comboTime.LIZIZ : 0.0f;
        C2948818gQ comboTime2 = getComboTime();
        return Math.abs(f - (comboTime2 != null ? comboTime2.LIZ : 0.0f)) < 0.01f;
    }

    public final boolean LJIIJ() {
        if (getEnterTime() == null || getExitTime() == null) {
            return false;
        }
        C2948818gQ enterTime = getEnterTime();
        float f = enterTime != null ? enterTime.LIZIZ : 0.0f;
        C2948818gQ exitTime = getExitTime();
        return Math.abs(f - (exitTime != null ? exitTime.LIZ : 0.0f)) < 0.01f;
    }

    public final boolean LJIIJJI() {
        EnumC2959218i6 enumC2959218i6 = this.LLJLILLLLZIIL;
        return enumC2959218i6 == EnumC2959218i6.ENTER || enumC2959218i6 == EnumC2959218i6.EXIT;
    }

    public final float LJIILIIL(float f) {
        return this.LLJJIJI ? getWidth() - f : f;
    }

    public final C2948818gQ getComboTime() {
        return this.LLJL;
    }

    public final C2948818gQ getEnterTime() {
        return this.LLJJL;
    }

    public final C2948818gQ getExitTime() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final Function1<EnumC2959218i6, Boolean> getOnCheckDrawEnable() {
        return this.LLLII;
    }

    public final Function1<String, Unit> getOnDragingTypeChange() {
        return this.LLLFFI;
    }

    public final Function1<String, Unit> getOnEndTouch() {
        return this.LLLI;
    }

    public final Function0<Unit> getOnStartTouch() {
        return this.LLLFZ;
    }

    public final 038Z<Float, Float, Boolean, EnumC2959218i6, Unit> getOnTimeChanged() {
        return this.LLLFF;
    }

    public final EnumC2959218i6 getSelectedAnimType() {
        return this.LLJLILLLLZIIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        float height = getHeight() / 2.0f;
        float f = this.LLJJJ;
        float f2 = 2;
        float f3 = f / f2;
        Paint paint = this.LL;
        paint.setStrokeWidth(f);
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setColor(this.LLJJJJLIIL);
        float f4 = f3 + 0.0f;
        canvas.drawLine(LJIILIIL(f4), height, LJIILIIL(((getWidth() - 0.0f) - 0.0f) - f3), height, this.LL);
        if (getEnterTime() != null) {
            C2948818gQ enterTime = getEnterTime();
            float f5 = enterTime != null ? enterTime.LIZIZ : 0.0f;
            C2948818gQ enterTime2 = getEnterTime();
            if (f5 - (enterTime2 != null ? enterTime2.LIZ : 0.0f) > 0.0f) {
                this.LL.setStyle(Paint.Style.STROKE);
                this.LL.setStrokeCap(Paint.Cap.ROUND);
                getEnterTime();
                C2948818gQ enterTime3 = getEnterTime();
                float f6 = enterTime3 != null ? enterTime3.LIZIZ : 0.0f;
                Integer num = this.LLJJJIL;
                int iIntValue = num != null ? num.intValue() : 0;
                Paint paint2 = this.LL;
                if (!LJIIJJI() || !LIZLLL(EnumC2959218i6.ENTER)) {
                    iIntValue = LIZ(iIntValue);
                }
                paint2.setColor(iIntValue);
                float fLJIILIIL = LJIILIIL(f4);
                float fLJIILIIL2 = LJIILIIL(((((getWidth() - 0.0f) - 0.0f) * f6) + 0.0f) - f3);
                Path path = new Path();
                path.moveTo(fLJIILIIL, height);
                path.lineTo(fLJIILIIL2, height);
                canvas.drawPath(path, this.LL);
                this.LL.setStrokeCap(Paint.Cap.BUTT);
                canvas.drawLine(fLJIILIIL2, height, fLJIILIIL2, height, this.LL);
            }
        }
        if (getComboTime() != null) {
            C2948818gQ comboTime = getComboTime();
            float f7 = comboTime != null ? comboTime.LIZIZ : 0.0f;
            C2948818gQ comboTime2 = getComboTime();
            if (f7 - (comboTime2 != null ? comboTime2.LIZ : 0.0f) > 0.0f) {
                this.LL.setStyle(Paint.Style.STROKE);
                this.LL.setStrokeCap(Paint.Cap.ROUND);
                C2948818gQ comboTime3 = getComboTime();
                float f8 = comboTime3 != null ? comboTime3.LIZ : 0.0f;
                C2948818gQ comboTime4 = getComboTime();
                float f9 = comboTime4 != null ? comboTime4.LIZIZ : 0.0f;
                Integer num2 = this.LLJJJJ;
                int iIntValue2 = num2 != null ? num2.intValue() : 0;
                Paint paint3 = this.LL;
                if (this.LLJLILLLLZIIL != EnumC2959218i6.COMBO) {
                    iIntValue2 = LIZ(iIntValue2);
                }
                paint3.setColor(iIntValue2);
                canvas.drawLine(LJIILIIL((((getWidth() - 0.0f) - 0.0f) * f8) + 0.0f + f3), height, LJIILIIL(((((getWidth() - 0.0f) - 0.0f) * f9) + 0.0f) - f3), height, this.LL);
            }
        }
        if (getExitTime() != null) {
            C2948818gQ exitTime = getExitTime();
            float f10 = exitTime != null ? exitTime.LIZIZ : 0.0f;
            C2948818gQ exitTime2 = getExitTime();
            if (f10 - (exitTime2 != null ? exitTime2.LIZ : 0.0f) > 0.0f) {
                this.LL.setStyle(Paint.Style.STROKE);
                this.LL.setStrokeCap(Paint.Cap.ROUND);
                C2948818gQ exitTime3 = getExitTime();
                float f11 = exitTime3 != null ? exitTime3.LIZ : 0.0f;
                C2948818gQ exitTime4 = getExitTime();
                float f12 = exitTime4 != null ? exitTime4.LIZIZ : 0.0f;
                Integer num3 = this.LLJJJJJIL;
                int iIntValue3 = num3 != null ? num3.intValue() : 0;
                Paint paint4 = this.LL;
                if (!LJIIJJI() || !LIZLLL(EnumC2959218i6.EXIT)) {
                    iIntValue3 = LIZ(iIntValue3);
                }
                paint4.setColor(iIntValue3);
                C2948818gQ enterTime4 = getEnterTime();
                Float fValueOf = enterTime4 != null ? Float.valueOf(enterTime4.LIZIZ) : null;
                C2948818gQ exitTime5 = getExitTime();
                canvas.drawLine(LJIILIIL((((getWidth() - 0.0f) - 0.0f) * f11) + 0.0f + f3 + (Intrinsics.LJFF(fValueOf, exitTime5 != null ? Float.valueOf(exitTime5.LIZ) : null) ? f3 / f2 : 0.0f)), height, LJIILIIL(((((getWidth() - 0.0f) - 0.0f) * f12) + 0.0f) - f3), height, this.LL);
            }
        }
        EnumC2959218i6 enumC2959218i6 = this.LLJLILLLLZIIL;
        if (enumC2959218i6 != null) {
            EnumC2959218i6 enumC2959218i62 = EnumC2959218i6.COMBO;
            if (enumC2959218i6 != enumC2959218i62) {
                if (LJIIJJI()) {
                    if (this.LLJZ) {
                        LJI(height, canvas);
                        LJFF(height, canvas);
                        return;
                    } else {
                        LJFF(height, canvas);
                        LJI(height, canvas);
                        return;
                    }
                }
                return;
            }
            if (getComboTime() == null || this.LLJLILLLLZIIL != enumC2959218i62) {
                return;
            }
            C2948818gQ comboTime5 = getComboTime();
            float f13 = comboTime5 != null ? comboTime5.LIZ : 0.0f;
            C2948818gQ comboTime6 = getComboTime();
            float f14 = comboTime6 != null ? comboTime6.LIZIZ : 0.0f;
            Integer num4 = this.LLJJJJ;
            if (num4 != null) {
                int iIntValue4 = num4.intValue();
                if (this.LLL) {
                    LJII(getWidth() * f13, height, iIntValue4, canvas, true);
                    LJII(getWidth() * f14, height, iIntValue4, canvas, false);
                } else {
                    LJII(getWidth() * f14, height, iIntValue4, canvas, false);
                    LJII(getWidth() * f13, height, iIntValue4, canvas, true);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:113:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0497  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018e  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r16) {
        /*
            Method dump skipped, instructions count: 1232
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2989318mx.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setComboTime(C2948818gQ c2948818gQ) {
        LIZIZ(c2948818gQ, getEnterTime(), getExitTime());
        this.LLJL = c2948818gQ;
        invalidate();
    }

    public final void setEnterTime(C2948818gQ c2948818gQ) {
        LIZIZ(c2948818gQ, getComboTime(), getExitTime());
        this.LLJJL = c2948818gQ;
        invalidate();
    }

    public final void setExitTime(C2948818gQ c2948818gQ) {
        LIZIZ(c2948818gQ, getEnterTime(), getComboTime());
        this.LLJJLIIIJLLLLLLLZ = c2948818gQ;
        invalidate();
    }

    public final void setOnCheckDrawEnable(Function1<? super EnumC2959218i6, Boolean> function1) {
        this.LLLII = function1;
    }

    public final void setOnDragingTypeChange(Function1<? super String, Unit> function1) {
        this.LLLFFI = function1;
    }

    public final void setOnEndTouch(Function1<? super String, Unit> function1) {
        this.LLLI = function1;
    }

    public final void setOnStartTouch(Function0<Unit> function0) {
        this.LLLFZ = function0;
    }

    public final void setOnTimeChanged(038Z<? super Float, ? super Float, ? super Boolean, ? super EnumC2959218i6, Unit> r1) {
        this.LLLFF = r1;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setSelectedAnimType(java.lang.String r5) {
        /*
            r4 = this;
            r3 = 0
            r4.LLJJIJIIJIL = r3
            r4.LLJLLL = r3
            int r2 = r5.hashCode()
            r0 = -510575962(0xffffffffe1913aa6, float:-3.348755E20)
            r1 = 1
            if (r2 == r0) goto L3c
            r0 = 41552559(0x27a0aaf, float:1.8370165E-37)
            if (r2 == r0) goto L2d
            r0 = 1307747558(0x4df2a4e6, float:5.0886163E8)
            if (r2 != r0) goto L4b
            java.lang.String r0 = "out_video_anim"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L4b
            r4.LLLF = r1
            r4.LLJZ = r3
            X.18i6 r0 = X.EnumC2959218i6.EXIT
        L27:
            r4.LLJLILLLLZIIL = r0
            r4.invalidate()
            return
        L2d:
            java.lang.String r0 = "in_video_anim"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L4b
            r4.LLJZ = r1
            r4.LLLF = r3
            X.18i6 r0 = X.EnumC2959218i6.ENTER
            goto L27
        L3c:
            java.lang.String r0 = "combo_video_anim"
            boolean r0 = r5.equals(r0)
            if (r0 == 0) goto L4b
            r4.LLJZIJLIL = r1
            r4.LLL = r3
            X.18i6 r0 = X.EnumC2959218i6.COMBO
            goto L27
        L4b:
            r0 = 0
            goto L27
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2989318mx.setSelectedAnimType(java.lang.String):void");
    }
}
