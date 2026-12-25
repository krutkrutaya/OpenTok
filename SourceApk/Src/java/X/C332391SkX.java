package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.util.TypedValue;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.Arrays;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SkX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C332391SkX extends FrameLayout implements InterfaceC332441Skc {
    public C332381SkW LL;
    public C332381SkW LLJJIJI;
    public C332381SkW LLJJIJIIJIL;
    public int LLJJIJIL;
    public final int LLJJJ;
    public Paint LLJJJIL;
    public final boolean LLJJJJ;
    public final boolean LLJJJJJIL;
    public String[] LLJJJJLIIL;
    public final String[] LLJJL;
    public 12EL LLJJLIIIJLLLLLLLZ;
    public final float LLJL;
    public int LLJLIL;
    public int LLJLILLLLZIIL;
    public float LLJLL;
    public int LLJLLIL;
    public float LLJLLL;

    /* JADX WARN: Type inference failed for: r1v14, types: [X.1SkZ] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.1SkZ] */
    /* JADX WARN: Type inference failed for: r2v7, types: [X.1SkZ] */
    public C332391SkX(Context context, boolean z, int i, boolean z2) {
        super(context, null, 0);
        this.LLJJJ = 43200;
        String[] strArr = new String[60];
        for (int i2 = 0; i2 < 60; i2++) {
            strArr[i2] = "";
        }
        for (int i3 = 0; i3 < 60; i3++) {
            if (i3 < 10) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
                sbLIZ.append(i3);
                strArr[i3] = 02y4.LIZIZ(sbLIZ);
            } else {
                strArr[i3] = String.valueOf(i3);
            }
        }
        this.LLJJL = strArr;
        float f = getResources().getDisplayMetrics().density;
        this.LLJL = f;
        this.LLJJJJ = z;
        this.LLJJJJJIL = z2;
        this.LLJJIJIL = i;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, R.styleable.TimeWheelPicker, 0, 0);
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(2131100122, typedValue, true);
        this.LLJLILLLLZIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TimeWheelPicker_dividerColor, typedValue.data);
        this.LLJLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.TimeWheelPicker_dividerStroke, 1.0f * f);
        TypedValue typedValue2 = new TypedValue();
        context.getTheme().resolveAttribute(2131100663, typedValue2, true);
        int i4 = typedValue2.data;
        this.LLJLIL = i4;
        this.LLJLLIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TimeWheelPicker_pickerTextColor, i4);
        this.LLJLLL = typedArrayObtainStyledAttributes.getDimension(R.styleable.TimeWheelPicker_pickerTextSize, f * 17.0f);
        typedArrayObtainStyledAttributes.recycle();
        RelativeLayout relativeLayout = new RelativeLayout(getContext());
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-1, -1);
        this.LLJJIJI = new C332381SkW(getContext());
        this.LLJJIJIIJIL = new C332381SkW(getContext());
        setupNumberPickerView(this.LLJJIJI);
        setupNumberPickerView(this.LLJJIJIIJIL);
        if (z) {
            this.LL = new C332381SkW(getContext());
            setupNumberPickerView(this.LL);
            LIZLLL(relativeLayout, layoutParams, 65, this.LLJJJJ);
            String[] strArr2 = new String[12];
            int i5 = 0;
            do {
                strArr2[i5] = "";
                i5++;
            } while (i5 < 12);
            strArr2[0] = "12";
            int i6 = 1;
            loop3: while (true) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append('0');
                sbLIZ2.append(i6);
                strArr2[i6] = 02y4.LIZIZ(sbLIZ2);
                while (true) {
                    i6++;
                    if (i6 >= 12) {
                        break loop3;
                    } else if (i6 >= 10) {
                        strArr2[i6] = String.valueOf(i6);
                    }
                }
            }
            this.LLJJJJLIIL = strArr2;
            if (this.LLJJJJJIL) {
                LJ(this.LLJJIJI, 20);
                LJ(this.LLJJIJIIJIL, 14);
                LJ(this.LL, 21);
                addView(relativeLayout);
            } else {
                LJ(this.LL, 20);
                LJ(this.LLJJIJI, 14);
                LJ(this.LLJJIJIIJIL, 21);
                addView(relativeLayout);
            }
            this.LL.LLLJ = this;
            String[] strArr3 = {getContext().getResources().getString(2131848104), getContext().getResources().getString(2131848105)};
            final C332381SkW c332381SkW = this.LL;
            c332381SkW.LLLJ = this;
            ?? r2 = new Object(c332381SkW) { // from class: X.1SkZ
                public final C332381SkW LIZ;

                {
                    this.LIZ = c332381SkW;
                }

                public final C332381SkW LIZ() {
                    this.LIZ.LJI();
                    this.LIZ.LJ();
                    this.LIZ.invalidate();
                    return this.LIZ;
                }
            };
            c332381SkW.setMTextArray(strArr3);
            c332381SkW.setMEndNumber(1);
            c332381SkW.LLLLIIL = true;
            c332381SkW.LLJLL = this.LLJJIJIL < this.LLJJJ ? 0 : 1;
            this.LL = r2.LIZ();
        } else {
            String[] strArr4 = new String[24];
            int i7 = 0;
            do {
                strArr4[i7] = "";
                i7++;
            } while (i7 < 24);
            int i8 = 0;
            loop6: while (true) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('0');
                sbLIZ3.append(i8);
                strArr4[i8] = 02y4.LIZIZ(sbLIZ3);
                while (true) {
                    i8++;
                    if (i8 >= 24) {
                        break loop6;
                    } else if (i8 >= 10) {
                        strArr4[i8] = String.valueOf(i8);
                    }
                }
            }
            this.LLJJJJLIIL = strArr4;
            LIZLLL(relativeLayout, layoutParams, 112, this.LLJJJJ);
            LJ(this.LLJJIJI, 20);
            LJ(this.LLJJIJIIJIL, 21);
            addView(relativeLayout);
        }
        int[] iArrLIZJ = LIZJ(this.LLJJIJIL);
        final C332381SkW c332381SkW2 = this.LLJJIJI;
        c332381SkW2.LLLJ = this;
        this.LLJJIJIIJIL.LLLJ = this;
        ?? r1 = new Object(c332381SkW2) { // from class: X.1SkZ
            public final C332381SkW LIZ;

            {
                this.LIZ = c332381SkW2;
            }

            public final C332381SkW LIZ() {
                this.LIZ.LJI();
                this.LIZ.LJ();
                this.LIZ.invalidate();
                return this.LIZ;
            }
        };
        String[] strArr5 = this.LLJJJJLIIL;
        c332381SkW2.setMTextArray(strArr5 == null ? null : strArr5);
        String[] strArr6 = this.LLJJJJLIIL;
        c332381SkW2.setMEndNumber((strArr6 != null ? strArr6 : null).length - 1);
        c332381SkW2.LLLLIIL = false;
        c332381SkW2.LLJLL = iArrLIZJ[0];
        this.LLJJIJI = r1.LIZ();
        final C332381SkW c332381SkW3 = this.LLJJIJIIJIL;
        ?? r22 = new Object(c332381SkW3) { // from class: X.1SkZ
            public final C332381SkW LIZ;

            {
                this.LIZ = c332381SkW3;
            }

            public final C332381SkW LIZ() {
                this.LIZ.LJI();
                this.LIZ.LJ();
                this.LIZ.invalidate();
                return this.LIZ;
            }
        };
        c332381SkW3.setMTextArray(this.LLJJL);
        c332381SkW3.setMEndNumber(this.LLJJL.length - 1);
        c332381SkW3.LLLLIIL = false;
        c332381SkW3.LLJLL = iArrLIZJ[1];
        this.LLJJIJIIJIL = r22.LIZ();
        boolean z3 = this.LLJJJJ;
        if (z3) {
            this.LLJJIJI.LLLJIL = new InterfaceC332431Skb() { // from class: X.1SkY
                @Override // X.InterfaceC332431Skb
                public final void LIZ() {
                    C332391SkX c332391SkX = this.LIZ;
                    C332381SkW c332381SkW4 = c332391SkX.LL;
                    if (c332381SkW4.LLJLL == 0) {
                        c332381SkW4.LJFF(1);
                        c332391SkX.LLJJIJIL += c332391SkX.LLJJJ;
                    } else {
                        c332381SkW4.LJFF(0);
                        c332391SkX.LLJJIJIL -= c332391SkX.LLJJJ;
                    }
                    12EL r12 = c332391SkX.LLJJLIIIJLLLLLLLZ;
                    if (r12 != null) {
                        r12.LIZ(c332391SkX.LLJJIJIL);
                    }
                }
            };
        }
        int i9 = this.LLJLLIL;
        if (i9 != this.LLJLIL) {
            if (z3) {
                C332381SkW c332381SkW4 = this.LL;
                c332381SkW4.LLJJL = i9;
                c332381SkW4.LIZLLL();
                c332381SkW4.invalidate();
            }
            C332381SkW c332381SkW5 = this.LLJJIJI;
            c332381SkW5.LLJJL = i9;
            c332381SkW5.LIZLLL();
            c332381SkW5.invalidate();
            C332381SkW c332381SkW6 = this.LLJJIJIIJIL;
            c332381SkW6.LLJJL = i9;
            c332381SkW6.LIZLLL();
            c332381SkW6.invalidate();
        }
        float f2 = this.LLJLLL;
        if (f2 != this.LLJL * 17.0f) {
            if (this.LLJJJJ) {
                C332381SkW c332381SkW7 = this.LL;
                c332381SkW7.LLJJLIIIJLLLLLLLZ = f2;
                c332381SkW7.LIZJ();
                c332381SkW7.invalidate();
            }
            C332381SkW c332381SkW8 = this.LLJJIJI;
            c332381SkW8.LLJJLIIIJLLLLLLLZ = f2;
            c332381SkW8.LIZJ();
            c332381SkW8.invalidate();
            C332381SkW c332381SkW9 = this.LLJJIJIIJIL;
            c332381SkW9.LLJJLIIIJLLLLLLLZ = f2;
            c332381SkW9.LIZJ();
            c332381SkW9.invalidate();
        }
        Paint paint = new Paint();
        this.LLJJJIL = paint;
        paint.setColor(this.LLJLILLLLZIIL);
        this.LLJJJIL.setStrokeWidth(this.LLJLL);
    }

    public static String LIZIZ(int i) {
        StringBuilder sb = new StringBuilder();
        String strValueOf = String.valueOf(i);
        if (strValueOf.length() < 2) {
            sb.append("0");
        }
        sb.append(strValueOf);
        return sb.toString();
    }

    public static void LJ(C332381SkW c332381SkW, int i) {
        RelativeLayout.LayoutParams layoutParams = (RelativeLayout.LayoutParams) c332381SkW.getLayoutParams();
        layoutParams.addRule(i);
        05CD.LIZJ(c332381SkW);
        c332381SkW.setLayoutParams(layoutParams);
    }

    private final void setupNumberPickerView(C332381SkW c332381SkW) {
        float f = this.LLJL;
        c332381SkW.setPadding(0, (int) (14 * f), 0, (int) (f * 11.5d));
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams((int) (60 * this.LLJL), -2);
        05CD.LIZJ(c332381SkW);
        c332381SkW.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC332441Skc
    public final void LIZ(C332381SkW c332381SkW, int i, int i2) {
        if (Intrinsics.LJI(c332381SkW, this.LL)) {
            if (i == 0) {
                if (i2 == 1) {
                    this.LLJJIJIL += this.LLJJJ;
                }
            } else if (i == 1 && i2 == 0) {
                this.LLJJIJIL -= this.LLJJJ;
            }
        } else if (Intrinsics.LJI(c332381SkW, this.LLJJIJI)) {
            this.LLJJIJIL += (i2 - i) * 60 * 60;
        } else if (Intrinsics.LJI(c332381SkW, this.LLJJIJIIJIL)) {
            this.LLJJIJIL += (i2 - i) * 60;
        }
        12EL r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LIZ(this.LLJJIJIL);
        }
    }

    public final int[] LIZJ(int i) {
        int[] iArr = new int[3];
        this.LLJJIJIL = i;
        int i2 = i / 60;
        int i3 = i2 / 60;
        int i4 = i2 - (i3 * 60);
        int i5 = this.LLJJJJ ? i3 % 12 : i3 % 24;
        String[] strArr = this.LLJJJJLIIL;
        if (strArr == null) {
            strArr = null;
        }
        int iIndexOf = Arrays.asList(Arrays.copyOf(strArr, strArr.length)).indexOf(LIZIZ(i5));
        String[] strArr2 = this.LLJJL;
        int iIndexOf2 = Arrays.asList(Arrays.copyOf(strArr2, strArr2.length)).indexOf(LIZIZ(i4));
        iArr[0] = iIndexOf;
        iArr[1] = iIndexOf2;
        return iArr;
    }

    public final void LIZLLL(RelativeLayout relativeLayout, RelativeLayout.LayoutParams layoutParams, int i, boolean z) {
        int i2 = (int) (i * this.LLJL);
        layoutParams.setMargins(i2, 0, i2, 0);
        00fM.d6(relativeLayout, layoutParams);
        relativeLayout.addView(this.LLJJIJI);
        relativeLayout.addView(this.LLJJIJIIJIL);
        if (z) {
            relativeLayout.addView(this.LL);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        super.dispatchDraw(canvas);
        RectF rectF = this.LLJJIJIIJIL.LLLFFI;
        float f = rectF.top;
        float f2 = rectF.bottom;
        Paint paint = this.LLJJJIL;
        canvas.drawLine(0.0f, f, getWidth(), f, paint);
        canvas.drawLine(0.0f, f2, getWidth(), f2, paint);
    }

    public final void setNonRecurrent(boolean z) {
        this.LLJJIJI.setNonRecurrent(z);
        this.LLJJIJIIJIL.setNonRecurrent(z);
    }

    public final void setTime(int i) {
        int[] iArrLIZJ = LIZJ(i);
        if (this.LLJJJJ) {
            this.LL.LJFF(i < this.LLJJJ ? 0 : 1);
        }
        this.LLJJIJI.LJFF(iArrLIZJ[0]);
        this.LLJJIJIIJIL.LJFF(iArrLIZJ[1]);
    }
}
