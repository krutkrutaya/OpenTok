package X;

import android.animation.ArgbEvaluator;
import android.animation.IntEvaluator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1Iyf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C321511Iyf extends FrameLayout {
    public static final int LLJLLIL = 05Bb.LIZJ(04BV.LIZIZ(5));
    public EnumC321531Iyh LL;
    public InterfaceC321551Iyj LLJJIJI;
    public final View LLJJIJIIJIL;
    public final View LLJJIJIL;
    public float LLJJJ;
    public float LLJJJIL;
    public final TuxTextView LLJJJJ;
    public final LinearLayout LLJJJJJIL;
    public final TuxTextView LLJJJJLIIL;
    public final ImageView LLJJL;
    public C321491Iyd LLJJLIIIJLLLLLLLZ;
    public final int LLJL;
    public final IntEvaluator LLJLIL;
    public final ArgbEvaluator LLJLILLLLZIIL;
    public float LLJLL;

    public C321511Iyf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public C321511Iyf(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LL = EnumC321531Iyh.LEFT;
        this.LLJL = 05Fu.LIZIZ() ? -1 : 1;
        FrameLayout.inflate(getContext(), 2131562301, this);
        this.LLJJIJIL = findViewById(2131376635);
        this.LLJJIJIIJIL = findViewById(2131376630);
        this.LLJJJJ = findViewById(2131376631);
        this.LLJJJJJIL = (LinearLayout) findViewById(2131376632);
        this.LLJJJJLIIL = findViewById(2131376634);
        this.LLJJL = (ImageView) findViewById(2131376633);
        this.LLJLIL = new IntEvaluator();
        this.LLJLILLLLZIIL = new ArgbEvaluator();
    }

    public final void LIZ(C321501Iye c321501Iye) {
        SpannableString spannableString = c321501Iye.LIZIZ;
        if (spannableString != null) {
            this.LLJJJJ.setText(spannableString);
        }
        SpannableString spannableString2 = c321501Iye.LIZJ;
        if (spannableString2 != null) {
            this.LLJJJJLIIL.setText(spannableString2);
        }
        Drawable drawable = c321501Iye.LIZLLL;
        if (drawable != null) {
            this.LLJJIJIIJIL.setBackground(drawable);
        }
        Drawable drawable2 = c321501Iye.LJ;
        if (drawable2 != null) {
            this.LLJJIJIL.setBackground(drawable2);
        }
        InterfaceC321551Iyj interfaceC321551Iyj = c321501Iye.LJFF;
        if (interfaceC321551Iyj != null) {
            this.LLJJIJI = interfaceC321551Iyj;
        }
        C321491Iyd c321491Iyd = c321501Iye.LJI;
        if (c321491Iyd != null) {
            this.LLJJLIIIJLLLLLLLZ = c321491Iyd;
        }
        LIZIZ(c321501Iye.LIZ);
    }

    public final void LIZIZ(EnumC321531Iyh enumC321531Iyh) {
        setCurrentRatio(enumC321531Iyh.getRatio());
        this.LL = enumC321531Iyh;
        InterfaceC321551Iyj interfaceC321551Iyj = this.LLJJIJI;
        if (interfaceC321551Iyj != null) {
            interfaceC321551Iyj.LIZIZ(enumC321531Iyh);
        }
        final float width = (this.LLJJIJIIJIL.getWidth() - (this.LLJJJJ.getWidth() / 2.0f)) - (this.LLJJJJJIL.getWidth() / 2.0f);
        setOnTouchListener(new View.OnTouchListener() { // from class: X.1Iyg
            /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
            /* JADX WARN: Removed duplicated region for block: B:13:0x0031 A[PHI: r7
  0x0031: PHI (r7v1 float) = (r7v0 float), (r7v2 float) binds: [B:8:0x0026, B:10:0x002b] A[DONT_GENERATE, DONT_INLINE]] */
            @Override // android.view.View.OnTouchListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final boolean onTouch(android.view.View r9, android.view.MotionEvent r10) throws X.09uT {
                /*
                    r8 = this;
                    int r0 = r10.getAction()
                    r3 = 1
                    if (r0 == 0) goto Lb2
                    r4 = 1065353216(0x3f800000, float:1.0)
                    r7 = 0
                    r6 = 2
                    if (r0 == r3) goto L33
                    if (r0 != r6) goto L30
                    X.1Iyf r0 = r8.LL
                    float r6 = r0.LLJJJIL
                    int r0 = r0.LLJL
                    float r5 = (float) r0
                    float r2 = r10.getX()
                    X.1Iyf r1 = r8.LL
                    float r0 = r1.LLJJJ
                    float r2 = r2 - r0
                    float r5 = r5 * r2
                    float r0 = r2
                    float r5 = r5 / r0
                    float r6 = r6 + r5
                    int r0 = (r6 > r7 ? 1 : (r6 == r7 ? 0 : -1))
                    if (r0 < 0) goto L31
                    r7 = r6
                    int r0 = (r6 > r4 ? 1 : (r6 == r4 ? 0 : -1))
                    if (r0 <= 0) goto L31
                L2d:
                    r1.setCurrentRatio(r4)
                L30:
                    return r3
                L31:
                    r4 = r7
                    goto L2d
                L33:
                    X.1Iyf r0 = r8.LL
                    com.bytedance.tux.input.TuxTextView r0 = r0.LLJJJJ
                    int r0 = r0.getWidth()
                    float r2 = (float) r0
                    r0 = 1073741824(0x40000000, float:2.0)
                    float r2 = r2 / r0
                    float r0 = r2
                    float r2 = r2 / r0
                    float r1 = r10.getX()
                    X.1Iyf r0 = r8.LL
                    float r0 = r0.LLJJJ
                    float r1 = r1 - r0
                    float r1 = java.lang.Math.abs(r1)
                    int r0 = X.C321511Iyf.LLJLLIL
                    int r0 = X.C321511Iyf.LLJLLIL
                    float r0 = (float) r0
                    int r0 = (r1 > r0 ? 1 : (r1 == r0 ? 0 : -1))
                    if (r0 >= 0) goto L7b
                    X.1Iyf r0 = r8.LL
                    float r0 = r0.LLJLL
                    int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                    if (r0 >= 0) goto L78
                    X.1Iyh r5 = X.EnumC321531Iyh.RIGHT
                L62:
                    X.1Iyf r0 = r8.LL
                    float r2 = r0.LLJLL
                    int[] r1 = X.C321541Iyi.LIZ
                    int r0 = r5.ordinal()
                    r0 = r1[r0]
                    if (r0 == r3) goto L89
                    if (r0 == r6) goto L8a
                    X.09uT r0 = new X.09uT
                    r0.<init>()
                    throw r0
                L78:
                    X.1Iyh r5 = X.EnumC321531Iyh.LEFT
                    goto L62
                L7b:
                    X.1Iyf r0 = r8.LL
                    float r0 = r0.LLJLL
                    int r0 = (r0 > r2 ? 1 : (r0 == r2 ? 0 : -1))
                    if (r0 <= 0) goto L86
                    X.1Iyh r5 = X.EnumC321531Iyh.RIGHT
                    goto L62
                L86:
                    X.1Iyh r5 = X.EnumC321531Iyh.LEFT
                    goto L62
                L89:
                    r4 = 0
                L8a:
                    float[] r1 = new float[r6]
                    r0 = 0
                    r1[r0] = r2
                    r1[r3] = r4
                    android.animation.ValueAnimator r4 = android.animation.ValueAnimator.ofFloat(r1)
                    X.1Iyf r2 = r8.LL
                    r0 = 120(0x78, double:5.93E-322)
                    r4.setDuration(r0)
                    Y.AUListenerS244S0100000_35_I1 r1 = new Y.AUListenerS244S0100000_35_I1
                    r0 = 0
                    r1.<init>(r2, r0)
                    r4.addUpdateListener(r1)
                    Y.AAListenerS247S0200000_35_I1 r1 = new Y.AAListenerS247S0200000_35_I1
                    r0 = 0
                    r1.<init>(r2, r5, r0)
                    r4.addListener(r1)
                    r4.start()
                    return r3
                Lb2:
                    X.1Iyf r1 = r8.LL
                    float r0 = r10.getX()
                    r1.LLJJJ = r0
                    X.1Iyf r1 = r8.LL
                    float r0 = r1.LLJLL
                    r1.LLJJJIL = r0
                    return r3
                */
                throw new UnsupportedOperationException("Method not decompiled: X.ViewOnTouchListenerC321521Iyg.onTouch(android.view.View, android.view.MotionEvent):boolean");
            }
        });
    }

    public final EnumC321531Iyh getCurrentState() {
        return this.LL;
    }

    public final TuxTextView getLeftLabelView() {
        return this.LLJJJJ;
    }

    public final View getRightTabView() {
        return this.LLJJJJJIL;
    }

    public final void setCurrentRatio(float f) {
        int width = this.LLJJIJIIJIL.getWidth();
        int width2 = this.LLJJJJ.getWidth();
        float f2 = width2;
        float f3 = f2 / 2.0f;
        float width3 = f3 + (((width - f3) - (this.LLJJJJJIL.getWidth() / 2.0f)) * f);
        ViewGroup.LayoutParams layoutParams = this.LLJJIJIL.getLayoutParams();
        layoutParams.width = (int) (f2 + ((r5 - width2) * f));
        layoutParams.height = this.LLJJIJIIJIL.getHeight();
        C128000fM.U5(this.LLJJIJIL, layoutParams);
        C128000fM.md(this.LLJJIJIL, this.LLJL * (width3 - (r3 / 2)));
        C321491Iyd c321491Iyd = this.LLJJLIIIJLLLLLLLZ;
        if (c321491Iyd != null) {
            this.LLJJJJ.setTextColor(((Integer) this.LLJLILLLLZIIL.evaluate(f, Integer.valueOf(c321491Iyd.LIZ), Integer.valueOf(c321491Iyd.LIZIZ))).intValue());
            this.LLJJJJLIIL.setTextColor(((Integer) this.LLJLILLLLZIIL.evaluate(f, Integer.valueOf(c321491Iyd.LIZIZ), Integer.valueOf(c321491Iyd.LIZ))).intValue());
            this.LLJJL.setImageAlpha(this.LLJLIL.evaluate(f, (Integer) 153, (Integer) 255).intValue());
        }
        this.LLJLL = f;
    }
}
