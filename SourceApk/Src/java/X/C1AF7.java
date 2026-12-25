package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.tako.experiment.TakoEnterMethodListExperiment;
import kotlin.Pair;
import kotlin.jvm.internal.AwS522S0100000_32_I1;

/* renamed from: X.1AF7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1AF7 extends FrameLayout {
    public TuxTextView LL;
    public LinearLayout LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public final FrameLayout LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public Pair<Integer, Integer> LLJLIL;
    public C1AF8 LLJLILLLLZIIL;
    public Integer LLJLL;
    public boolean LLJLLIL;

    public C1AF7(Context context) {
        ViewGroup.LayoutParams layoutParams;
        super(context, null, 0);
        this.LLJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1226));
        this.LLJJJJ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1227));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1225));
        if (((Boolean) C1AFV.LIZ.getValue()).booleanValue() && TakoEnterMethodListExperiment.LIZ(false)) {
            04Hp.LIZIZ(context, 2131566844, this, true);
        } else {
            00fM.we(2131566844, 00fM.gf(context), this);
        }
        00fM.LLLLLZIL(getContentFromXml(), 0);
        00fM.LJLLLLLL(8, getTipFromXml());
        FrameLayout frameLayout = (FrameLayout) findViewById(2131395574);
        this.LLJJJ = frameLayout;
        if (frameLayout != null && (layoutParams = frameLayout.getLayoutParams()) != null) {
            layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(94));
        }
        getGradientMaskView().getLayoutParams().height = 05Bb.LIZJ(04BV.LIZIZ(46));
        getContentTipContainer().setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), 05Bb.LIZJ(04BV.LIZIZ(12)));
        LIZIZ(2131100582, getContext());
        this.LLJJL = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1228));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS522S0100000_32_I1(this, 1224));
        this.LLJLIL = new Pair<>(0, 0);
        this.LLJLILLLLZIIL = C1AF8.DEFAULT;
    }

    private final ValueAnimator getContentAnimation() {
        return (ValueAnimator) this.LLJJLIIIJLLLLLLLZ.getValue();
    }

    private final FrameLayout getContentTipContainer() {
        return (FrameLayout) this.LLJJJJJIL.getValue();
    }

    private final View getGradientMaskView() {
        return (View) this.LLJJJIL.getValue();
    }

    private final View getSolidMaskView() {
        return (View) this.LLJJJJ.getValue();
    }

    private final ValueAnimator getTipAnimation() {
        return (ValueAnimator) this.LLJJL.getValue();
    }

    private final void setErrorTipMaskSuppressed(boolean z) {
        if (this.LLJLLIL == z) {
            return;
        }
        this.LLJLLIL = z;
        if (z || this.LLJJJJLIIL) {
            LIZJ();
        } else {
            LIZIZ(2131100582, getContext());
        }
    }

    public final void LIZ(int i, Context context) {
        if (this.LLJJJJLIIL || this.LLJLLIL) {
            LIZJ();
            return;
        }
        Integer num = this.LLJLL;
        if (num == null || num.intValue() != i) {
            this.LLJLL = Integer.valueOf(i);
            View gradientMaskView = getGradientMaskView();
            05yB r1 = new 05yB();
            r1.LIZJ = Integer.valueOf(i);
            r1.LJI = 05xp.VERTICAL;
            r1.LJII = 05xx.LINEAR;
            r1.LJ = Float.valueOf(0.0f);
            r1.LJFF = Float.valueOf(1.0f);
            gradientMaskView.setBackground(r1.LIZ(context));
            getSolidMaskView().setBackgroundColor(i);
        }
    }

    public final void LIZIZ(int i, Context context) {
        if (this.LLJJJJLIIL || this.LLJLLIL) {
            LIZJ();
        } else {
            Integer numLIZJ = 04Ct.LIZJ(i, context);
            LIZ(numLIZJ != null ? numLIZJ.intValue() : 0, context);
        }
    }

    public final void LIZJ() {
        getGradientMaskView().setBackground(null);
        getSolidMaskView().setBackground(null);
        this.LLJLL = null;
    }

    public final void LIZLLL() {
        ViewGroup viewGroup;
        if (getParent() != null) {
            ViewParent parent = getParent();
            if ((parent instanceof ViewGroup) && (viewGroup = (ViewGroup) parent) != null) {
                00fM.LJJJJZ(this, viewGroup);
            }
        }
        getContentFromXml().setText("");
        setTipState(C1AF8.DEFAULT);
    }

    public final void LJ() {
        if (0c5B.LIZ()) {
            this.LLJJJJLIIL = true;
            LIZJ();
            getContentTipContainer().setPadding(getContentTipContainer().getPaddingLeft(), getContentTipContainer().getPaddingTop(), getContentTipContainer().getPaddingRight(), 0);
        }
    }

    public final Pair<Integer, Integer> getAnchorViewCoordinate() {
        return this.LLJLIL;
    }

    public final TuxTextView getContentFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131368823);
            this.LL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final long getLastShowTime() {
        return this.LLJL;
    }

    public final FrameLayout getRootLayout() {
        return this.LLJJJ;
    }

    public final LinearLayout getTipFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131396674);
            this.LLJJIJI = (LinearLayout) callbackFindViewById;
        }
        return (LinearLayout) callbackFindViewById;
    }

    public final TuxIconView getTipIconFromXml() {
        TuxIconView tuxIconViewFindViewById = this.LLJJIJIIJIL;
        if (tuxIconViewFindViewById == null) {
            tuxIconViewFindViewById = findViewById(2131396691);
            this.LLJJIJIIJIL = tuxIconViewFindViewById;
        }
        return tuxIconViewFindViewById;
    }

    public final C1AF8 getTipState() {
        return this.LLJLILLLLZIIL;
    }

    public final TuxTextView getTipTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJIL;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131396696);
            this.LLJJIJIL = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        05CD.LIZJ(this);
        setX(0.0f);
        float fFloatValue = ((Number) this.LLJLIL.getSecond()).floatValue() - i2;
        05CD.LIZJ(this);
        setY(fFloatValue);
        super.onSizeChanged(i, i2, i3, i4);
    }

    public final void setAnchorViewCoordinate(Pair<Integer, Integer> pair) {
        this.LLJLIL = pair;
    }

    public final void setContentFromXml(TuxTextView tuxTextView) {
        this.LL = tuxTextView;
    }

    public final void setLastShowTime(long j) {
        this.LLJL = j;
    }

    public final void setMaskColor(int i) {
        LIZ(i, getContext());
    }

    public final void setTipFromXml(LinearLayout linearLayout) {
        this.LLJJIJI = linearLayout;
    }

    public final void setTipIconFromXml(TuxIconView tuxIconView) {
        this.LLJJIJIIJIL = tuxIconView;
    }

    public final void setTipState(C1AF8 c1af8) {
        if (c1af8 == this.LLJLILLLLZIIL) {
            return;
        }
        if (getTipAnimation().isRunning()) {
            getTipAnimation().cancel();
        }
        if (getContentAnimation().isRunning()) {
            getContentAnimation().cancel();
        }
        setErrorTipMaskSuppressed(c1af8 == C1AF8.UN_RECOGNIZE_TIP || c1af8 == C1AF8.MSG_TOO_SHORT_TIP);
        if (C1AFA.LIZ[c1af8.ordinal()] == 1) {
            CharSequence text = getContentFromXml().getText();
            if (text != null && text.length() != 0) {
                00fM.LLLLLZIL(getContentFromXml(), 0);
                getContentAnimation().start();
            }
            00fM.LJLLLLLL(8, getTipFromXml());
        } else if (c1af8 != C1AF8.DEFAULT) {
            00fM.LJLLLLLL(0, getTipFromXml());
            00fM.LLLLLZIL(getContentFromXml(), 8);
            getTipAnimation().start();
            if (c1af8.getIconRes() != null) {
                TuxIconView tipIconFromXml = getTipIconFromXml();
                00fM.LLLLLLL(tipIconFromXml, 0);
                tipIconFromXml.setTintColorRes(c1af8.getColorAttrRes());
                tipIconFromXml.setIconRes(c1af8.getIconRes().intValue());
            } else {
                00fM.LLLLLLL(getTipIconFromXml(), 8);
            }
            TuxTextView tipTextFromXml = getTipTextFromXml();
            tipTextFromXml.setText(tipTextFromXml.getContext().getString(c1af8.getTextRes()));
            tipTextFromXml.setTextColorRes(c1af8.getColorAttrRes());
        }
        this.LLJLILLLLZIIL = c1af8;
    }

    public final void setTipTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJIL = tuxTextView;
    }
}
