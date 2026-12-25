package X;

import Y.ACListenerS102S0100000_23_I1;
import android.content.Context;
import android.text.Editable;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.Space;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.pipo.cashier.common.model.cbi.Element;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS220S0000000_34_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.greenrobot.eventbus.EventBus;

/* renamed from: X.1GS5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GS5 extends C1GS6 {
    public static final int LLLII;
    public Function0<? extends List<String>> LLJL;
    public Function1<? super String, Unit> LLJLIL;
    public Function1<? super String, Unit> LLJLILLLLZIIL;
    public Function1<? super Boolean, Unit> LLJLL;
    public String LLJLLIL;
    public Function1<? super Boolean, Unit> LLJLLL;
    public Function1<? super String, C253331GSp> LLJZ;
    public C1GS8 LLJZIJLIL;
    public final int LLL;
    public final int LLLF;
    public final int LLLFF;
    public String LLLFFI;
    public final C95860CRi LLLFZ;
    public LinearLayout LLLI;

    static {
        SettingsManager.LIZLLL().getClass();
        LLLII = SettingsManager.LJ("pipo_cashier_max_icon_show_count_of_card_number_input", 4);
    }

    public C1GS5(Context context) {
        super(context, null, 0);
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(484);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(480);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(482);
        this.LLJLLL = AFwS220S0000000_34_I1.get$arr$(483);
        this.LLJZ = AFwS220S0000000_34_I1.get$arr$(481);
        this.LLL = C1GTV.LIZ(6);
        this.LLLF = C1GTV.LIZ(32);
        this.LLLFF = C1GTV.LIZ(20);
        this.LLLFFI = "";
        C103050Chx c103050Chx = new C103050Chx();
        c103050Chx.LJ = C1GTV.LIZ(2);
        this.LLLFZ = new C95860CRi(c103050Chx);
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.1GS8] */
    @Override // X.C1GS6
    public final void LIZ(Element element, C1GQS c1gqs, String str, int i) {
        String strLJJLIIIJLJLI;
        super.LIZ(element, c1gqs, str, i);
        034G contentView = getContentView();
        if (contentView != null && C1GSF.LIZIZ(c1gqs.LJIIZILJ.LJ)) {
            05Dm r1 = new 05Dm();
            r1.LIZ = 2130772842;
            r1.LJ = 2131100666;
            TuxIconView tuxIconViewLJFF = contentView.LJFF(r1, false);
            TuxIconView tuxIconView = contentView.LLLIZZ;
            if (tuxIconView != null) {
                C128000fM.LJJLIIIJ(contentView, tuxIconView);
            }
            contentView.LLLIZZ = tuxIconViewLJFF;
            contentView.LLLL = null;
            tuxIconViewLJFF.setContentDescription(null);
            contentView.LIZJ(tuxIconViewLJFF);
        }
        if (C1GSF.LIZIZ(c1gqs.LJIIZILJ.LJ)) {
            Iterator<View> it = new C481001vC(getContentView()).iterator();
            Object obj = null;
            while (true) {
                C481201vE c481201vE = (C481201vE) it;
                if (!c481201vE.hasNext()) {
                    break;
                }
                Object next = c481201vE.next();
                if (next instanceof TuxIconView) {
                    obj = next;
                }
            }
            View view = (View) obj;
            if (view != null) {
                C128000fM.L7(new ACListenerS102S0100000_23_I1(this, 2), view);
            }
        }
        this.LLLFFI = str;
        0drZ r12 = this.LLJZIJLIL;
        if (r12 != null) {
            getEditText().removeTextChangedListener(r12);
        }
        EditText editText = getEditText();
        String str2 = this.LLJLLIL;
        String str3 = "";
        if (str2 != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(05pX.LJLLILLLL(4, w.LJJII(str2, " ", "", false)), " ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
            str3 = strLJJLIIIJLJLI;
        }
        editText.setText(str3);
        EditText editText2 = getEditText();
        Editable editableLLILZIL = 03Ir.LLILZIL(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUsTXI1q/EjM2M5bLzPP9C3K+sgT08SaBYDoeea7YynxHeebPAJtiVJ6fi+s0a8t/IMDBHfbZTh642vFg3Rv0YFDIrfri0riKPDTVJbTxWzqQOkUTvDLQzZVQ173uf0yQava6KGX4XZJxdp5mOPZOOWAXpSCTxDloHwCy6Zi/GiocBALpXefsLjnP6Bg+aqRcqpYgF6M9iSuB2tE1b+P35XKQYKzJgIydkV0lcq/JVQ6BAAFCNKt0e", (String[]) null));
        editText2.setSelection(editableLLILZIL != null ? editableLLILZIL.length() : 0);
        final EditText editText3 = getEditText();
        this.LLJZIJLIL = new 0drZ(editText3) { // from class: X.1GS8
            public final void afterTextChanged(Editable editable) {
                super.afterTextChanged(editable);
                this.LLJJJ.getAfterValueChanged().invoke(this.LLJJJ.getValue());
            }

            public final void onTextChanged(CharSequence charSequence, int i2, int i3, int i4) {
                List list;
                try {
                    this.LLJJJ.getOnValueChange().invoke(this.LLJJJ.getValue());
                    C1GS5 c1gs5 = this.LLJJJ;
                    Function0<List<String>> iconsProvider = c1gs5.getIconsProvider();
                    if (iconsProvider == null || (list = (List) iconsProvider.invoke()) == null) {
                        list = 03FD.INSTANCE;
                    }
                    c1gs5.LIZLLL(list);
                    C253331GSp c253331GSp = (C253331GSp) this.LLJJJ.getOnCheckingCardIfSupported().invoke(this.LLJJJ.getValue());
                    if (c253331GSp != null) {
                        this.LLJJJ.LIZJ(c253331GSp);
                    } else {
                        this.LLJJJ.LIZJ(null);
                    }
                } catch (Throwable th) {
                    03yQ.LJ(th);
                }
            }
        };
        getEditText().addTextChangedListener(this.LLJZIJLIL);
        final C1GS2 c1gs2 = new C1GS2(str, "card_number", "ccdc_card_info", "ccdc");
        getEditText().setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: X.1GS4
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z) {
                this.LL.getOnFocusChanged().invoke(Boolean.valueOf(z));
                this.LL.LLJJIJI.LJIIZILJ(z);
                if (z) {
                    c1gs2.LIZ();
                    this.LL.LIZJ(null);
                    this.LL.getOnErrorClear().invoke();
                    C253331GSp c253331GSp = (C253331GSp) this.LL.getOnCheckingCardIfSupported().invoke(this.LL.getValue());
                    if (c253331GSp != null) {
                        this.LL.LIZJ(c253331GSp);
                        return;
                    } else {
                        this.LL.LIZJ(null);
                        return;
                    }
                }
                C253331GSp c253331GSp2 = (C253331GSp) this.LL.getOnCheckingCardIfSupported().invoke(this.LL.getValue());
                if (c253331GSp2 != null) {
                    C1GS2 c1gs22 = c1gs2;
                    C1GS5 c1gs5 = this.LL;
                    c1gs22.LIZIZ(c253331GSp2.LIZ, c253331GSp2.LIZIZ.getDesc());
                    c1gs5.LIZJ(c253331GSp2);
                    return;
                }
                C1GS5 c1gs52 = this.LL;
                C1GS2 c1gs23 = c1gs2;
                C253331GSp c253331GSp3 = (C253331GSp) c1gs52.getOnVerify().invoke(c1gs52.getValue());
                if (c253331GSp3 != null) {
                    c1gs23.LIZIZ(c253331GSp3.LIZ, c253331GSp3.LIZIZ.getDesc());
                    c1gs52.LIZJ(c253331GSp3);
                } else {
                    c1gs23.LIZIZ(null, null);
                    c1gs52.LIZJ(null);
                }
            }
        });
    }

    @Override // X.C1GS6
    public final void LIZIZ() {
        0drZ r1 = this.LLJZIJLIL;
        if (r1 != null) {
            getEditText().removeTextChangedListener(r1);
        }
        this.LLJZIJLIL = null;
        LinearLayout linearLayout = this.LLLI;
        if (Intrinsics.LJI(linearLayout != null ? linearLayout.getParent() : null, this)) {
            LinearLayout linearLayout2 = this.LLLI;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout2);
            removeView(linearLayout2);
        }
        this.LLLI = null;
        super.LIZIZ();
        this.LLJL = null;
        this.LLJLIL = AFwS220S0000000_34_I1.get$arr$(475);
        this.LLJLILLLLZIIL = AFwS220S0000000_34_I1.get$arr$(476);
        this.LLJLL = AFwS220S0000000_34_I1.get$arr$(477);
        this.LLJLLIL = null;
        this.LLJZ = AFwS220S0000000_34_I1.get$arr$(478);
        this.LLJLLL = AFwS220S0000000_34_I1.get$arr$(479);
        this.LLLFFI = "";
    }

    public final void LIZLLL(List<String> list) {
        int size = list.size();
        int i = LLLII;
        if (size > i) {
            list = list.subList(0, i);
        }
        LinearLayout linearLayout = this.LLLI;
        if (Intrinsics.LJI(linearLayout != null ? linearLayout.getParent() : null, this)) {
            LinearLayout linearLayout2 = this.LLLI;
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, linearLayout2);
            removeView(linearLayout2);
        }
        if (list.isEmpty()) {
            return;
        }
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        C128000fM.b6(linearLayout3, new FrameLayout.LayoutParams(-2, -2, 8388661));
        linearLayout3.setOrientation(0);
        this.LLLI = linearLayout3;
        int i2 = 0;
        for (String str : list) {
            SmartImageView smartImageView = new SmartImageView(getContext());
            C128000fM.J6(smartImageView, new FrameLayout.LayoutParams(this.LLLF, this.LLLFF));
            smartImageView.setCircleOptions(this.LLLFZ);
            if (str.length() <= 0) {
                str = " ";
            }
            0961 r2 = 09SS.LJIIIIZZ(str);
            r2.LJJIJIIJI(04Ct.LJ(2131099686, getContext()));
            r2.LJJ = C0DFR.FIT_XY;
            r2.LJJII(smartImageView);
            C128000fM.c3(r2);
            LinearLayout linearLayout4 = this.LLLI;
            if (linearLayout4 != null) {
                linearLayout4.addView(smartImageView);
            }
            if (i2 < list.size() - 1) {
                i2++;
                LinearLayout linearLayout5 = this.LLLI;
                if (linearLayout5 != null) {
                    Space space = new Space(getContext());
                    C128000fM.f6(space, new LinearLayout.LayoutParams(this.LLL, 0));
                    linearLayout5.addView(space);
                }
            }
        }
        LinearLayout linearLayout6 = this.LLLI;
        if (linearLayout6 != null) {
            addView(linearLayout6);
        }
    }

    public final Function1<String, Unit> getAfterValueChanged() {
        return this.LLJLILLLLZIIL;
    }

    public final Function0<List<String>> getIconsProvider() {
        return this.LLJL;
    }

    public final Function1<String, C253331GSp> getOnCheckingCardIfSupported() {
        return this.LLJZ;
    }

    public final Function1<Boolean, Unit> getOnFocusChanged() {
        return this.LLJLL;
    }

    public final Function1<Boolean, Unit> getOnTemporaryPageCoveringChanged$cashier_release() {
        return this.LLJLLL;
    }

    public final Function1<String, Unit> getOnValueChange() {
        return this.LLJLIL;
    }

    public final String getPrefilledValue() {
        return this.LLJLLIL;
    }

    public final String getValue() {
        String string;
        String strLJJII;
        Editable editableLLILZIL = 03Ir.LLILZIL(getEditText(), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPqhc5CA3zMRkEGe2F3/FRz8DHtueHA4i57+swHAT/GA9lW1CFXaxMPvdCxUsTXI1q/EjM2M5bLzPP9C1KSavjI0H+03RcG/dsX4G+KYBS8uzWK9y4xoTwU=", (String[]) null));
        return (editableLLILZIL == null || (string = editableLLILZIL.toString()) == null || (strLJJII = w.LJJII(string, " ", "", false)) == null) ? "" : strLJJII;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        Unit unit;
        super.onAttachedToWindow();
        try {
            EventBus.LIZLLL().LJIJJ(this);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        030D.exceptionOrNull-impl(unit);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        try {
            EventBus.LIZLLL().LJJI(this);
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        super.onDetachedFromWindow();
    }

    @04TG
    public final void onEvent(C1GSQ c1gsq) {
        String str = c1gsq.LIZ;
        if (str != null) {
            getEditText().setText(str);
            getEditText().getOnFocusChangeListener().onFocusChange(getEditText(), false);
        }
    }

    public final void setAfterValueChanged(Function1<? super String, Unit> function1) {
        this.LLJLILLLLZIIL = function1;
    }

    public final void setIconsProvider(Function0<? extends List<String>> function0) {
        this.LLJL = function0;
    }

    public final void setOnCheckingCardIfSupported(Function1<? super String, C253331GSp> function1) {
        this.LLJZ = function1;
    }

    public final void setOnFocusChanged(Function1<? super Boolean, Unit> function1) {
        this.LLJLL = function1;
    }

    public final void setOnTemporaryPageCoveringChanged$cashier_release(Function1<? super Boolean, Unit> function1) {
        this.LLJLLL = function1;
    }

    public final void setOnValueChange(Function1<? super String, Unit> function1) {
        this.LLJLIL = function1;
    }

    public final void setPrefilledValue(String str) {
        this.LLJLLIL = str;
    }
}
