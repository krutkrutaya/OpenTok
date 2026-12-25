package X;

import Y.ACListenerS113S0100000_34_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pipo.cashier.cashier.ab.PipoCashierElementVerifierSettings;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.utils.KeyBoardVisibilityUtil;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS164S0000000_34_I1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.AwS586S0100000_34_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.1GS6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public class C1GS6 extends FrameLayout {
    public static boolean LLJJLIIIJLLLLLLLZ;
    public final 12VE LL;
    public 034G LLJJIJI;
    public final 12VM LLJJIJIIJIL;
    public final 032U LLJJIJIL;
    public boolean LLJJJ;
    public boolean LLJJJIL;
    public Function1<? super String, C253331GSp> LLJJJJ;
    public Function0<Unit> LLJJJJJIL;
    public boolean LLJJJJLIIL;
    public boolean LLJJL;

    public C1GS6(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public C1GS6(Context context, AttributeSet attributeSet, int i) {
        C01YK c01yk;
        super(context, attributeSet, i);
        this.LLJJJJ = AFwS220S0000000_34_I1.get$arr$(492);
        this.LLJJJJJIL = AFwS164S0000000_34_I1.get$arr$(991);
        12VE r6 = new 12VE(context, (AttributeSet) null, 6);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r6);
        r6.setLayoutParams(layoutParams);
        this.LL = r6;
        034G r1 = new 034G(14, context, (AttributeSet) null, false);
        C128000fM.O6(r1, new FrameLayout.LayoutParams(-1, -2));
        this.LLJJIJI = r1;
        12VM r12 = new 12VM(context);
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r12);
        r12.setLayoutParams(layoutParams2);
        r12.setHasRequiredMark(false);
        this.LLJJIJIIJIL = r12;
        032U r13 = new 032U(context, (AttributeSet) null, 6);
        C128000fM.N6(r13, new FrameLayout.LayoutParams(-1, -2));
        r13.setMessageIcon(0jbc.LIZ);
        this.LLJJIJIL = r13;
        r6.setContent(this.LLJJIJI);
        addView(r6);
        LIZJ(null);
        if (PipoCashierElementVerifierSettings.LIZ().keyboardSwitch) {
            Context context2 = getContext();
            if (!(context2 instanceof C01YK) || (c01yk = (C01YK) context2) == null) {
                return;
            }
            new KeyBoardVisibilityUtil(c01yk, 32, new AwS586S0100000_34_I1(this, 131));
        }
    }

    public void LIZ(Element element, C1GQS c1gqs, String str, int i) {
        String str2;
        if (!this.LLJJJJLIIL && (str2 = element.displayName) != null) {
            setTitle(str2);
        }
        String str3 = element.placeholderRawText;
        if (str3 != null) {
            setPlaceHolderText(str3);
        }
        EditText editText = getEditText();
        int i2 = C253171GRz.LIZ[element.LIZ().ordinal()];
        int inputType = 2;
        if (i2 != 1 && i2 != 2 && i2 != 3 && i2 != 4) {
            inputType = getEditText().getInputType();
        }
        editText.setInputType(inputType);
        getEditText().setMaxLines(1);
        getEditText().setImeOptions(i);
        LIZJ(null);
    }

    public void LIZIZ() {
        this.LLJJJJ = AFwS220S0000000_34_I1.get$arr$(493);
        this.LLJJJJJIL = AFwS164S0000000_34_I1.get$arr$(992);
        this.LLJJJJLIIL = false;
        this.LLJJL = false;
        LIZJ(null);
        this.LLJJIJI.LJIIZILJ(false);
        setTitleIcon(null);
        setEndInfoIcon(null);
        this.LL.setHeader((12VM) null);
        this.LLJJIJI.setPlaceholderText((CharSequence) null);
        getEditText().setOnFocusChangeListener(null);
        getEditText().setText("");
        getEditText().setInputType(1);
        getEditText().setMaxLines(1);
        getEditText().setImeOptions(6);
    }

    public final void LIZJ(C253331GSp c253331GSp) {
        ViewGroup viewGroup;
        if (c253331GSp != null) {
            this.LL.setFooter(this.LLJJIJIL);
            this.LLJJIJIL.setMessage(c253331GSp.LIZ);
            this.LLJJIJI.setValidationStatus(3);
            return;
        }
        this.LL.setFooter((032U) null);
        this.LLJJIJI.setValidationStatus(0);
        ViewParent parent = getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        Iterator<View> it = new C481001vC(viewGroup).iterator();
        while (it.hasNext()) {
            it.next().forceLayout();
        }
    }

    public final 034G getContentView() {
        return this.LLJJIJI;
    }

    public final boolean getDelayKeyBoardClearFocus() {
        return this.LLJJL;
    }

    public final EditText getEditText() {
        return this.LLJJIJI.LLLIIL;
    }

    public final boolean getNoTitle() {
        return this.LLJJJJLIIL;
    }

    public final Function0<Unit> getOnErrorClear() {
        return this.LLJJJJJIL;
    }

    public final Function1<String, C253331GSp> getOnVerify() {
        return this.LLJJJJ;
    }

    public final void setContentView(034G r1) {
        this.LLJJIJI = r1;
    }

    public final void setDelayKeyBoardClearFocus(boolean z) {
        this.LLJJL = z;
    }

    public final void setEndInfoIcon(Function0<Unit> function0) {
        if (function0 == null) {
            this.LLJJIJI.LJI((View) null);
            return;
        }
        TuxIconView tuxIconView = new TuxIconView(getContext(), (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r2 = new 05Dm();
        r2.LIZ = 2130774211;
        r2.LIZJ = C1GTV.LIZJ(20);
        r2.LIZIZ = C1GTV.LIZJ(20);
        r2.LIZLLL = 04Ct.LIZJ(2131100385, tuxIconView.getContext());
        tuxIconView.setTuxIcon(r2);
        C128000fM.j9(tuxIconView, new ACListenerS113S0100000_34_I1(function0, 98));
        this.LLJJIJI.LJI(tuxIconView);
    }

    public final void setNoTitle(boolean z) {
        this.LLJJJJLIIL = z;
    }

    public final void setOnErrorClear(Function0<Unit> function0) {
        this.LLJJJJJIL = function0;
    }

    public final void setOnVerify(Function1<? super String, C253331GSp> function1) {
        this.LLJJJJ = function1;
    }

    public final void setPlaceHolderText(String str) {
        this.LLJJIJI.setPlaceholderText(str);
    }

    public final void setTitle(String str) {
        this.LL.setHeader(this.LLJJIJIIJIL);
        this.LLJJIJIIJIL.setName(str);
    }

    public final void setTitleIcon(Function0<Unit> function0) {
        if (function0 == null) {
            this.LLJJIJIIJIL.setInfoIcon((0dn2) null);
        } else {
            this.LLJJIJIIJIL.setInfoIcon(0dn3.LIZ);
            this.LLJJIJIIJIL.setInfoIconClickListener(new ACListenerS113S0100000_34_I1(function0, 99));
        }
    }

    public final void setTitleViewTracker(final Function1<? super TextView, Unit> function1) {
        final View viewFindViewById;
        TextView textView;
        ViewTreeObserver viewTreeObserver;
        try {
            if (this.LLJJJ) {
                return;
            }
            this.LLJJJ = true;
            if (function1 == null || (viewFindViewById = this.LLJJIJIIJIL.findViewById(2131373265)) == null || !(viewFindViewById instanceof TextView) || (textView = (TextView) viewFindViewById) == null || (viewTreeObserver = textView.getViewTreeObserver()) == null) {
                return;
            }
            ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1GSL
                @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                public final void onGlobalLayout() {
                    if (this.LL.LLJJJIL) {
                        return;
                    }
                    function1.invoke(viewFindViewById);
                    this.LL.LLJJJIL = true;
                }
            };
            viewTreeObserver.addOnGlobalLayoutListener(onGlobalLayoutListener);
            06Iz.LIZ(viewTreeObserver, onGlobalLayoutListener, ViewTreeObserver.OnGlobalLayoutListener.class);
        } catch (Throwable unused) {
            C249901GFk.LIZ("Cashier").LIZ(4, "fail to add view tracker");
        }
    }
}
