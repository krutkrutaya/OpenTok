package X;

import Y.ALAdapterS16S0100000_34_I1;
import Y.AUListenerS243S0100000_34_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Parcelable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Interpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;
import java.util.Locale;

/* renamed from: X.1Gh6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259661Gh6 extends FrameLayout implements 032i {
    public static final /* synthetic */ int LLLLLLIL = 0;
    public final 0ebU LL;
    public final 0ebU LLJJIJI;
    public final 0ebU LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final Paint LLJL;
    public final RectF LLJLIL;
    public final 098M LLJLILLLLZIIL;
    public final Rect LLJLL;
    public final ValueAnimator LLJLLIL;
    public final 0Iu2 LLJLLL;
    public final ValueAnimator LLJZ;
    public final C259591Ggz LLJZIJLIL;
    public final String LLL;
    public String LLLF;
    public final C1GYB LLLFF;
    public final float LLLFFI;
    public final float LLLFZ;
    public final float LLLI;
    public final float LLLII;
    public final float LLLIIII;
    public final float LLLIIIIL;
    public final float LLLIIIL;
    public final float LLLIIL;
    public float LLLIILIL;
    public final float LLLIL;
    public float LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public float LLLJ;
    public float LLLJIL;
    public float LLLJL;
    public C1GWN LLLL;
    public 0yjx LLLLII;
    public String LLLLIIIILLL;
    public C1GWR LLLLIIL;
    public 0yjw LLLLIILL;
    public C1GVX LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public InterfaceC259791GhJ LLLLLJLJLL;
    public 030q LLLLLL;

    public C259661Gh6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v70, types: [X.1Ggz] */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.1GYB, android.view.View, android.widget.TextView] */
    public C259661Gh6(final Context context, AttributeSet attributeSet, int i) throws 09uT {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        int i2 = (i & 4) != 0 ? 2131100535 : 0;
        super(context, attributeSet, i2);
        this.LL = new 0ebU(C259721GhC.LL);
        this.LLJJIJI = new 0ebU(C259731GhD.LL);
        this.LLJJIJIIJIL = new 0ebU(C259741GhE.LL);
        this.LLLFFI = 04BV.LIZIZ(2);
        this.LLLFZ = 04BV.LIZIZ(8);
        this.LLLI = 04BV.LIZIZ(52);
        this.LLLII = 04BV.LIZIZ(12);
        this.LLLIIII = 04BV.LIZIZ(22);
        this.LLLIIIIL = 04BV.LIZIZ(2);
        this.LLLIIIL = 04BV.LIZIZ(1);
        this.LLLIIL = 04BV.LIZIZ(6);
        this.LLLIILIL = 04BV.LIZIZ(14);
        this.LLLIL = 04BV.LIZIZ(6);
        this.LLLJL = 1.0f;
        this.LLLL = C1GWN.NUMERIC;
        this.LLLLIIL = C1GWR.DEFAULT;
        this.LLLLIILL = 0yjw.DASH;
        this.LLLLIILLL = C1GVX.LTR;
        this.LLLLJ = true;
        this.LLLLLILLIL = true;
        TextWatcher textWatcher = new TextWatcher() { // from class: X.1Gh9
            public boolean LL;
            public int LLJJIJI;

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                int length = editable != null ? editable.length() : 0;
                C259661Gh6 c259661Gh6 = this.LLJJIJIIJIL;
                0yjx r0 = c259661Gh6.LLLLII;
                int i3 = r0 != null ? r0.LIZIZ : 0;
                if (length > 0 && !this.LL) {
                    this.LL = true;
                    InterfaceC259791GhJ interfaceC259791GhJ = c259661Gh6.LLLLLJLJLL;
                    if (interfaceC259791GhJ != null) {
                        interfaceC259791GhJ.LJJLJLI();
                    }
                }
                C259661Gh6 c259661Gh62 = this.LLJJIJIIJIL;
                if (c259661Gh62.LLLLL) {
                    if (length < this.LLJJIJI && c259661Gh62.LLLLLILLIL && editable != null) {
                        editable.clear();
                    }
                    this.LLJJIJIIJIL.LIZJ();
                }
                C259661Gh6 c259661Gh63 = this.LLJJIJIIJIL;
                if ((!c259661Gh63.LLLLLIL || c259661Gh63.LLLLLJIL) && length > 0 && length == i3) {
                    if (c259661Gh63.LLLLJ) {
                        c259661Gh63.setEnabled(false);
                    }
                    InterfaceC259791GhJ interfaceC259791GhJ2 = this.LLJJIJIIJIL.LLLLLJLJLL;
                    if (interfaceC259791GhJ2 != null) {
                        interfaceC259791GhJ2.LJJLL(editable);
                    }
                }
                InterfaceC259791GhJ interfaceC259791GhJ3 = this.LLJJIJIIJIL.LLLLLJLJLL;
                if (interfaceC259791GhJ3 != null) {
                    interfaceC259791GhJ3.LIZ(i3, editable);
                }
                030q r02 = this.LLJJIJIIJIL.LLLLLL;
                if (r02 != null) {
                    r02.LJIJI(i3, editable);
                }
                this.LLJJIJIIJIL.invalidate();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
                this.LLJJIJI = charSequence != null ? charSequence.length() : 0;
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i3, int i4, int i5) {
            }
        };
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxPinField, i2, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldBackgroundColor, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldCursorColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldErrorColor, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldMaskEmptyColor, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldMaskFilledColor, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldPlaceholderColor, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldTextColor, 0);
        this.LLJJLIIIJLLLLLLLZ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldSeparatorColor, 0);
        String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxPinField__tux_pinFieldErrorMessage);
        this.LLL = strCe == null ? "" : strCe;
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxPinField__tux_pinFieldFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        setWillNotDraw(false);
        this.LLJL = new Paint(1);
        this.LLJLIL = new RectF();
        098M r1 = new 098M();
        r1.setAntiAlias(true);
        r1.LIZ(integer);
        r1.setFontFeatureSettings("lnum, tnum");
        this.LLJLILLLLZIIL = r1;
        this.LLJLL = new Rect();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        valueAnimatorOfInt.setDuration(500L);
        valueAnimatorOfInt.setInterpolator(new Interpolator() { // from class: X.1GhB
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                return f >= 0.5f ? 1.0f : 0.0f;
            }
        });
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 6));
        this.LLJLLIL = valueAnimatorOfInt;
        this.LLJLLL = C259671Gh7.LIZ(this, context);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 7));
        valueAnimatorOfFloat.addListener(new ALAdapterS16S0100000_34_I1(this, 4));
        this.LLJZ = valueAnimatorOfFloat;
        this.LLJZIJLIL = new 12VF() { // from class: X.1Ggz
            public final void LIZ(032U r4, CharSequence charSequence, int i3) {
                C259661Gh6 c259661Gh6 = this.LIZ;
                if (c259661Gh6.LLLLL) {
                    r4.setFadeInMessage(true);
                    r4.setMessageStyle(0fD6.LIZ);
                    String str = c259661Gh6.LLLF;
                    if (str != null) {
                        r4.setMessage(str);
                        c259661Gh6.LLLF = null;
                    } else {
                        r4.setMessage(c259661Gh6.LLL);
                    }
                } else {
                    r4.setMessage((CharSequence) null);
                }
                r4.LLJLLIL = charSequence != null ? charSequence.length() : 0;
                r4.LLJLLL = i3;
                r4.LIZ();
            }
        };
        ?? r12 = new 0311(context) { // from class: X.1GYB
            /* JADX WARN: Multi-variable type inference failed */
            {
                setCursorVisible(false);
                setTextIsSelectable(false);
                setWillNotDraw(true);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onSelectionChanged(int i3, int i4) {
                int length;
                Editable editableLLLJL = 03Ir.LLLJL(this, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2X4/2r3BNd+iWS7GxYsQBi79npFXHNuDjPgwt392rZkYOY=", (String[]) null));
                if (editableLLLJL == null || (i3 == (length = editableLLLJL.length()) && i4 == length)) {
                    super/*android.widget.EditText*/.onSelectionChanged(i3, i4);
                } else {
                    setSelection(length);
                }
            }
        };
        this.LLLFF = r12;
        r12.addTextChangedListener(textWatcher);
        r12.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GhA
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                this.LL.LJIIIIZZ(z);
                this.LL.invalidate();
            }
        });
        addView((View) r12, -1, -1);
        LJIIIZ();
        LJIIJ();
    }

    private final int getBackgroundColor() {
        return LIZIZ(this.LLJJIJIL);
    }

    private final int getBoxCount() {
        0yjx r0 = this.LLLLII;
        if (r0 != null) {
            return r0.LIZIZ;
        }
        return 0;
    }

    private final int getCursorColor() {
        return LIZIZ(this.LLJJJIL);
    }

    private final int getErrorColor() {
        return LIZIZ(this.LLJJJ);
    }

    private final int getMaskEmptyColor() {
        return LIZIZ(this.LLJJJJ);
    }

    private final int getMaskFilledColor() {
        return LIZIZ(this.LLJJJJJIL);
    }

    private final int getNonAutoSizeWidth() {
        return 05Bb.LIZJ((getBoxCount() * this.LLLJIL) + (getSeparatorCount() * this.LLLIILIL) + (getSpaceCount() * this.LLLIL));
    }

    private final int getPlaceholderColor() {
        return LIZIZ(this.LLJJJJLIIL);
    }

    private final int getSeparatorColor() {
        return LIZIZ(this.LLJJLIIIJLLLLLLLZ);
    }

    private final int getSeparatorCount() {
        List list;
        int size;
        0yjx r0 = this.LLLLII;
        if (r0 == null || (list = r0.LIZ) == null || (size = list.size()) == 0) {
            return 0;
        }
        return size - 1;
    }

    private final int getSpaceCount() {
        int boxCount = (getBoxCount() + getSeparatorCount()) - 1;
        if (boxCount < 0) {
            return 0;
        }
        return boxCount;
    }

    private final int getTextColor() {
        return LIZIZ(this.LLJJL);
    }

    private final void setSeparatorWidthPx(float f) {
        if (f != this.LLLIILIL) {
            this.LLLIILIL = f;
            requestLayout();
        }
    }

    public final void LIZ() {
        030q r4 = this.LLLLLL;
        if (r4 != null) {
            Editable editableLLLJL = 03Ir.LLLJL(this.LLLFF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We6WblItd1lRSg5/44SirJW5g=", (String[]) null));
            0yjx r0 = this.LLLLII;
            r4.LJIJI(r0 != null ? r0.LIZIZ : 0, editableLLLJL);
        }
    }

    public final int LIZIZ(int i) {
        return !isEnabled() ? C125200eu.LJIIL(i, 05Bb.LIZJ(((i >> 24) & 255) * 0.4f)) : i;
    }

    public final void LIZJ() {
        if (this.LLLLL) {
            this.LLJZ.cancel();
            this.LLJLLL.LIZ();
            this.LLLLL = false;
            LIZ();
            invalidate();
        }
    }

    public final void LIZLLL(float f, float f2, Canvas canvas) {
        float f3 = this.LLLIIII * 0.5f;
        Paint paint = this.LLJL;
        paint.setColor(getCursorColor());
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(this.LLLIIIIL);
        canvas.drawLine(f, f2 - f3, f, f2 + f3, this.LLJL);
    }

    public final void LJ(CharSequence charSequence, boolean z) {
        this.LLLLLJIL = z;
        this.LLLFF.setText(charSequence);
        this.LLLLLJIL = false;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJFF() throws 09uT {
        int i = C1GWQ.LIZ[this.LLLLIIL.ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new 09uT();
                }
                return false;
            }
        } else if (this.LLLLJI) {
            return false;
        }
        return true;
    }

    public final void LJI(String str) {
        if (this.LLLLL) {
            return;
        }
        this.LLLF = str;
        this.LLJZ.start();
        setEnabled(true);
        this.LLLLL = true;
        LIZ();
        invalidate();
    }

    public final void LJII() {
        float separatorCount;
        if (!this.LLLLIL) {
            separatorCount = 04BV.LIZIZ(48);
        } else if (getBoxCount() == 0) {
            separatorCount = 0.0f;
        } else {
            separatorCount = (((this.LLLILZJ - this.LLLILZ) - (getSeparatorCount() * this.LLLIILIL)) - (getSpaceCount() * this.LLLIL)) / getBoxCount();
        }
        this.LLLJIL = separatorCount;
    }

    public final void LJIIIIZZ(boolean z) {
        if (z && LJFF()) {
            this.LLJLLIL.start();
        } else {
            this.LLJLLIL.cancel();
            this.LLLLILI = false;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIIZ() throws 09uT {
        InputFilter[] inputFilterArr;
        0yjx r0 = this.LLLLII;
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(r0 != null ? r0.LIZIZ : 0);
        0311 r4 = this.LLLFF;
        int i = C1GWQ.LIZIZ[this.LLLL.ordinal()];
        if (i == 1) {
            inputFilterArr = new InputFilter[]{lengthFilter, this.LL, new InputFilter.AllCaps()};
        } else if (i == 2) {
            inputFilterArr = new InputFilter[]{lengthFilter, this.LLJJIJI};
        } else {
            if (i != 3) {
                throw new 09uT();
            }
            inputFilterArr = new InputFilter[]{lengthFilter, this.LLJJIJIIJIL, new InputFilter.AllCaps()};
        }
        r4.setFilters(inputFilterArr);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIJ() throws X.09uT {
        /*
            r4 = this;
            X.1GYB r3 = r4.LLLFF
            X.1GWN r0 = r4.LLLL
            int[] r1 = X.C1GWQ.LIZIZ
            int r0 = r0.ordinal()
            r2 = r1[r0]
            r0 = 1
            if (r2 == r0) goto L1b
            r1 = 2
            if (r2 == r1) goto L25
            r0 = 3
            if (r2 == r0) goto L1b
            X.09uT r0 = new X.09uT
            r0.<init>()
            throw r0
        L1b:
            boolean r0 = r4.LLLLJI
            if (r0 == 0) goto L22
            r1 = 4225(0x1081, float:5.92E-42)
            goto L2b
        L22:
            r1 = 4241(0x1091, float:5.943E-42)
            goto L2b
        L25:
            boolean r0 = r4.LLLLJI
            if (r0 == 0) goto L2b
            r1 = 18
        L2b:
            r3.setInputType(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259661Gh6.LJIIJ():void");
    }

    public 12VF getContentUpdateDelegate() {
        return this.LLJZIJLIL;
    }

    public final CharSequence getText() {
        return 03Ir.LLLJL(this.LLLFF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We/Gb3BNd+iWT8bb4HyDYT/mSGKAbrt2xqi/tZu966V/76dA==", (String[]) null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.LLJZ.cancel();
        this.LLJLLL.LIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        List list;
        String string;
        if (getBoxCount() == 0) {
            return;
        }
        C1GVX c1gvx = this.LLLLIILLL;
        int i = 1;
        if (c1gvx == C1GVX.LTR || (c1gvx == C1GVX.LAYOUT && getLayoutDirection() != 1)) {
            z = true;
        } else {
            z = false;
            i = -1;
        }
        float f = this.LLLJIL;
        float f2 = this.LLLIL;
        float f3 = i;
        float f4 = (f + f2) * f3;
        float f5 = (this.LLLIILIL + f2) * f3;
        float f6 = this.LLLII * f3;
        float f7 = z ? this.LLLILZ : this.LLLILZJ - f;
        0yjx r0 = this.LLLLII;
        if (r0 == null || (list = r0.LIZ) == null) {
            return;
        }
        int i2 = 0;
        int i3 = 0;
        for (Object obj : list) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                0304.LJIJI();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            if (i2 > 0) {
                if (this.LLLLIILL == 0yjw.DASH) {
                    float f8 = this.LLLIILIL + f7;
                    Paint paint = this.LLJL;
                    paint.setColor(getSeparatorColor());
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeCap(Paint.Cap.BUTT);
                    paint.setStrokeWidth(this.LLLIIIIL);
                    float f9 = (f7 + f8) * 0.5f;
                    float f10 = f8 - f7;
                    if (f10 < 0.0f) {
                        f10 = 0.0f;
                    }
                    float f11 = f10 * 0.5f;
                    float f12 = this.LLLJ;
                    canvas.drawLine(f9 - f11, f12, f9 + f11, f12, this.LLJL);
                }
                f7 += f5;
            }
            for (int i5 = 0; i5 < iIntValue; i5++) {
                float f13 = this.LLLJIL + f7;
                if (this.LLLLL) {
                    int errorColor = getErrorColor();
                    float f14 = this.LLLFFI * 0.5f;
                    this.LLJLIL.set(f7 + f14, this.LLLILZLLLI + f14, f13 - f14, this.LLLIZZ - f14);
                    int iLIZJ = 05Bb.LIZJ(((errorColor >> 24) & 255) * this.LLLJL);
                    Paint paint2 = this.LLJL;
                    paint2.setColor(C125200eu.LJIIL(errorColor, iLIZJ));
                    paint2.setStyle(Paint.Style.STROKE);
                    paint2.setStrokeCap(Paint.Cap.BUTT);
                    paint2.setStrokeWidth(this.LLLFFI);
                    RectF rectF = this.LLJLIL;
                    float f15 = this.LLLFZ;
                    canvas.drawRoundRect(rectF, f15, f15, this.LLJL);
                } else {
                    this.LLJLIL.set(f7, this.LLLILZLLLI, f13, this.LLLIZZ);
                    this.LLJL.setColor(getBackgroundColor());
                    this.LLJL.setStyle(Paint.Style.FILL);
                    RectF rectF2 = this.LLJLIL;
                    float f16 = this.LLLFZ;
                    canvas.drawRoundRect(rectF2, f16, f16, this.LLJL);
                }
                Editable editableLLLJL = 03Ir.LLLJL(this.LLLFF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We/3HiJ/BphWT858HUPgKTd5GiPGJUv8IzUKHjTA336cSs7p2K8OvrEw==", (String[]) null));
                int length = editableLLLJL != null ? editableLLLJL.length() : 0;
                float f17 = (f13 + f7) * 0.5f;
                if (i3 < length) {
                    if (this.LLLLJI) {
                        float f18 = this.LLLJ;
                        this.LLJL.setColor(getMaskFilledColor());
                        this.LLJL.setStyle(Paint.Style.FILL);
                        canvas.drawCircle(f17, f18, this.LLLIIL, this.LLJL);
                    } else {
                        Editable editableLLLJL2 = 03Ir.LLLJL(this.LLLFF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXu7hQmMN13gADE2We/3HiJ/BphWT858HUPgKTd5GiPGJUv8IzUKHjTA336cSs7p2K8OvrEw==", (String[]) null));
                        if (editableLLLJL2 == null || (string = editableLLLJL2.toString()) == null) {
                            string = "";
                        }
                        float f19 = this.LLLJ;
                        this.LLJLILLLLZIIL.setColor(getTextColor());
                        0BIV.LIZIZ(canvas, string, i3, i3 + 1, f17, f19, this.LLJLILLLLZIIL, this.LLJLL);
                    }
                    if (i3 == getBoxCount() - 1 && this.LLLFF.isFocused() && LJFF() && this.LLLLILI) {
                        LIZLLL(f17 + f6, this.LLLJ, canvas);
                    }
                } else if (i3 == length && this.LLLFF.isFocused() && LJFF()) {
                    if (this.LLLLILI) {
                        LIZLLL(f17, this.LLLJ, canvas);
                    }
                } else if (this.LLLLJI) {
                    float f20 = this.LLLJ;
                    float f21 = this.LLLIIIL * 0.5f;
                    Paint paint3 = this.LLJL;
                    paint3.setColor(getMaskEmptyColor());
                    paint3.setStyle(Paint.Style.STROKE);
                    paint3.setStrokeCap(Paint.Cap.BUTT);
                    paint3.setStrokeWidth(this.LLLIIIL);
                    canvas.drawCircle(f17, f20, this.LLLIIL - f21, this.LLJL);
                } else {
                    String str = this.LLLLIIIILLL;
                    if (str != null) {
                        float f22 = this.LLLJ;
                        this.LLJLILLLLZIIL.setColor(getPlaceholderColor());
                        0BIV.LIZ(canvas, str, f17, f22, this.LLJLILLLLZIIL, this.LLJLL);
                    }
                }
                i3++;
                f7 += f4;
            }
            i2 = i4;
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (!this.LLLLIL && mode != 1073741824) {
            size = mode == Integer.MIN_VALUE ? Math.min(getNonAutoSizeWidth(), size) : getNonAutoSizeWidth();
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(05Bb.LIZJ(this.LLLI), size2);
        } else if (mode2 != 1073741824) {
            size2 = 05Bb.LIZJ(this.LLLI);
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        this.LLLLLIL = true;
        super.onRestoreInstanceState(parcelable);
        this.LLLLLIL = false;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.LLLILZ = getPaddingLeft();
        this.LLLILZJ = getWidth() - getPaddingRight();
        this.LLLILZLLLI = getPaddingTop();
        float height = getHeight() - getPaddingBottom();
        this.LLLIZZ = height;
        this.LLLJ = (this.LLLILZLLLI + height) * 0.5f;
        LJII();
    }

    public final void setAutoWidth(boolean z) {
        this.LLLLIL = z;
        LJII();
        requestLayout();
    }

    public final void setDeleteAllAfterError(boolean z) {
        this.LLLLLILLIL = z;
    }

    public final void setDimOnComplete(boolean z) {
        this.LLLLJ = z;
    }

    public final void setDirection(C1GVX c1gvx) {
        this.LLLLIILLL = c1gvx;
        invalidate();
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.LLLFF.setEnabled(z);
    }

    public final void setIsFocused(boolean z) {
        InputMethodManager inputMethodManager;
        if (z) {
            if (!this.LLLFF.requestFocus() || (inputMethodManager = (InputMethodManager) getContext().getSystemService(InputMethodManager.class)) == null) {
                return;
            }
            inputMethodManager.showSoftInput(this.LLLFF, 1);
            return;
        }
        this.LLLFF.clearFocus();
        InputMethodManager inputMethodManager2 = (InputMethodManager) getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager2 != null) {
            inputMethodManager2.hideSoftInputFromWindow(this.LLLFF.getWindowToken(), 2);
        }
    }

    public final void setListener(InterfaceC259791GhJ interfaceC259791GhJ) {
        this.LLLLLJLJLL = interfaceC259791GhJ;
    }

    public final void setMasked(boolean z) throws 09uT {
        this.LLLLJI = z;
        LJIIIIZZ(this.LLLFF.isFocused());
        LJIIJ();
        invalidate();
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLLFF.setOnLongClickListener(onLongClickListener);
    }

    public final void setPattern(0yjx r3) throws 09uT {
        this.LLLLII = r3;
        this.LLLFF.setText("");
        LJIIIZ();
        LIZ();
        requestLayout();
    }

    public final void setPinType(C1GWN c1gwn) throws 09uT {
        this.LLLL = c1gwn;
        this.LLLFF.setText("");
        LJIIIZ();
        LJIIJ();
    }

    public final void setPlaceholder(Character ch) {
        this.LLLLIIIILLL = ch != null ? String.valueOf(ch.charValue()).toUpperCase(Locale.ROOT) : null;
        invalidate();
    }

    public final void setSeparator(0yjw r1) {
        this.LLLLIILL = r1;
        requestLayout();
    }

    public final void setSeparatorWidth(float f) {
        setSeparatorWidthPx(f);
    }

    public final void setShowCursor(C1GWR c1gwr) {
        this.LLLLIIL = c1gwr;
        LJIIIIZZ(this.LLLFF.isFocused());
        invalidate();
    }

    public void setTuxFieldContentCallback(030q r1) {
        this.LLLLLL = r1;
    }
}
