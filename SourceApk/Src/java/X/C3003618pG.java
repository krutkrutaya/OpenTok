package X;

import android.animation.Animator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.color.ColorProtector;
import com.ss.android.ugc.aweme.app.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.NoSuchElementException;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;

/* renamed from: X.18pG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3003618pG extends View {
    public final int LL;
    public Animator LLJJIJI;
    public final Paint LLJJIJIIJIL;
    public final Paint LLJJIJIL;
    public final Paint LLJJJ;
    public final Rect LLJJJIL;
    public final int LLJJJJ;
    public float LLJJJJJIL;
    public float LLJJJJLIIL;
    public float LLJJL;
    public float LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public int LLJLIL;
    public boolean LLJLILLLLZIIL;
    public boolean LLJLL;
    public Boolean LLJLLIL;
    public boolean LLJLLL;
    public final int LLJZ;
    public final int LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final int LLLFF;
    public final int LLLFFI;
    public final 02zH LLLFZ;
    public final int LLLI;
    public final int LLLII;
    public final int LLLIIII;
    public final int LLLIIIIL;
    public final int LLLIIIL;
    public final int LLLIIL;
    public final int LLLIILIL;
    public final int LLLIL;
    public Bitmap LLLILZ;
    public final Rect LLLILZJ;
    public final RectF LLLILZLLLI;
    public final float LLLIZZ;
    public final boolean LLLJ;
    public final boolean LLLJIL;
    public final boolean LLLJL;
    public final int LLLL;
    public final float LLLLII;
    public boolean LLLLIIIILLL;
    public final ArrayList<Float> LLLLIIL;
    public InterfaceC3003918pJ LLLLIILL;
    public final 02zH LLLLIILLL;
    public boolean LLLLIL;

    public C3003618pG(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        this.LL = 0biU.LIZ(12.5f);
        Paint paint = new Paint(1);
        this.LLJJIJIIJIL = paint;
        Paint paint2 = new Paint(1);
        Paint paint3 = new Paint(1);
        this.LLJJIJIL = paint3;
        Paint paint4 = new Paint(1);
        this.LLJJJ = paint4;
        ColorProtector.parseColor("#CCFFFFFF");
        float fLIZ = 0biU.LIZ(11.0f);
        this.LLJJJIL = new Rect();
        this.LLJJJJ = 0biU.LIZ(10.0f);
        this.LLJJLIIIJLLLLLLLZ = 1.0f;
        this.LLJL = 10;
        this.LLJLIL = 10;
        this.LLJLLIL = Boolean.TRUE;
        this.LLJZ = 0biU.LIZ(4.6f);
        this.LLJZIJLIL = 0biU.LIZ(11.0f);
        this.LLL = 0biU.LIZ(1.0f);
        this.LLLF = 0biU.LIZ(1.0f);
        this.LLLFF = 0biU.LIZ(1.0f);
        this.LLLFFI = 0biU.LIZ(25.0f);
        this.LLLFZ = 02zF.LIZJ(new AwS512S0100000_22_I1(context, 960));
        this.LLLI = ColorProtector.parseColor("#D8D8D8");
        this.LLLII = ColorProtector.parseColor("#D8D8D8");
        this.LLLIIII = 9;
        this.LLLIIIIL = -1;
        this.LLLIIIL = 0biU.LIZ(3.0f);
        this.LLLIILIL = ColorProtector.parseColor("#181718");
        this.LLLIL = 0biU.LIZ(9.0f);
        this.LLLILZLLLI = new RectF();
        this.LLLJ = true;
        this.LLLJIL = true;
        this.LLLJL = true;
        this.LLLL = 1;
        this.LLLLII = 0.1f;
        this.LLLLIIIILLL = true;
        this.LLLLIIL = 0304.LJ(new Float[]{Float.valueOf(0.1f), Float.valueOf(1.0f), Float.valueOf(2.0f), Float.valueOf(5.0f), Float.valueOf(10.0f), Float.valueOf(100.0f)});
        this.LLLLIILLL = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(C30927198r.LLLIIIIL));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.ChangeSpeedView);
        int color = typedArrayObtainStyledAttributes.getColor(R.styleable.ChangeSpeedView_dividerTextColor, ColorProtector.parseColor("#CCFFFFFF"));
        this.LLL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_smallDividerWidth, 0biU.LIZ(1.0f));
        this.LLJZ = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_smallDividerHeight, 0biU.LIZ(4.6f));
        this.LLLI = typedArrayObtainStyledAttributes.getColor(R.styleable.ChangeSpeedView_smallDividerColor, ColorProtector.parseColor("#D8D8D8"));
        this.LLLF = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_bigDividerWidth, 0biU.LIZ(1.0f));
        this.LLJZIJLIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_bigDividerHeight, 0biU.LIZ(11.0f));
        this.LLLII = typedArrayObtainStyledAttributes.getColor(R.styleable.ChangeSpeedView_bigDividerColor, ColorProtector.parseColor("#D8D8D8"));
        this.LLLFFI = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_dividerTextMargin, 0biU.LIZ(25.0f));
        this.LLLIIII = typedArrayObtainStyledAttributes.getInteger(R.styleable.ChangeSpeedView_smallDividerUnitNum, 9);
        this.LLLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ChangeSpeedView_speedHandleMaskedColor, 0);
        this.LLLIILIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ChangeSpeedView_speedHandleColor, ColorProtector.parseColor("#181718"));
        this.LLLIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_speedHandleRadius, 0biU.LIZ(9.0f));
        this.LLLIIIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.ChangeSpeedView_speedHandleStrokeColor, -1);
        this.LLLIIIL = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.ChangeSpeedView_speedHandleStrokeWidth, 0biU.LIZ(3.0f));
        this.LLLJ = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ChangeSpeedView_needText, true);
        this.LLLJIL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ChangeSpeedView_needHapticFeedBack, true);
        this.LLLJL = typedArrayObtainStyledAttributes.getBoolean(R.styleable.ChangeSpeedView_isTextDown, true);
        this.LLLL = typedArrayObtainStyledAttributes.getInteger(R.styleable.ChangeSpeedView_fractionLength, 1);
        this.LLLLII = typedArrayObtainStyledAttributes.getFloat(R.styleable.ChangeSpeedView_leftOffset, 0.1f);
        typedArrayObtainStyledAttributes.recycle();
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setAntiAlias(true);
        paint.setShadowLayer(0biU.LIZ(1.0f), 0.0f, 0.0f, 1073741824);
        paint2.setStyle(Paint.Style.FILL);
        paint2.setColor(-1);
        paint2.setAntiAlias(true);
        paint2.setShadowLayer(0biU.LIZ(3.0f), 0.0f, 0.0f, 1073741824);
        paint3.setColor(color);
        paint3.setAntiAlias(true);
        paint3.setTextSize(fLIZ);
        paint4.setColor(color);
        paint4.setAntiAlias(true);
        paint4.setTextSize(fLIZ);
        this.LLLILZ = getSelectBitmap();
        this.LLLILZJ = new Rect(0, 0, this.LLLILZ.getWidth(), this.LLLILZ.getHeight());
        this.LLLIZZ = ((this.LLLILZ.getWidth() + this.LLLILZ.getHeight()) - 2) / 4.0f;
    }

    private final Interpolator getEaseOut() {
        return new PathInterpolator(0.54f, 0.0f, 0.94f, 0.74f);
    }

    public static /* synthetic */ void getEaseOut$annotations() {
    }

    private final InterfaceC2932918dr getHapticFeedback() {
        return (InterfaceC2932918dr) this.LLLLIILLL.getValue();
    }

    public final int LIZ(int i) {
        float f = 100;
        int i2 = (int) (this.LLLLII * f);
        int size = this.LLLLIIL.size();
        if (i < i2) {
            return i2;
        }
        if (i2 > 0 && i2 <= i && i < 201) {
            return i;
        }
        int i3 = size - 1;
        int i4 = 0;
        while (i4 < i3) {
            int i5 = i4 + 1;
            int i6 = i5 * 100;
            if (i4 * 100 <= i && i <= i6) {
                return ((int) (((Number) ListProtector.get(this.LLLLIIL, i4)).floatValue() * f)) + ((int) ((i - r4) * (((Number) ListProtector.get(this.LLLLIIL, i5)).floatValue() - ((Number) ListProtector.get(this.LLLLIIL, i4)).floatValue())));
            }
            i4 = i5;
        }
        Iterator<Float> it2 = this.LLLLIIL.iterator();
        if (!it2.hasNext()) {
            throw new NoSuchElementException();
        }
        float fFloatValue = it2.next().floatValue();
        while (it2.hasNext()) {
            fFloatValue = Math.max(fFloatValue, it2.next().floatValue());
        }
        return (int) (fFloatValue * f);
    }

    public final float LIZIZ() {
        return LIZLLL() ? (this.LLJJJJJIL - (this.LLJJLIIIJLLLLLLLZ * this.LLJL)) - getMeasuredWidth() : this.LLJJJJJIL + (this.LLJJLIIIJLLLLLLLZ * this.LLJL);
    }

    public final int LIZJ(float f) {
        int size;
        double dCeil;
        int i = (int) (this.LLLLII * 100);
        if (LIZLLL()) {
            float f2 = this.LLJJJJLIIL;
            float f3 = this.LLJJJJJIL;
            float f4 = i;
            float f5 = this.LLJJLIIIJLLLLLLLZ;
            if (f <= f3 - (f4 * f5) && f2 <= f) {
                dCeil = Math.ceil(Math.abs(f3 - f) / this.LLJJLIIIJLLLLLLLZ);
                return (int) dCeil;
            }
            if (f > f3 - (f4 * f5)) {
                return i;
            }
            size = this.LLLLIIL.size();
            return (size - 1) * 100;
        }
        float f6 = this.LLJJJJJIL;
        float f7 = i;
        float f8 = this.LLJJLIIIJLLLLLLLZ;
        float f9 = (f7 * f8) + f6;
        if (f <= this.LLJJJJLIIL && f9 <= f) {
            dCeil = Math.ceil((f - f6) / f8);
            return (int) dCeil;
        }
        if (f < f6 + (f7 * f8)) {
            return i;
        }
        size = this.LLLLIIL.size();
        return (size - 1) * 100;
    }

    public final boolean LIZLLL() {
        return ((Boolean) this.LLLFZ.getValue()).booleanValue();
    }

    public final boolean LJ(float f, int i) {
        InterfaceC3003918pJ interfaceC3003918pJ;
        int iLIZJ = LIZJ(f);
        int iLIZ = LIZ(iLIZJ);
        this.LLJLIL = iLIZ;
        if (this.LLJL != iLIZJ) {
            if (this.LLLJIL) {
                Iterator<Float> it2 = this.LLLLIIL.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Float next = it2.next();
                    if (((int) (next.floatValue() * 100)) == iLIZ) {
                        if (next != null) {
                            getHapticFeedback().LIZ(this, C18UZ.VIBRATE_IMPACT_LIGHT);
                        }
                    }
                }
            }
            InterfaceC3003918pJ interfaceC3003918pJ2 = this.LLLLIILL;
            if (interfaceC3003918pJ2 == null || interfaceC3003918pJ2.LIZJ()) {
                this.LLJL = iLIZJ;
                InterfaceC3003918pJ interfaceC3003918pJ3 = this.LLLLIILL;
                if (interfaceC3003918pJ3 != null) {
                    interfaceC3003918pJ3.LIZIZ();
                }
                if (i == 2 && (interfaceC3003918pJ = this.LLLLIILL) != null) {
                    interfaceC3003918pJ.LIZLLL(LIZIZ(), this.LLJLIL);
                }
                this.LLJLLIL = Boolean.TRUE;
            } else {
                this.LLJLLIL = Boolean.FALSE;
            }
        }
        Boolean bool = this.LLJLLIL;
        if (bool != null) {
            return bool.booleanValue();
        }
        return true;
    }

    public final boolean getEnableSliding() {
        return this.LLLLIIIILLL;
    }

    public final float getHandleCenterRelativeY() {
        return this.LLJJL;
    }

    public final boolean getHandleMasked() {
        return this.LLLLIL;
    }

    public final float getHandleRadius() {
        return this.LLLIL + this.LLLIIIL;
    }

    public final Bitmap getSelectBitmap() {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(1);
        gradientDrawable.setColor(this.LLLIILIL);
        if (this.LLLLIL) {
            gradientDrawable.setColor(this.LLLIIL);
        }
        gradientDrawable.setStroke(this.LLLIIIL, this.LLLIIIIL);
        int iLIZ = (this.LLLIIIL + this.LLLIL) * 2;
        if (iLIZ <= 0) {
            iLIZ = 0biU.LIZ(15.0f);
        }
        gradientDrawable.setSize(iLIZ, iLIZ);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iLIZ, iLIZ, Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        gradientDrawable.setBounds(0, 0, iLIZ, iLIZ);
        gradientDrawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public final Boolean getSlideAble() {
        return this.LLJLLIL;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float fAbs;
        float fFloatValue;
        float f;
        super.onDraw(canvas);
        float f2 = LIZLLL() ? this.LLJJJJJIL - (this.LLJJLIIIJLLLLLLLZ * this.LLJL) : this.LLJJJJJIL + (this.LLJJLIIIJLLLLLLLZ * this.LLJL);
        String strL4 = 00fM.l4(Locale.ENGLISH, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf((this.LLJLIL / 10) / 10.0f)}, 1));
        this.LLJJIJIL.getTextBounds(strL4, 0, strL4.length(), this.LLJJJIL);
        float fWidth = (f2 - (this.LLJJJIL.width() / 2.0f)) - 0biU.LIZ(1.0f);
        float f3 = (this.LLJJL - this.LLLIZZ) - this.LL;
        if (this.LLJLL && this.LLLJ) {
            canvas.drawText(strL4, fWidth, f3, this.LLJJIJIL);
        }
        if (!this.LLLLIIL.isEmpty()) {
            int size = this.LLLLIIL.size();
            for (int i = 0; i < size; i++) {
                if (LIZLLL()) {
                    float f4 = this.LLJJJJJIL;
                    fAbs = f4 - (i * (Math.abs(this.LLJJJJLIIL - f4) / (size - 1)));
                } else {
                    float f5 = this.LLJJJJJIL;
                    fAbs = f5 + (i * ((this.LLJJJJLIIL - f5) / (size - 1)));
                }
                int i2 = size - 1;
                float fAbs2 = Math.abs(this.LLJJJJLIIL - this.LLJJJJJIL) / (this.LLLIIII == 9 ? (r4 * i2) + i2 : (r4 * i2) + size);
                int i3 = this.LLLIIII;
                int i4 = i3 + 1;
                if (i == 0) {
                    int i5 = i3 != 9 ? i4 : 9;
                    fAbs = LIZLLL() ? fAbs - ((this.LLLLII * 100) * this.LLJJLIIIJLLLLLLLZ) : fAbs + (this.LLLLII * 100 * this.LLJJLIIIJLLLLLLLZ);
                    i4 = i5;
                } else if (i == i2) {
                    i4 = 1;
                }
                int i6 = this.LLJZIJLIL;
                this.LLJJIJIIJIL.setStrokeWidth(this.LLLF);
                this.LLJJIJIIJIL.setColor(this.LLLII);
                float f6 = fAbs;
                for (int i7 = 0; i7 < i4; i7++) {
                    if (i7 == 1) {
                        i6 = this.LLJZ;
                        this.LLJJIJIIJIL.setStrokeWidth(this.LLL);
                        this.LLJJIJIIJIL.setColor(this.LLLI);
                    }
                    if (canvas != null) {
                        float f7 = f6 - (this.LLLFF / 2);
                        float f8 = this.LLJJL;
                        float f9 = i6 / 2;
                        canvas.drawLine(f7, f8 - f9, f7, f8 + f9, this.LLJJIJIIJIL);
                    }
                    f6 = LIZLLL() ? f6 - fAbs2 : f6 + fAbs2;
                }
                if (this.LLLL == 1) {
                    fFloatValue = (int) (((Number) ListProtector.get(this.LLLLIIL, i)).floatValue() * 10);
                    f = 10.0f;
                } else {
                    fFloatValue = (int) (((Number) ListProtector.get(this.LLLLIIL, i)).floatValue() * 100);
                    f = 100.0f;
                }
                float f10 = fFloatValue / f;
                StringBuilder sbLIZ = 02y4.LIZ();
                int i8 = (int) f10;
                sbLIZ.append(((float) i8) == f10 ? Integer.valueOf(i8) : Float.valueOf(f10));
                sbLIZ.append('x');
                String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                this.LLJJJ.getTextBounds(strLIZIZ, 0, strLIZIZ.length(), this.LLJJJIL);
                float fWidth2 = (fAbs - (this.LLJJJIL.width() / 2.0f)) - 0biU.LIZ(1.0f);
                float fHeight = this.LLLJL ? this.LLJJL + this.LLLFFI + (this.LLJZIJLIL / 2) + this.LLJJJIL.height() : (this.LLJJL - this.LLLFFI) - (this.LLJZIJLIL / 2);
                if (canvas != null) {
                    canvas.drawText(strLIZIZ, fWidth2, fHeight, this.LLJJJ);
                }
            }
        }
        RectF rectF = this.LLLILZLLLI;
        float f11 = this.LLLIZZ;
        float f12 = this.LLJJL;
        rectF.set(f2 - f11, f12 - f11, f2 + f11, f12 + f11);
        canvas.drawBitmap(this.LLLILZ, this.LLLILZJ, this.LLLILZLLLI, (Paint) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x00c3  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onMeasure(int r10, int r11) {
        /*
            r9 = this;
            int r0 = android.view.View.MeasureSpec.getMode(r10)
            r8 = 0
            r4 = 1073741824(0x40000000, float:2.0)
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            if (r0 == r3) goto Lc3
            if (r0 == 0) goto Lb9
            if (r0 == r4) goto Lc3
            r5 = 0
        L10:
            int r2 = android.view.View.MeasureSpec.getSize(r11)
            android.graphics.Paint r7 = r9.LLJJIJIL
            android.graphics.Rect r6 = r9.LLJJJIL
            java.lang.String r1 = "100x"
            r0 = 4
            r7.getTextBounds(r1, r8, r0, r6)
            float r1 = r9.LLLIZZ
            android.graphics.Rect r0 = r9.LLJJJIL
            int r0 = r0.height()
            float r0 = (float) r0
            float r1 = r1 + r0
            int r0 = r9.LL
            float r0 = (float) r0
            float r1 = r1 + r0
            r0 = 2
            float r0 = (float) r0
            float r1 = r1 * r0
            int r1 = (int) r1
            int r0 = r9.getPaddingTop()
            int r1 = r1 + r0
            int r0 = r9.getPaddingBottom()
            int r1 = r1 + r0
            int r0 = android.view.View.MeasureSpec.getMode(r11)
            if (r0 == r3) goto Lb4
            if (r0 == r4) goto L43
            r2 = r1
        L43:
            r9.setMeasuredDimension(r5, r2)
            float r1 = r9.LLLIZZ
            android.graphics.Rect r0 = r9.LLJJJIL
            int r0 = r0.width()
            float r0 = (float) r0
            r3 = 1073741824(0x40000000, float:2.0)
            float r0 = r0 / r3
            float r2 = java.lang.Math.max(r1, r0)
            boolean r0 = r9.LIZLLL()
            if (r0 == 0) goto Lad
            int r1 = r9.getMeasuredWidth()
            int r0 = X.C3005318pX.LIZ(r9)
            int r1 = r1 - r0
            float r0 = (float) r1
            float r0 = r0 - r2
        L67:
            r9.LLJJJJJIL = r0
            boolean r0 = r9.LIZLLL()
            if (r0 == 0) goto La1
            int r0 = X.C3005318pX.LIZIZ(r9)
            float r0 = (float) r0
            float r0 = r0 + r2
        L75:
            r9.LLJJJJLIIL = r0
            int r0 = r9.getMeasuredHeight()
            float r0 = (float) r0
            float r0 = r0 / r3
            r9.LLJJL = r0
            java.util.ArrayList<java.lang.Float> r0 = r9.LLLLIIL
            boolean r0 = r0.isEmpty()
            r0 = r0 ^ 1
            if (r0 == 0) goto La0
            float r1 = r9.LLJJJJLIIL
            float r0 = r9.LLJJJJJIL
            float r1 = r1 - r0
            float r1 = java.lang.Math.abs(r1)
            java.util.ArrayList<java.lang.Float> r0 = r9.LLLLIIL
            int r0 = r0.size()
            int r0 = r0 + (-1)
            int r0 = r0 * 100
            float r0 = (float) r0
            float r1 = r1 / r0
            r9.LLJJLIIIJLLLLLLLZ = r1
        La0:
            return
        La1:
            int r1 = r9.getMeasuredWidth()
            int r0 = X.C3005318pX.LIZ(r9)
            int r1 = r1 - r0
            float r0 = (float) r1
            float r0 = r0 - r2
            goto L75
        Lad:
            int r0 = X.C3005318pX.LIZIZ(r9)
            float r0 = (float) r0
            float r0 = r0 + r2
            goto L67
        Lb4:
            int r2 = java.lang.Math.min(r1, r2)
            goto L43
        Lb9:
            android.content.Context r0 = r9.getContext()
            int r5 = X.0biU.LIZIZ(r0)
            goto L10
        Lc3:
            int r5 = android.view.View.MeasureSpec.getSize(r10)
            goto L10
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3003618pG.onMeasure(int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00e5  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onTouchEvent(android.view.MotionEvent r9) {
        /*
            Method dump skipped, instructions count: 304
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3003618pG.onTouchEvent(android.view.MotionEvent):boolean");
    }

    public final void setCurrPosition(int i) {
        this.LLJLIL = i;
        float f = 100;
        int i2 = (int) (this.LLLLII * f);
        int size = this.LLLLIIL.size();
        if (i2 < 0 || i >= i2) {
            int i3 = size - 1;
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    i = (this.LLLLIIL.size() - 1) * 100;
                    break;
                }
                int iFloatValue = (int) (((Number) ListProtector.get(this.LLLLIIL, i4)).floatValue() * f);
                int i5 = i4 + 1;
                int iFloatValue2 = (int) (((Number) ListProtector.get(this.LLLLIIL, i5)).floatValue() * f);
                if (iFloatValue > i || i >= iFloatValue2) {
                    i4 = i5;
                } else {
                    float fFloatValue = ((Number) ListProtector.get(this.LLLLIIL, i5)).floatValue() - (i4 == 0 ? 0.0f : ((Number) ListProtector.get(this.LLLLIIL, i4)).floatValue());
                    if (i4 != 0) {
                        i2 = i4 * 100;
                    }
                    i = ((int) ((i - iFloatValue) / fFloatValue)) + i2;
                }
            }
        }
        this.LLJL = i;
        this.LLJJLIIIJLLLLLLLZ = Math.abs(this.LLJJJJLIIL - this.LLJJJJJIL) / ((this.LLLLIIL.size() - 1) * 100);
        invalidate();
    }

    public final void setEnableSliding(boolean z) {
        this.LLLLIIIILLL = z;
    }

    public final void setHandleMasked(boolean z) {
        if (z == this.LLLLIL) {
            return;
        }
        this.LLLLIL = z;
        this.LLLILZ = getSelectBitmap();
        invalidate();
    }

    public final void setOnSliderChangeListener(InterfaceC3003918pJ interfaceC3003918pJ) {
        this.LLLLIILL = interfaceC3003918pJ;
    }

    public final void setSlideAble(Boolean bool) {
        this.LLJLLIL = bool;
    }

    public final void setSpeedRange(ArrayList<Float> arrayList) {
        this.LLLLIIL.clear();
        this.LLLLIIL.addAll(arrayList);
        invalidate();
    }

    public final void setTextTypeface(Typeface typeface) {
        this.LLJJJ.setTypeface(typeface);
        invalidate();
    }
}
