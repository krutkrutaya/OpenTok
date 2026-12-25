package X;

import Y.ACListenerS117S0100000_38_I1;
import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextDirectionHeuristics;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1O5n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C284411O5n extends FrameLayout {
    public static final /* synthetic */ int LLJLLL = 0;
    public Function0<Unit> LL;
    public Function0<Unit> LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public final boolean LLJJIJIL;
    public C284421O5o LLJJJ;
    public SearchFloatingHelpPost LLJJJIL;
    public CharSequence LLJJJJ;
    public int LLJJJJJIL;
    public float LLJJJJLIIL;
    public final FrameLayout LLJJL;
    public final ConstraintLayout LLJJLIIIJLLLLLLLZ;
    public final LinearLayout LLJL;
    public final SmartImageView LLJLIL;
    public final 08X6 LLJLILLLLZIIL;
    public final 031L LLJLL;
    public final SmartImageView LLJLLIL;

    public C284411O5n(Context context, EnumC286881OFa enumC286881OFa) {
        C284421O5o c284421O5oLIZLLL;
        super(context);
        boolean z = enumC286881OFa != EnumC286881OFa.FLOATING;
        this.LLJJIJIL = z;
        this.LLJJJJ = "";
        this.LLJJJJJIL = -1;
        this.LLJJJJLIIL = -1.0f;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setId(View.generateViewId());
        frameLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        this.LLJJL = frameLayout;
        ConstraintLayout constraintLayout = new ConstraintLayout(context);
        constraintLayout.setId(View.generateViewId());
        constraintLayout.setClipToPadding(false);
        constraintLayout.setClipChildren(false);
        this.LLJJLIIIJLLLLLLLZ = constraintLayout;
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setId(View.generateViewId());
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        linearLayout.setClipChildren(true);
        this.LLJL = linearLayout;
        SmartImageView smartImageView = new SmartImageView(context);
        smartImageView.setId(View.generateViewId());
        smartImageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
        00fM.LLF(8, smartImageView);
        this.LLJLIL = smartImageView;
        View view = new 08X6(context, (AttributeSet) null, 6);
        view.setId(View.generateViewId());
        this.LLJLILLLLZIIL = view;
        031L r3 = new 031L(context, (AttributeSet) null, 6, 0);
        r3.setId(View.generateViewId());
        r3.setButtonVariant(0);
        r3.setAllCaps(false);
        r3.setMinWidth(05Bb.LIZJ(04BV.LIZIZ(0)));
        r3.setGravity(17);
        Integer numLIZJ = 04Ct.LIZJ(2131100628, context);
        r3.setTextColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.setPadding(05Bb.LIZJ(04BV.LIZIZ(11)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d))), 05Bb.LIZJ(04BV.LIZIZ(11)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(5.5d))));
        r3.setCompoundDrawablePadding(05Bb.LIZJ(04BV.LIZIZ(4)));
        08hw r6 = new 08hw();
        r6.LIZJ = Float.valueOf(04BV.LIZIZ(200));
        r6.LIZIZ = 2131100606;
        r3.setBackground(r6.LIZ(context));
        r3.setIconWidth(05Bb.LIZJ(04BV.LIZIZ(14)));
        r3.setIconHeight(05Bb.LIZJ(04BV.LIZIZ(14)));
        r3.setClickable(true);
        00fM.LLLLLILLIL(r3, 8);
        this.LLJLL = r3;
        SmartImageView smartImageView2 = new SmartImageView(context);
        smartImageView2.setId(View.generateViewId());
        smartImageView2.setScaleType(ImageView.ScaleType.CENTER);
        05Dm r1 = new 05Dm();
        r1.LIZ = 2130775331;
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LJ = 2131100665;
        smartImageView2.setImageDrawable(r1.LIZ(context));
        00fM.Y8(smartImageView2, new ACListenerS117S0100000_38_I1(this, 118));
        00fM.LLF(8, smartImageView2);
        this.LLJLLIL = smartImageView2;
        setFocusable(false);
        05CD.LIZJ(this);
        setAlpha(0.0f);
        int visibility = getVisibility();
        setVisibility(8);
        059S.LIZIZ(visibility, 8, this);
        setClipChildren(false);
        setClipToPadding(false);
        setLayoutDirection(3);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 81;
        addView(frameLayout, layoutParams);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        frameLayout.addView((View) constraintLayout, (ViewGroup.LayoutParams) layoutParams2);
        constraintLayout.addView(linearLayout, new 00DJ(-2, -2));
        linearLayout.addView((View) smartImageView, (ViewGroup.LayoutParams) LJI(this, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)), 0.0f, 0, 0, 28));
        linearLayout.addView(view, LJI(this, 0, -2, 1.0f, 0, 0, 24));
        constraintLayout.addView(r3, new 00DJ(-2, -2));
        constraintLayout.addView(smartImageView2, new 00DJ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))));
        00fM.b8(constraintLayout, new ACListenerS117S0100000_38_I1(this, 116));
        if (z) {
            00fM.d9(r3, new ACListenerS117S0100000_38_I1(this, 117));
            c284421O5oLIZLLL = LIZJ();
        } else {
            c284421O5oLIZLLL = LIZLLL();
        }
        this.LLJJJ = c284421O5oLIZLLL;
        LIZ(this.LLJJJ);
    }

    public static LinearLayout.LayoutParams LJI(C284411O5n c284411O5n, int i, int i2, float f, int i3, int i4, int i5) {
        if ((i5 & 4) != 0) {
            f = 0.0f;
        }
        if ((i5 & 8) != 0) {
            i3 = 0;
        }
        if ((i5 & 16) != 0) {
            i4 = 16;
        }
        c284411O5n.getClass();
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(i, i2, f);
        layoutParams.setMarginEnd(i3);
        layoutParams.gravity = i4;
        return layoutParams;
    }

    public final void LIZ(C284421O5o c284421O5o) {
        this.LLJJL.setBackground(c284421O5o.LIZ);
        00fM.Y5(this.LLJJL, c284421O5o.LIZJ);
        this.LLJJLIIIJLLLLLLLZ.setBackground(c284421O5o.LIZIZ);
        00fM.n6(this.LLJJLIIIJLLLLLLLZ, c284421O5o.LIZLLL);
        this.LLJJLIIIJLLLLLLLZ.setMaxWidth(LJIIIIZZ(getWidth()));
        this.LLJJLIIIJLLLLLLLZ.setPaddingRelative(c284421O5o.LJ, 0, c284421O5o.LJFF, 0);
        00fM.b6(this.LLJL, c284421O5o.LJI);
        00fM.J6(this.LLJLIL, c284421O5o.LJII);
        00fM.T6(this.LLJLILLLLZIIL, c284421O5o.LJIIIIZZ);
        this.LLJJJJJIL = -1;
        LIZIZ();
        if (!this.LLJJIJIL) {
            00fM.LLLLLILLIL(this.LLJLL, 8);
            00fM.LLF(8, this.LLJLLIL);
            00fM.LLF(0, this.LLJLIL);
            this.LLJJLIIIJLLLLLLLZ.setTouchDelegate(null);
            return;
        }
        00fM.M6(this.LLJLL, c284421O5o.LJIIL);
        00fM.J6(this.LLJLLIL, c284421O5o.LJIILIIL);
        00fM.LLLLLILLIL(this.LLJLL, 0);
        00fM.LLF(0, this.LLJLLIL);
        00fM.LLF(8, this.LLJLIL);
        HandlerHook.viewPost(this.LLJLLIL, new ARunnableS66S0100000_17_I1(this, 157));
    }

    public final void LIZIZ() {
        int iLIZ = C284431O5p.LIZ();
        int i = this.LLJJJ.LJIIIZ;
        if (((String) this.LLJJJJ).length() == 0 || i <= 0) {
            this.LLJLILLLLZIIL.setTextLayout((Layout) null);
            LJII(1);
            return;
        }
        08Lw r3 = new 08Lw();
        r3.LJIIJJI(this.LLJJJJ);
        r3.LIZIZ.LJ = i;
        r3.LJIIIIZZ(iLIZ);
        r3.LJII(05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL ? 17 : 21))));
        r3.LIZIZ.LJII = TextUtils.TruncateAt.END;
        r3.LJI(this.LLJJJ.LJIIJ);
        Integer numLIZJ = 04Ct.LIZJ(this.LLJJJ.LJIIJJI, getContext());
        r3.LJIIL(numLIZJ != null ? numLIZJ.intValue() : 0);
        r3.LIZIZ.LJIIIZ = TextDirectionHeuristics.LOCALE;
        Layout layoutLIZ = r3.LIZ();
        this.LLJLILLLLZIIL.setTextLayout(layoutLIZ);
        int lineCount = layoutLIZ.getLineCount();
        LJII(lineCount >= 1 ? lineCount : 1);
    }

    public final C284421O5o LIZJ() {
        int iLJIIIZ = LJIIIZ(getWidth());
        float fLIZIZ = 04BV.LIZIZ(16);
        this.LLJJJJLIIL = fLIZIZ;
        0Dnc r9 = LJIIJ(fLIZIZ);
        Drawable drawableLJ = LJ(this.LLJJJJLIIL, 2131100655);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        layoutParams2.gravity = 17;
        00DJ r15 = new 00DJ(0, -2);
        r15.startToStart = 0;
        r15.endToStart = this.LLJLL.getId();
        r15.topToTop = 0;
        r15.bottomToBottom = 0;
        r15.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        r15.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        r15.verticalBias = 0.5f;
        r15.horizontalBias = 0.0f;
        LinearLayout.LayoutParams layoutParamsLJI = LJI(this, 0, 0, 0.0f, 0, 0, 28);
        LinearLayout.LayoutParams layoutParamsLJI2 = LJI(this, 0, -2, 1.0f, 0, 8388659, 8);
        00DJ r3 = new 00DJ(-2, 05Bb.LIZJ(04BV.LIZIZ(28)));
        r3.startToEnd = this.LLJL.getId();
        r3.endToStart = this.LLJLLIL.getId();
        r3.topToTop = 0;
        r3.bottomToBottom = 0;
        r3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
        r3.constrainedWidth = true;
        r3.horizontalBias = 1.0f;
        00DJ r1 = new 00DJ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16)));
        r1.endToEnd = 0;
        r1.topToTop = 0;
        r1.bottomToBottom = 0;
        r1.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        return new C284421O5o(r9, drawableLJ, layoutParams, layoutParams2, 0, 0, r15, layoutParamsLJI, layoutParamsLJI2, iLJIIIZ, 61, 2131100663, r3, r1);
    }

    public final C284421O5o LIZLLL() {
        int iLJIIIZ = LJIIIZ(getWidth());
        float fIntValue = Integer.valueOf(this.LLJJLIIIJLLLLLLLZ.getHeight()).intValue() > 0 ? r2.intValue() / 2.0f : 04BV.LIZIZ(22);
        this.LLJJJJLIIL = fIntValue;
        0Dnc r5 = LJIIJ(fIntValue);
        Drawable drawableLJ = LJ(this.LLJJJJLIIL, 2131100578);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
        layoutParams.gravity = 8388693;
        layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(8));
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 17;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(14));
        00DJ r11 = new 00DJ(-2, -2);
        r11.startToStart = 0;
        r11.topToTop = 0;
        r11.bottomToBottom = 0;
        r11.verticalBias = 0.5f;
        r11.horizontalBias = 0.0f;
        return new C284421O5o(r5, drawableLJ, layoutParams, layoutParams2, iLIZJ, iLIZJ2, r11, LJI(this, 05Bb.LIZJ(04BV.LIZIZ(20)), 05Bb.LIZJ(04BV.LIZIZ(20)), 0.0f, 05Bb.LIZJ(04BV.LIZIZ(4)), 16, 4), LJI(this, -2, -2, 0.0f, 0, 8388659, 12), iLJIIIZ, 32, 2131100569, new 00DJ(-2, -2), new 00DJ(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))));
    }

    public final Drawable LJ(float f, int i) {
        08hw r1 = new 08hw();
        r1.LIZJ = Float.valueOf(f);
        r1.LIZIZ = Integer.valueOf(i);
        return r1.LIZ(getContext());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00e8  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0135  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJFF(com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost r9) {
        /*
            Method dump skipped, instructions count: 338
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C284411O5n.LJFF(com.ss.android.ugc.aweme.search.pages.result.topsearch.helppost.model.SearchFloatingHelpPost):void");
    }

    public final void LJII(int i) {
        FrameLayout.LayoutParams layoutParams;
        LinearLayout.LayoutParams layoutParams2;
        int iLJFF = 03K8.LJFF(i, 1, C284431O5p.LIZ());
        double d = (iLJFF < 2 || !this.LLJJIJIL) ? this.LLJJIJIL ? 17.5d : 11.5d : 14.0d;
        if (iLJFF == this.LLJJJJJIL) {
            return;
        }
        this.LLJJJJJIL = iLJFF;
        int i2 = (this.LLJJIJIL ? 17 : 21) * iLJFF;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i2)));
        int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf((d * 2) + i2)));
        ViewGroup.LayoutParams layoutParams3 = this.LLJLILLLLZIIL.getLayoutParams();
        if ((layoutParams3 instanceof LinearLayout.LayoutParams) && (layoutParams2 = (LinearLayout.LayoutParams) layoutParams3) != null && layoutParams2.height != iLIZJ) {
            layoutParams2.height = iLIZJ;
            00fM.T6(this.LLJLILLLLZIIL, layoutParams2);
        }
        ViewGroup.LayoutParams layoutParams4 = this.LLJJLIIIJLLLLLLLZ.getLayoutParams();
        if (!(layoutParams4 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams4) == null || layoutParams.height == iLIZJ2) {
            return;
        }
        layoutParams.height = iLIZJ2;
        00fM.n6(this.LLJJLIIIJLLLLLLLZ, layoutParams);
    }

    public final int LJIIIIZZ(int i) {
        if (i <= 0) {
            return Integer.MAX_VALUE;
        }
        int iLIZJ = i - (05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(this.LLJJIJIL ? 8 : 16))) * 2);
        if (iLIZJ < 0) {
            return 0;
        }
        return iLIZJ;
    }

    public final int LJIIIZ(int i) {
        int iIntValue;
        String string;
        if (i <= 0) {
            return 0;
        }
        int iLJIIIIZZ = LJIIIIZZ(i);
        if (!this.LLJJIJIL) {
            int iLIZJ = iLJIIIIZZ - (((05Bb.LIZJ(04BV.LIZIZ(14)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(20))) + 05Bb.LIZJ(04BV.LIZIZ(4)));
            if (iLIZJ >= 0) {
                return iLIZJ;
            }
            return 0;
        }
        Integer numValueOf = Integer.valueOf(this.LLJLL.getMeasuredWidth());
        if (numValueOf.intValue() > 0 || 0 != 0) {
            iIntValue = numValueOf.intValue();
        } else {
            CharSequence text = this.LLJLL.getText();
            if (text == null || (string = text.toString()) == null) {
                string = "";
            }
            iIntValue = (string.length() > 0 ? (int) this.LLJLL.getPaint().measureText(string) : 05Bb.LIZJ(04BV.LIZIZ(48))) + (05Bb.LIZJ(04BV.LIZIZ(11)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(14)) + 05Bb.LIZJ(04BV.LIZIZ(4));
        }
        int iLIZJ2 = iLJIIIIZZ - (((((05Bb.LIZJ(04BV.LIZIZ(16)) * 2) + 05Bb.LIZJ(04BV.LIZIZ(8))) + 05Bb.LIZJ(04BV.LIZIZ(8))) + 05Bb.LIZJ(04BV.LIZIZ(16))) + iIntValue);
        if (iLIZJ2 >= 0) {
            return iLIZJ2;
        }
        return 0;
    }

    public final 0Dnc LJIIJ(float f) {
        0EAq r1 = new 0EAq();
        r1.LIZLLL = 04BV.LIZIZ(12);
        r1.LJ = 2131100179;
        r1.LIZ = f;
        return r1.LIZ(getContext());
    }

    public final Function0<Unit> getOnTapClose() {
        return this.LLJJIJIIJIL;
    }

    public final Function0<Unit> getOnTapFloating() {
        return this.LL;
    }

    public final Function0<Unit> getOnTapPost() {
        return this.LLJJIJI;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        setLayoutDirection(3);
        this.LLJJJ = this.LLJJIJIL ? LIZJ() : LIZLLL();
        LIZ(this.LLJJJ);
        SearchFloatingHelpPost searchFloatingHelpPost = this.LLJJJIL;
        if (searchFloatingHelpPost != null) {
            LJFF(searchFloatingHelpPost);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (!z || this.LLJJIJIL || this.LLJJLIIIJLLLLLLLZ.getHeight() <= 0) {
            return;
        }
        float height = this.LLJJLIIIJLLLLLLLZ.getHeight() / 2.0f;
        float f = this.LLJJJJLIIL;
        if (f < 0.0f || Math.abs(height - f) >= 0.5f) {
            this.LLJJJJLIIL = height;
            this.LLJJL.setBackground(LJIIJ(height));
            this.LLJJLIIIJLLLLLLLZ.setBackground(LJ(this.LLJJJJLIIL, 2131100578));
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        if (size > 0) {
            this.LLJJLIIIJLLLLLLLZ.setMaxWidth(LJIIIIZZ(size));
            int iLJIIIZ = LJIIIZ(size);
            if (iLJIIIZ > 0) {
                C284421O5o c284421O5o = this.LLJJJ;
                if (iLJIIIZ != c284421O5o.LJIIIZ) {
                    Drawable drawable = c284421O5o.LIZ;
                    Drawable drawable2 = c284421O5o.LIZIZ;
                    FrameLayout.LayoutParams layoutParams = c284421O5o.LIZJ;
                    FrameLayout.LayoutParams layoutParams2 = c284421O5o.LIZLLL;
                    int i3 = c284421O5o.LJ;
                    int i4 = c284421O5o.LJFF;
                    00DJ r7 = c284421O5o.LJI;
                    LinearLayout.LayoutParams layoutParams3 = c284421O5o.LJII;
                    LinearLayout.LayoutParams layoutParams4 = c284421O5o.LJIIIIZZ;
                    int i5 = c284421O5o.LJIIJ;
                    int i6 = c284421O5o.LJIIJJI;
                    00DJ r2 = c284421O5o.LJIIL;
                    00DJ r1 = c284421O5o.LJIILIIL;
                    c284421O5o.getClass();
                    this.LLJJJ = new C284421O5o(drawable, drawable2, layoutParams, layoutParams2, i3, i4, r7, layoutParams3, layoutParams4, iLJIIIZ, i5, i6, r2, r1);
                    LIZIZ();
                }
            }
        }
        super.onMeasure(i, i2);
    }

    public final void setOnTapClose(Function0<Unit> function0) {
        this.LLJJIJIIJIL = function0;
    }

    public final void setOnTapFloating(Function0<Unit> function0) {
        this.LL = function0;
    }

    public final void setOnTapPost(Function0<Unit> function0) {
        this.LLJJIJI = function0;
    }
}
