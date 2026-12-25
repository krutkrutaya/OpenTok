package X;

import Y.ACListenerS119S0100000_40_I1;
import Y.ACListenerS99S0200000_40_I1;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.GradientDrawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.editSticker.text.font.TextFontStyleData;
import com.ss.android.ugc.aweme.editSticker.text.view.m0;
import com.ss.android.ugc.aweme.shortvideo.ScreenUtils;
import com.ss.android.ugc.gamora.editor.text.QuickCreateNativeTextStickerEditorView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS0S02431000_40_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1Sia, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C331181Sia extends m0 {
    public static final /* synthetic */ int LLLZIL = 0;
    public ViewGroup LLLLLZIL;
    public View LLLLLZL;
    public int LLLLZ;
    public LinearLayout LLLLZI;
    public TextView LLLLZIL;
    public FrameLayout LLLLZLL;
    public TextView LLLLZLLIL;
    public int LLLLZLLLI;
    public int LLLZ;
    public final 1KgY LLLZI;
    public Function0<Unit> LLLZIIL;

    public C331181Sia(02LM r19) {
        030F r2;
        ViewGroup viewGroup;
        005S r22;
        00DJ r1;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ViewGroup viewGroup2;
        ViewGroup viewGroup3;
        ViewGroup viewGroup4;
        super(r19, null);
        this.LLLLZ = 28;
        this.LLLLZLLLI = 50;
        this.LLLZI = new 1KgY(r19);
        try {
            r2 = 04Ct.LIZJ(2131100649, new ContextThemeWrapper((Context) r19, 2131886964));
            if (r2 != null && r2.intValue() == 0) {
                r2 = null;
            }
            030D.constructor-impl(r2);
        } catch (Throwable th) {
            r2 = new 030F(th);
            030D.constructor-impl(r2);
        }
        Integer num = (Integer) (030D.isFailure-impl(r2) ? null : r2);
        setBackgroundColor(num != null ? num.intValue() : Integer.MIN_VALUE);
        View view = this.LLJJIJI;
        if (view != null) {
            view.setBackgroundColor(0);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null && (viewGroup = (ViewGroup) view2.findViewById(2131396819)) != null) {
            ViewGroup viewGroup5 = (ViewGroup) view2.findViewById(2131384139);
            this.LLLLLZIL = viewGroup5;
            if (viewGroup5 != null && viewGroup5.getChildCount() > 0) {
                View childAt = viewGroup5.getChildAt(0);
                if ((childAt instanceof ViewGroup) && (viewGroup2 = (ViewGroup) childAt) != null) {
                    TuxIconView tuxIconView = this.LLJJL;
                    ViewParent parent = tuxIconView != null ? tuxIconView.getParent() : null;
                    if ((parent instanceof ViewGroup) && (viewGroup4 = (ViewGroup) parent) != null) {
                        00fM.LJJJJZ(this.LLJJL, viewGroup4);
                    }
                    TuxIconView tuxIconView2 = this.LLJJLIIIJLLLLLLLZ;
                    ViewParent parent2 = tuxIconView2 != null ? tuxIconView2.getParent() : null;
                    if ((parent2 instanceof ViewGroup) && (viewGroup3 = (ViewGroup) parent2) != null) {
                        00fM.LJJJJZ(this.LLJJLIIIJLLLLLLLZ, viewGroup3);
                    }
                    00fM.LJLLJ(8, viewGroup2);
                }
                ViewGroup.LayoutParams layoutParams = viewGroup5.getLayoutParams();
                if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                    marginLayoutParams.setMarginStart(0);
                    marginLayoutParams.leftMargin = 0;
                    marginLayoutParams.width = -1;
                    00fM.V5(marginLayoutParams, viewGroup5);
                }
            }
            C321101SHs c321101SHs = this.LLJJJJLIIL;
            if (c321101SHs != null) {
                int visibility = c321101SHs.getVisibility();
                c321101SHs.setVisibility(8);
                059S.LIZIZ(visibility, 8, c321101SHs);
            }
            if (viewGroup5 != null) {
                00fM.LJLLJ(0, viewGroup5);
            }
            int iLIZ = (int) C1P3N.LIZ(28.0f, getContext());
            int iLIZ2 = (int) C1P3N.LIZ(20.0f, getContext());
            int iLIZ3 = (int) C1P3N.LIZ(8.0f, getContext());
            LinearLayout linearLayout = new LinearLayout(getContext());
            linearLayout.setOrientation(0);
            linearLayout.setGravity(16);
            View tuxIconView3 = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView3.setIconRes(2130774062);
            tuxIconView3.setTintColor(-1);
            00fM.P6(tuxIconView3, new LinearLayout.LayoutParams(iLIZ, iLIZ));
            00fM.j9(tuxIconView3, new ACListenerS119S0100000_40_I1((Object) this, 159));
            linearLayout.addView(tuxIconView3);
            FrameLayout frameLayout = new FrameLayout(getContext());
            LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(iLIZ, iLIZ);
            layoutParams2.setMarginStart(iLIZ2);
            00fM.Y5(frameLayout, layoutParams2);
            ImageView imageView = new ImageView(getContext());
            imageView.setImageResource(2130971905);
            imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            00fM.a6(imageView, new FrameLayout.LayoutParams(-1, -1, 17));
            View view3 = new View(getContext());
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(1);
            gradientDrawable.setColor(-1);
            view3.setBackground(gradientDrawable);
            00fM.LJLLILLLL(8, view3);
            00fM.U5(view3, new FrameLayout.LayoutParams(iLIZ3, iLIZ3, 17));
            this.LLLLLZL = view3;
            frameLayout.addView(imageView);
            frameLayout.addView(view3);
            00fM.R7(frameLayout, new ACListenerS119S0100000_40_I1((Object) this, 158));
            linearLayout.addView(frameLayout);
            View view4 = this.LLJJL;
            if (view4 != null) {
                LinearLayout.LayoutParams layoutParams3 = new LinearLayout.LayoutParams(iLIZ, iLIZ);
                layoutParams3.setMarginStart(iLIZ2);
                00fM.P6(view4, layoutParams3);
                linearLayout.addView(view4);
            }
            View view5 = this.LLJJLIIIJLLLLLLLZ;
            if (view5 != null) {
                LinearLayout.LayoutParams layoutParams4 = new LinearLayout.LayoutParams(iLIZ, iLIZ);
                layoutParams4.setMarginStart(iLIZ2);
                00fM.P6(view5, layoutParams4);
                linearLayout.addView(view5);
            }
            RelativeLayout.LayoutParams layoutParams5 = new RelativeLayout.LayoutParams(-2, -2);
            layoutParams5.addRule(13, -1);
            viewGroup.addView(linearLayout, layoutParams5);
            C331011SiJ c331011SiJ = this.LLLLLJIL;
            if (c331011SiJ != null) {
                c331011SiJ.setAttachToRight(true);
            }
            005S r0 = this.LLLLLJIL;
            005S parent3 = r0 != null ? r0.getParent() : null;
            ViewGroup.LayoutParams layoutParams6 = (((parent3 instanceof View) && (r22 = (View) parent3) != null) || (r22 = this.LLLLLJIL) != null) ? r22.getLayoutParams() : null;
            if ((layoutParams6 instanceof 00DJ) && (r1 = (00DJ) layoutParams6) != null) {
                r1.startToStart = -1;
                r1.endToEnd = 0;
                00fM.U5(r22, r1);
            }
        }
        LJJIJL();
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LIZ() {
        LinearLayout linearLayout = this.LLLIILIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LIZJ(TextFontStyleData textFontStyleData) {
        int i;
        C331131SiV c331131SiV;
        if (this.LLLLZLL != null) {
            LJJIJIIJIL();
        } else {
            if (getHasFontSizeChanged() || (i = this.LLLLZ) <= 0 || (c331131SiV = this.LLJJIJIIJIL) == null) {
                return;
            }
            c331131SiV.setFontSize(i);
        }
    }

    @Override // com.ss.android.ugc.aweme.editSticker.text.view.m0
    public final void LJJ() {
        super.LJJ();
        LJJIJIIJIL();
    }

    public final void LJJIJIIJI(Integer num) {
        01VA r6;
        FrameLayout.LayoutParams layoutParams;
        int fullScreenHeight;
        int iIntValue;
        FrameLayout frameLayout = this.LLLLZLL;
        if (frameLayout == null || (r6 = this.LLJJIJIIJIL) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = frameLayout.getLayoutParams();
        if (!(layoutParams2 instanceof FrameLayout.LayoutParams) || (layoutParams = (FrameLayout.LayoutParams) layoutParams2) == null || (fullScreenHeight = ScreenUtils.getFullScreenHeight(getContext())) <= 0) {
            return;
        }
        int[] iArr = new int[2];
        getRootView().getLocationOnScreen(iArr);
        int[] iArr2 = new int[2];
        getLocationOnScreen(iArr2);
        int i = iArr[1] + fullScreenHeight;
        if (num != null) {
            iIntValue = i - num.intValue();
        } else {
            Rect rect = new Rect();
            getRootView().getWindowVisibleDisplayFrame(rect);
            iIntValue = rect.bottom;
        }
        this.LLLZ = i - iIntValue;
        int iLIZ = (int) C1P3N.LIZ(60.0f, getContext());
        int iLIZ2 = (int) C1P3N.LIZ(128.0f, getContext());
        Paint.FontMetricsInt fontMetricsInt = r6.getPaint().getFontMetricsInt();
        int iMax = r6.getIncludeFontPadding() ? Math.max(r6.getLineHeight(), fontMetricsInt.bottom - fontMetricsInt.top) : r6.getLineHeight();
        int compoundPaddingTop = r6.getCompoundPaddingTop() + iMax + r6.getCompoundPaddingBottom();
        int iMax2 = Math.max(iLIZ2, r6.getCompoundPaddingTop() + (iMax * 3) + r6.getCompoundPaddingBottom());
        int i2 = (iIntValue - iArr2[1]) - iLIZ;
        int iMin = Math.min((iArr[1] + 05Bb.LIZJ(fullScreenHeight * 0.33f)) - iArr2[1], i2 - compoundPaddingTop);
        int iMin2 = Math.min(i2 - iMin, iMax2);
        int iMin3 = Math.min(iLIZ2, iMin2);
        if (frameLayout.getMinimumHeight() != iMin3) {
            frameLayout.setMinimumHeight(iMin3);
        }
        if (r6.getMinHeight() != iMin3) {
            r6.setMinHeight(iMin3);
        }
        if (r6.getMaxHeight() != iMin2) {
            r6.setMaxHeight(iMin2);
        }
        if (layoutParams.topMargin != iMin) {
            layoutParams.topMargin = iMin;
            00fM.Y5(frameLayout, layoutParams);
        }
    }

    /* JADX WARN: Type inference failed for: r4v0, types: [X.1SiQ, X.1SiV, android.view.View, android.widget.TextView] */
    public final void LJJIJIIJIL() {
        ?? r4;
        if (this.LLLLZLL == null || (r4 = this.LLJJIJIIJIL) == 0) {
            return;
        }
        r4.setUseAutoTextSize(false);
        r4.setMode(1);
        r4.setBackground(null);
        r4.setShadowLayer(0.0f, 0.0f, 0.0f, 0);
        Integer numLIZJ = 04Ct.LIZJ(2131100663, r4.getContext());
        if (numLIZJ != null) {
            r4.setTextColor(numLIZJ.intValue());
        }
        098M r1 = new 098M();
        r1.LIZ(31);
        r4.setTypeface(r1.getTypeface());
        r4.setFontSize(17);
        r4.setLineSpacing(0.0f, 1.0f);
        r4.setAligin(1);
        r4.setGravity(8388659);
    }

    public final void LJJIJIL(String str, AwS0S02431000_40_I1 awS0S02431000_40_I1) {
        String strLIZIZ;
        setBackgroundColor(637534208);
        01VA r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            05CD.LIZJ(r1);
            r1.setAlpha(0.01f);
        }
        LinearLayout linearLayout = this.LLLFZ;
        if (linearLayout != null && this.LLLLZI == null) {
            int iLIZ = (int) C1P3N.LIZ(40.0f, getContext());
            int iLIZ2 = (int) C1P3N.LIZ(24.0f, getContext());
            int iLIZ3 = (int) C1P3N.LIZ(16.0f, getContext());
            float fLIZ = C1P3N.LIZ(12.0f, getContext());
            int i = (int) fLIZ;
            float fLIZ2 = C1P3N.LIZ(8.0f, getContext());
            int i2 = (int) fLIZ2;
            int iLIZ4 = (int) C1P3N.LIZ(4.0f, getContext());
            LinearLayout linearLayout2 = new LinearLayout(getContext());
            linearLayout2.setOrientation(0);
            linearLayout2.setGravity(16);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setShape(0);
            gradientDrawable.setCornerRadii(new float[]{fLIZ, fLIZ, fLIZ, fLIZ, 0.0f, 0.0f, 0.0f, 0.0f});
            gradientDrawable.setColor(-232841441);
            linearLayout2.setBackground(gradientDrawable);
            linearLayout2.setPadding(iLIZ3, i2, iLIZ3, iLIZ4);
            00fM.b6(linearLayout2, new LinearLayout.LayoutParams(-1, -2));
            00fM.U7(linearLayout2, new ACListenerS119S0100000_40_I1((Object) this, 160));
            TextView textView = new TextView(getContext());
            if (str.length() == 0) {
                strLIZIZ = "Enter text|";
            } else {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(str);
                sbLIZ.append('|');
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            textView.setText(strLIZIZ);
            textView.setTextColor(-1);
            textView.setTextSize(2, 16.0f);
            textView.setMinHeight(iLIZ);
            textView.setMaxLines(2);
            textView.setEllipsize(TextUtils.TruncateAt.START);
            textView.setGravity(16);
            textView.setPadding(i2, i2, i2, i2);
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setShape(0);
            gradientDrawable2.setCornerRadius(fLIZ2);
            gradientDrawable2.setColor(788529151);
            textView.setBackground(gradientDrawable2);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, -2, 1.0f);
            layoutParams.setMarginEnd(i);
            00fM.g6(textView, layoutParams);
            this.LLLLZIL = textView;
            linearLayout2.addView(textView);
            View tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
            tuxIconView.setIconRes(2130775158);
            tuxIconView.setTintColor(-1);
            00fM.P6(tuxIconView, new LinearLayout.LayoutParams(iLIZ2, iLIZ2));
            00fM.j9(tuxIconView, new ACListenerS99S0200000_40_I1(this, awS0S02431000_40_I1, 29));
            linearLayout2.addView(tuxIconView);
            this.LLLLZI = linearLayout2;
            linearLayout.addView(linearLayout2, 0);
        }
    }

    public final void LJJIJL() {
        ImageView imageView = this.LLJL;
        if (imageView != null) {
            00fM.LJLLLL(8, imageView);
        }
        this.LLJL = null;
        LinearLayout linearLayout = this.LLLIILIL;
        if (linearLayout != null) {
            00fM.LJLLLLLL(8, linearLayout);
        }
        LinearLayout linearLayout2 = this.LLLLLILLIL;
        if (linearLayout2 != null) {
            00fM.LJLLLLLL(8, linearLayout2);
        }
    }

    public final void LJJIJLIJ(boolean z) {
        if (z) {
            C321101SHs c321101SHs = this.LLJJJJLIIL;
            if (c321101SHs != null) {
                int visibility = c321101SHs.getVisibility();
                c321101SHs.setVisibility(0);
                059S.LIZIZ(visibility, 0, c321101SHs);
            }
            ViewGroup viewGroup = this.LLLLLZIL;
            if (viewGroup != null) {
                00fM.LJLLJ(8, viewGroup);
            }
            View view = this.LLLLLZL;
            if (view != null) {
                00fM.LJLLILLLL(0, view);
                return;
            }
            return;
        }
        C321101SHs c321101SHs2 = this.LLJJJJLIIL;
        if (c321101SHs2 != null) {
            int visibility2 = c321101SHs2.getVisibility();
            c321101SHs2.setVisibility(8);
            059S.LIZIZ(visibility2, 8, c321101SHs2);
        }
        ViewGroup viewGroup2 = this.LLLLLZIL;
        if (viewGroup2 != null) {
            00fM.LJLLJ(0, viewGroup2);
        }
        View view2 = this.LLLLLZL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }

    public final void LJJIL(String str) {
        if (this.LLLLZLL == null) {
            return;
        }
        QuickCreateNativeTextStickerEditorView.LIZ.getClass();
        int iLJ = QuickCreateNativeTextStickerEditorView.LJ(str);
        TextView textView = this.LLLLZLLIL;
        if (textView != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iLJ);
            sbLIZ.append('/');
            sbLIZ.append(this.LLLLZLLLI);
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        Function0<Unit> function0;
        if (keyEvent.getKeyCode() != 4 || keyEvent.getAction() != 1 || keyEvent.isCanceled() || (function0 = this.LLLZIIL) == null) {
            return super.dispatchKeyEventPreIme(keyEvent);
        }
        function0.invoke();
        return true;
    }

    public final Function0<Unit> getOnBackPressed() {
        return this.LLLZIIL;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        LJJIJIIJI(Integer.valueOf(this.LLLZ));
        super.onLayout(z, i, i2, i3, i4);
    }

    public final void setOnBackPressed(Function0<Unit> function0) {
        this.LLLZIIL = function0;
    }
}
