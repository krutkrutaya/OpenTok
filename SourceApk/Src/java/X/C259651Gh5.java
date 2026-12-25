package X;

import Y.ALAdapterS16S0100000_34_I1;
import Y.ARunnableS76S0100000_27_I1;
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
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.app.R;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Gh5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C259651Gh5 extends FrameLayout implements 032i {
    public static final /* synthetic */ int LLLLLLZ = 0;
    public final 0ebV LL;
    public final 0ebV LLJJIJI;
    public final 0ebV LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final int LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public final int LLJJJJLIIL;
    public final int LLJJL;
    public final Paint LLJJLIIIJLLLLLLLZ;
    public final RectF LLJL;
    public final 098M LLJLIL;
    public final Rect LLJLILLLLZIIL;
    public final ValueAnimator LLJLL;
    public final 0Iu2 LLJLLIL;
    public final ValueAnimator LLJLLL;
    public final C259581Ggy LLJZ;
    public final String LLJZIJLIL;
    public String LLL;
    public final C1GYA LLLF;
    public boolean LLLFF;
    public final float LLLFFI;
    public final float LLLFZ;
    public final float LLLI;
    public final float LLLII;
    public final float LLLIIII;
    public final float LLLIIIIL;
    public final float LLLIIIL;
    public final float LLLIIL;
    public final float LLLIILIL;
    public final float LLLIL;
    public float LLLILZ;
    public float LLLILZJ;
    public float LLLILZLLLI;
    public float LLLIZZ;
    public float LLLJ;
    public float LLLJIL;
    public float LLLJL;
    public C1GWM LLLL;
    public 0yjt LLLLII;
    public String LLLLIIIILLL;
    public C1GWP LLLLIIL;
    public 0yjv LLLLIILL;
    public C1GVW LLLLIILLL;
    public boolean LLLLIL;
    public boolean LLLLILI;
    public boolean LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public boolean LLLLLJIL;
    public InterfaceC259781GhI LLLLLJLJLL;
    public 030q LLLLLL;
    public String LLLLLLIL;
    public boolean LLLLLLJ;
    public Function1<? super Boolean, Unit> LLLLLLL;
    public Integer LLLLLLLLL;
    public int LLLLLLLLLL;
    public final ARunnableS76S0100000_27_I1 LLLLLLLZIL;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v83, types: [X.1Ggy] */
    /* JADX WARN: Type inference failed for: r1v18, types: [X.1GYA, android.view.View, android.widget.TextView] */
    public C259651Gh5(final Context context, AttributeSet attributeSet) throws 09uT {
        super(context, attributeSet, 2131100535);
        this.LL = new 0ebV(C259751GhF.LL);
        this.LLJJIJI = new 0ebV(C259771GhH.LL);
        this.LLJJIJIIJIL = new 0ebV(C259761GhG.LL);
        this.LLLFF = true;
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
        this.LLLL = C1GWM.NUMERIC;
        this.LLLLIIL = C1GWP.DEFAULT;
        this.LLLLIILL = 0yjv.DASH;
        this.LLLLIILLL = C1GVW.LTR;
        this.LLLLJ = true;
        this.LLLLLILLIL = true;
        this.LLLLLLLLLL = -1;
        this.LLLLLLLZIL = new ARunnableS76S0100000_27_I1(this, 195);
        TextWatcher textWatcher = new TextWatcher() { // from class: X.1Gh8
            public boolean LL;
            public int LLJJIJI;

            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                InterfaceC259781GhI interfaceC259781GhI;
                int length = editable != null ? editable.length() : 0;
                C259651Gh5 c259651Gh5 = this.LLJJIJIIJIL;
                0yjt r0 = c259651Gh5.LLLLII;
                int i = r0 != null ? r0.LIZIZ : 0;
                int i2 = this.LLJJIJI;
                if (c259651Gh5.LJII()) {
                    this.LLJJIJIIJIL.LIZJ();
                }
                if (length > 0 && !this.LL) {
                    this.LL = true;
                    InterfaceC259781GhI interfaceC259781GhI2 = this.LLJJIJIIJIL.LLLLLJLJLL;
                    if (interfaceC259781GhI2 != null) {
                        interfaceC259781GhI2.LJJLJLI();
                    }
                }
                if (this.LLJJIJIIJIL.LJII()) {
                    C259651Gh5 c259651Gh52 = this.LLJJIJIIJIL;
                    if (c259651Gh52.LLLLL && length > i2) {
                        c259651Gh52.LIZLLL();
                    }
                    InterfaceC259781GhI interfaceC259781GhI3 = this.LLJJIJIIJIL.LLLLLJLJLL;
                    if (interfaceC259781GhI3 != null) {
                        interfaceC259781GhI3.LJJZ(editable);
                    }
                    if (this.LLJJIJIIJIL.isEnabled()) {
                        C259651Gh5 c259651Gh53 = this.LLJJIJIIJIL;
                        if (!c259651Gh53.LLLLLIL && length > i2) {
                            if (c259651Gh53.LLLLJI) {
                                c259651Gh53.LLLLLLLLLL = length - 1;
                                C259651Gh5 c259651Gh54 = this.LLJJIJIIJIL;
                                HandlerHook.viewPostDelay(c259651Gh54, c259651Gh54.LLLLLLLZIL, 400L);
                            }
                            if (length == i && (interfaceC259781GhI = this.LLJJIJIIJIL.LLLLLJLJLL) != null) {
                                interfaceC259781GhI.LJJLL(editable);
                            }
                        }
                    }
                } else {
                    C259651Gh5 c259651Gh55 = this.LLJJIJIIJIL;
                    if (c259651Gh55.LLLLL) {
                        if (length < this.LLJJIJI && c259651Gh55.LLLLLILLIL && editable != null) {
                            editable.clear();
                        }
                        this.LLJJIJIIJIL.LIZLLL();
                    }
                    C259651Gh5 c259651Gh56 = this.LLJJIJIIJIL;
                    if ((!c259651Gh56.LLLLLIL || c259651Gh56.LLLLLJIL) && length > 0 && length == i) {
                        if (c259651Gh56.LLLLJ) {
                            c259651Gh56.setEnabled(false);
                        }
                        InterfaceC259781GhI interfaceC259781GhI4 = this.LLJJIJIIJIL.LLLLLJLJLL;
                        if (interfaceC259781GhI4 != null) {
                            interfaceC259781GhI4.LJJLL(editable);
                        }
                    }
                    InterfaceC259781GhI interfaceC259781GhI5 = this.LLJJIJIIJIL.LLLLLJLJLL;
                    if (interfaceC259781GhI5 != null) {
                        interfaceC259781GhI5.LJJZ(editable);
                    }
                }
                030q r02 = this.LLJJIJIIJIL.LLLLLL;
                if (r02 != null) {
                    r02.LJIJI(i, editable);
                }
                this.LLJJIJIIJIL.invalidate();
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                this.LLJJIJI = charSequence != null ? charSequence.length() : 0;
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        };
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.TuxPinField, 2131100535, 0);
        this.LLJJIJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldBackgroundColor, 0);
        this.LLJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldCursorColor, 0);
        this.LLJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldErrorColor, 0);
        this.LLJJJJ = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldMaskEmptyColor, 0);
        this.LLJJJJJIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldMaskFilledColor, 0);
        this.LLJJJJLIIL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldPlaceholderColor, 0);
        this.LLJJL = typedArrayObtainStyledAttributes.getColor(R.styleable.TuxPinField__tux_pinFieldTextColor, 0);
        String strCe = C128000fM.Ce(typedArrayObtainStyledAttributes, R.styleable.TuxPinField__tux_pinFieldErrorMessage);
        this.LLJZIJLIL = strCe == null ? "" : strCe;
        int integer = typedArrayObtainStyledAttributes.getInteger(R.styleable.TuxPinField__tux_pinFieldFont, 0);
        typedArrayObtainStyledAttributes.recycle();
        setWillNotDraw(false);
        this.LLJJLIIIJLLLLLLLZ = new Paint(1);
        this.LLJL = new RectF();
        098M r1 = new 098M();
        r1.setAntiAlias(true);
        r1.LIZ(integer);
        r1.setFontFeatureSettings("lnum, tnum");
        this.LLJLIL = r1;
        this.LLJLILLLLZIIL = new Rect();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 1);
        valueAnimatorOfInt.setDuration(500L);
        valueAnimatorOfInt.setInterpolator(new Interpolator() { // from class: X.1GhK
            @Override // android.animation.TimeInterpolator
            public final float getInterpolation(float f) {
                return f >= 0.5f ? 1.0f : 0.0f;
            }
        });
        valueAnimatorOfInt.setRepeatCount(-1);
        valueAnimatorOfInt.setRepeatMode(2);
        valueAnimatorOfInt.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 16));
        this.LLJLL = valueAnimatorOfInt;
        this.LLJLLIL = new 0Iu2(context, this, new 0Iu1(0Iu3.BEZIER, new 0Iqa(new 0IpR(0.42f), new 0IpR(0.0f), new 0IpR(0.58f), new 0IpR(1.0f), 72L), 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("move1", new 0JKC(0.0f, 04BV.LIZIZ(8))), new 0Ir2("move2", new 0JKC(04BV.LIZIZ(8), 04BV.LIZIZ(-8))), new 0Ir2("move3", new 0JKC(04BV.LIZIZ(-8), 04BV.LIZIZ(5))), new 0Ir2("move4", new 0JKC(04BV.LIZIZ(5), 04BV.LIZIZ(-5))), new 0Ir2("move5", new 0JKC(04BV.LIZIZ(-5), 04BV.LIZIZ(2))), new 0Ir2("move6", new 0JKC(04BV.LIZIZ(2), 04BV.LIZIZ(-2))), new 0Ir2("move7", new 0JKC(04BV.LIZIZ(-2), 0.0f))})), false);
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(100L);
        valueAnimatorOfFloat.setInterpolator(08cb.LJIILL());
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS243S0100000_34_I1(this, 17));
        valueAnimatorOfFloat.addListener(new ALAdapterS16S0100000_34_I1(this, 18));
        this.LLJLLL = valueAnimatorOfFloat;
        this.LLJZ = new 12VF() { // from class: X.1Ggy
            public final void LIZ(032U r4, CharSequence charSequence, int i) {
                C259651Gh5 c259651Gh5 = this.LIZ;
                if (c259651Gh5.LLLLL) {
                    r4.setFadeInMessage(true);
                    r4.setMessageStyle(0fD6.LIZ);
                    String str = c259651Gh5.LLL;
                    if (str != null) {
                        r4.setMessage(str);
                        c259651Gh5.LLL = null;
                    } else {
                        r4.setMessage(c259651Gh5.LLJZIJLIL);
                    }
                } else {
                    r4.setMessage((CharSequence) null);
                }
                r4.LLJLLIL = charSequence != null ? charSequence.length() : 0;
                r4.LLJLLL = i;
                r4.LIZ();
            }
        };
        ?? r12 = new 0311(context) { // from class: X.1GYA
            /* JADX WARN: Multi-variable type inference failed */
            {
                setCursorVisible(false);
                setTextIsSelectable(false);
                setWillNotDraw(true);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void onSelectionChanged(int i, int i2) {
                int length;
                Editable editableLLLJIL = 03Ir.LLLJIL(this, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxofSxdqtz+mLxE38ykBWs1KvFWVUKwgMcSsqgzRgIYIUg", (String[]) null));
                if (editableLLLJIL == null || (i == (length = editableLLLJIL.length()) && i2 == length)) {
                    super/*android.widget.EditText*/.onSelectionChanged(i, i2);
                } else {
                    setSelection(length);
                }
            }
        };
        this.LLLF = r12;
        r12.addTextChangedListener(textWatcher);
        r12.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GU2
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                Function1<? super Boolean, Unit> function1;
                this.LL.LJIIJ(z);
                this.LL.invalidate();
                if (!this.LL.LJII() || (function1 = this.LL.LLLLLLL) == null) {
                    return;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        });
        addView((View) r12, -1, -1);
        LJIIJJI();
        LJIIL();
    }

    private final int getBackgroundColor() {
        return LIZIZ(this.LLJJIJIL);
    }

    private final int getBoxCount() {
        0yjt r0 = this.LLLLII;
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

    private final int getSeparatorCount() {
        List list;
        int size;
        0yjt r0 = this.LLLLII;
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

    public final void LIZ() {
        030q r4 = this.LLLLLL;
        if (r4 != null) {
            Editable editableLLLJIL = 03Ir.LLLJIL(this.LLLF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx+K9ZI1zBTqUPMOizyCf978l", (String[]) null));
            0yjt r0 = this.LLLLII;
            r4.LJIJI(r0 != null ? r0.LIZIZ : 0, editableLLLJIL);
        }
    }

    public final int LIZIZ(int i) {
        return !isEnabled() ? C125200eu.LJIIL(i, 05Bb.LIZJ(((i >> 24) & 255) * 0.4f)) : i;
    }

    public final void LIZJ() {
        HandlerHook.viewRemoveCallbacks(this, this.LLLLLLLZIL);
        this.LLLLLLLLLL = -1;
    }

    public final void LIZLLL() {
        if (this.LLLLL) {
            this.LLJLLL.cancel();
            this.LLJLLIL.LIZ();
            this.LLLLL = false;
            LIZ();
            invalidate();
        }
    }

    public final void LJ(float f, float f2, Canvas canvas) {
        this.LLJL.set(f, this.LLLILZLLLI, f2, this.LLLIZZ);
        this.LLJJLIIIJLLLLLLLZ.setColor(getBackgroundColor());
        this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
        RectF rectF = this.LLJL;
        float f3 = this.LLLFZ;
        canvas.drawRoundRect(rectF, f3, f3, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJFF(float f, float f2, float f3, int i, Canvas canvas) {
        float f4 = 0.5f * f3;
        this.LLJL.set(f + f4, this.LLLILZLLLI + f4, f2 - f4, this.LLLIZZ - f4);
        int iLIZJ = 05Bb.LIZJ(((i >> 24) & 255) * this.LLLJL);
        Paint paint = this.LLJJLIIIJLLLLLLLZ;
        paint.setColor(C125200eu.LJIIL(i, iLIZJ));
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.BUTT);
        paint.setStrokeWidth(f3);
        RectF rectF = this.LLJL;
        float f5 = this.LLLFZ;
        canvas.drawRoundRect(rectF, f5, f5, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void LJI(float f, float f2, Canvas canvas) {
        float f3 = this.LLLIIII * 0.5f;
        Paint paint = this.LLJJLIIIJLLLLLLLZ;
        paint.setColor(getCursorColor());
        paint.setStyle(Paint.Style.STROKE);
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeWidth(this.LLLIIIIL);
        canvas.drawLine(f, f2 - f3, f, f2 + f3, this.LLJJLIIIJLLLLLLLZ);
    }

    public final boolean LJII() {
        return Intrinsics.LJI(this.LLLLLLIL, "TTPAY_ONBOARDING");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final boolean LJIIIIZZ() throws 09uT {
        int i = C1GWO.LIZ[this.LLLLIIL.ordinal()];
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

    public final void LJIIIZ() {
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

    public final void LJIIJ(boolean z) {
        if (z && LJIIIIZZ()) {
            this.LLJLL.start();
        } else {
            this.LLJLL.cancel();
            this.LLLLILI = false;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LJIIJJI() throws 09uT {
        InputFilter[] inputFilterArr;
        0yjt r0 = this.LLLLII;
        InputFilter.LengthFilter lengthFilter = new InputFilter.LengthFilter(r0 != null ? r0.LIZIZ : 0);
        0311 r4 = this.LLLF;
        int i = C1GWO.LIZIZ[this.LLLL.ordinal()];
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

    /* JADX WARN: Removed duplicated region for block: B:12:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIIL() {
        /*
            r4 = this;
            X.1GYA r3 = r4.LLLF
            X.1GWM r0 = r4.LLLL
            int[] r1 = X.C1GWO.LIZIZ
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
            goto L31
        L22:
            r1 = 4241(0x1091, float:5.943E-42)
            goto L31
        L25:
            boolean r0 = r4.LJII()
            if (r0 != 0) goto L2f
            boolean r0 = r4.LLLLJI
            if (r0 == 0) goto L31
        L2f:
            r1 = 18
        L31:
            r3.setInputType(r1)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C259651Gh5.LJIIL():void");
    }

    public 12VF getContentUpdateDelegate() {
        return this.LLJZ;
    }

    public final boolean getEnableDrawboxBorder() {
        return this.LLLFF;
    }

    public final CharSequence getText() {
        return 03Ir.LLLJIL(this.LLLF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx/e9dqtzEGJmqnTD+MYRU4BA6HjPM1L80ldM/PlRjv0d59A=", (String[]) null));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        if (LJII()) {
            LIZJ();
        }
        super.onDetachedFromWindow();
        this.LLJLLL.cancel();
        this.LLJLLIL.LIZ();
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z;
        List list;
        String string;
        if (getBoxCount() == 0) {
            return;
        }
        C1GVW c1gvw = this.LLLLIILLL;
        int i = 1;
        if (c1gvw == C1GVW.LTR || (c1gvw == C1GVW.LAYOUT && getLayoutDirection() != 1)) {
            z = true;
        } else {
            z = false;
            i = -1;
        }
        float f = this.LLLJIL;
        float f2 = this.LLLIL;
        float f3 = i;
        float f4 = (f + f2) * f3;
        float f5 = this.LLLIILIL;
        float f6 = (f2 + f5) * f3;
        float f7 = f5 * 0.5f;
        if (!z) {
            f7 = f - f7;
        }
        float f8 = this.LLLII * f3;
        float f9 = z ? this.LLLILZ : this.LLLILZJ - f;
        0yjt r0 = this.LLLLII;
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
                if (this.LLLLIILL == 0yjv.DASH) {
                    float f10 = this.LLLJ;
                    this.LLJLIL.setColor(getTextColor());
                    0BIV.LIZIZ(canvas, "–", 0, 1, f9 + f7, f10, this.LLJLIL, this.LLJLILLLLZIIL);
                }
                f9 += f6;
            }
            for (int i5 = 0; i5 < iIntValue; i5++) {
                float f11 = this.LLLJIL + f9;
                if (this.LLLFF) {
                    if (LJII()) {
                        if (!this.LLLLL || this.LLLLLLJ) {
                            LJ(f9, f11, canvas);
                        }
                        if (this.LLLLLLJ && this.LLLF.isFocused()) {
                            Integer num = this.LLLLLLLLL;
                            if (num != null) {
                                LJFF(f9, f11, 04BV.LIZIZ(Float.valueOf(1.0f)), num.intValue(), canvas);
                            }
                        } else if (!this.LLLLLLJ && this.LLLLL) {
                            LJFF(f9, f11, this.LLLFFI, getErrorColor(), canvas);
                        }
                    } else if (this.LLLLL) {
                        LJFF(f9, f11, this.LLLFFI, getErrorColor(), canvas);
                    } else {
                        LJ(f9, f11, canvas);
                    }
                }
                Editable editableLLLJIL = 03Ir.LLLJIL(this.LLLF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx/SqY4hUzfIYSaYPpzSr1OIO2ZZKvbw5EHpeh8/Qt+g313jn/Ciwn3E=", (String[]) null));
                int length = editableLLLJIL != null ? editableLLLJIL.length() : 0;
                float f12 = (f11 + f9) * 0.5f;
                if (i3 < length) {
                    if (!this.LLLLJI || (LJII() && i3 == this.LLLLLLLLLL)) {
                        Editable editableLLLJIL2 = 03Ir.LLLJIL(this.LLLF, new 03Iq("dzBzEgAjS8/YVFkiQFyQc9zW74pDEmT+dIHXv4R4h/56FJA8AVtffBRxx/SqY4hUzfIYSaYPpzSr1OIO2ZZKvbw5EHpeh8/Qt+g313jn/Ciwn3E=", (String[]) null));
                        if (editableLLLJIL2 == null || (string = editableLLLJIL2.toString()) == null) {
                            string = "";
                        }
                        float f13 = this.LLLJ;
                        this.LLJLIL.setColor(getTextColor());
                        0BIV.LIZIZ(canvas, string, i3, i3 + 1, f12, f13, this.LLJLIL, this.LLJLILLLLZIIL);
                    } else {
                        float f14 = this.LLLJ;
                        this.LLJJLIIIJLLLLLLLZ.setColor(getMaskFilledColor());
                        this.LLJJLIIIJLLLLLLLZ.setStyle(Paint.Style.FILL);
                        canvas.drawCircle(f12, f14, this.LLLIIL, this.LLJJLIIIJLLLLLLLZ);
                    }
                    if (i3 == getBoxCount() - 1 && this.LLLF.isFocused() && LJIIIIZZ() && this.LLLLILI) {
                        LJI(f12 + f8, this.LLLJ, canvas);
                    }
                } else if (i3 == length && this.LLLF.isFocused() && LJIIIIZZ()) {
                    if (this.LLLLILI) {
                        LJI(f12, this.LLLJ, canvas);
                    }
                } else if (this.LLLLJI || LJII()) {
                    float f15 = this.LLLJ;
                    float f16 = this.LLLIIIL * 0.5f;
                    Paint paint = this.LLJJLIIIJLLLLLLLZ;
                    paint.setColor(getMaskEmptyColor());
                    paint.setStyle(Paint.Style.STROKE);
                    paint.setStrokeCap(Paint.Cap.BUTT);
                    paint.setStrokeWidth(this.LLLIIIL);
                    canvas.drawCircle(f12, f15, this.LLLIIL - f16, this.LLJJLIIIJLLLLLLLZ);
                } else {
                    String str = this.LLLLIIIILLL;
                    if (str != null) {
                        float f17 = this.LLLJ;
                        this.LLJLIL.setColor(getPlaceholderColor());
                        0BIV.LIZ(canvas, str, f12, f17, this.LLJLIL, this.LLJLILLLLZIIL);
                    }
                }
                i3++;
                f9 += f4;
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
        LJIIIZ();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        if (!LJII() || i == 0) {
            return;
        }
        LIZJ();
    }

    public final void setAutoWidth(boolean z) {
        this.LLLLIL = z;
        LJIIIZ();
        requestLayout();
    }

    public final void setDeleteAllAfterError(boolean z) {
        this.LLLLLILLIL = z;
    }

    public final void setDimOnComplete(boolean z) {
        this.LLLLJ = z;
    }

    public final void setDirection(C1GVW c1gvw) {
        this.LLLLIILLL = c1gvw;
        invalidate();
    }

    public final void setEnableDrawboxBorder(boolean z) {
        this.LLLFF = z;
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.LLLF.setEnabled(z);
    }

    public final void setIsFocused(boolean z) {
        InputMethodManager inputMethodManager;
        if (z) {
            if (!this.LLLF.requestFocus() || (inputMethodManager = (InputMethodManager) getContext().getSystemService(InputMethodManager.class)) == null) {
                return;
            }
            inputMethodManager.showSoftInput(this.LLLF, 1);
            return;
        }
        this.LLLF.clearFocus();
        InputMethodManager inputMethodManager2 = (InputMethodManager) getContext().getSystemService(InputMethodManager.class);
        if (inputMethodManager2 != null) {
            inputMethodManager2.hideSoftInputFromWindow(this.LLLF.getWindowToken(), 2);
        }
    }

    public final void setListener(InterfaceC259781GhI interfaceC259781GhI) {
        this.LLLLLJLJLL = interfaceC259781GhI;
    }

    public final void setMasked(boolean z) {
        this.LLLLJI = z;
        LJIIJ(this.LLLF.isFocused());
        if (!LJII()) {
            LJIIL();
        }
        invalidate();
    }

    @Override // android.view.View
    public void setOnLongClickListener(View.OnLongClickListener onLongClickListener) {
        this.LLLF.setOnLongClickListener(onLongClickListener);
    }

    public final void setPattern(0yjt r3) {
        this.LLLLII = r3;
        this.LLLF.setText("");
        LJIIJJI();
        LIZ();
        requestLayout();
    }

    public final void setPinType(C1GWM c1gwm) {
        this.LLLL = c1gwm;
        this.LLLF.setText("");
        LJIIJJI();
        LJIIL();
    }

    public final void setPlaceholder(Character ch) {
        this.LLLLIIIILLL = ch != null ? String.valueOf(ch.charValue()).toUpperCase(Locale.ROOT) : null;
        invalidate();
    }

    public final void setSeparator(0yjv r1) {
        this.LLLLIILL = r1;
        requestLayout();
    }

    public final void setShowCursor(C1GWP c1gwp) {
        this.LLLLIIL = c1gwp;
        LJIIJ(this.LLLF.isFocused());
        invalidate();
    }

    public void setTuxFieldContentCallback(030q r1) {
        this.LLLLLL = r1;
    }
}
