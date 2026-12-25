package com.ss.android.ugc.aweme.mix.editname;

import X.00fM;
import X.02LM;
import X.04BV;
import X.04tK;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.057l;
import X.057t;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.05o5;
import X.063X;
import X.063x;
import X.06D5;
import X.09SS;
import X.0AEL;
import X.0BWm;
import X.0C1v;
import X.0FJZ;
import X.0GEz;
import X.0GdQ;
import X.0K7N;
import X.0Kz7;
import X.0OHC;
import X.0QFB;
import X.AnonymousClass0961;
import X.C002802zt;
import X.C003402zz;
import X.C0278039j;
import X.C031L;
import X.C039X;
import X.C03SI;
import X.C047M;
import X.C051903Iq;
import X.C052003Ir;
import X.C052503Iw;
import X.C07WZ;
import X.C103770lzQ;
import X.C103840lzX;
import X.C4536087g;
import X.C577608hw;
import X.InterfaceC002102zm;
import X.InterfaceC103830lzW;
import Y.ACListenerS100S0100000_21_I1;
import Y.ARunnableS50S0200000_21_I1;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.LayerDrawable;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.status.loading.TuxSpinner;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.mix.createmix.viewmodel.MixCreateViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS27S1101000_21_I1;
import kotlin.jvm.internal.AwS393S0200000_21_I1;
import kotlin.jvm.internal.AwS46S1000000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import ux6.AbS492S0200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class EditPlayListNameAssem extends UIContentAssem {
    public static final /* synthetic */ InterfaceC002102zm<Object>[] LLJLLL;
    public int LLJJIJI = 25;
    public final long LLJJIJIIJIL = 1000;
    public EditText LLJJIJIL;
    public TextView LLJJJ;
    public View LLJJJIL;
    public LinearLayout LLJJJJ;
    public TuxSpinner LLJJJJJIL;
    public C031L LLJJJJLIIL;
    public ImageView LLJJL;
    public TextView LLJJLIIIJLLLLLLLZ;
    public SmartImageView LLJL;
    public boolean LLJLIL;
    public final AssemVMLazy LLJLILLLLZIIL;
    public final AssemVMLazy LLJLL;
    public final 0QFB LLJLLIL;

    static {
        C002802zt c002802zt = new C002802zt(EditPlayListNameAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/mix/editname/EditPlayListNameEditTextVM;", 0);
        C039X c039x = C003402zz.LIZ;
        c039x.getClass();
        C002802zt c002802zt2 = new C002802zt(EditPlayListNameAssem.class, "createVM", "getCreateVM()Lcom/ss/android/ugc/aweme/mix/createmix/viewmodel/MixCreateViewModel;", 0);
        c039x.getClass();
        LLJLLL = new InterfaceC002102zm[]{c002802zt, c002802zt2};
    }

    public EditPlayListNameAssem() {
        C0278039j c0278039jLIZ = C003402zz.LIZ(EditPlayListNameEditTextVM.class);
        Function0 function0LJIIL = 057X.LJIIL(this, c0278039jLIZ);
        AssemVMLazy assemVMLazy = new AssemVMLazy(function0LJIIL, new 057b(c0278039jLIZ), new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), 057t.LIZ(this), new 0575(), new 0C1v(this), new C4536087g(this), new 0AEL(this));
        057X.LIZIZ(this, function0LJIIL, assemVMLazy);
        this.LLJLILLLLZIIL = assemVMLazy;
        057R r14 = 057R.LIZ;
        C0278039j c0278039jLIZ2 = C003402zz.LIZ(MixCreateViewModel.class);
        this.LLJLL = 057X.LIZ(this, 057X.LJIIL(this, c0278039jLIZ2), r14, 057Y.LIZ, new 057b(c0278039jLIZ2), new 0575(), (Function0) null, true);
        this.LLJLLIL = new 0QFB(this.LLJJIJIIJIL, 100L, new C07WZ() { // from class: X.0lzV
            @Override // X.C07WZ
            public final void LJIIL(long j) {
            }

            @Override // X.C07WZ
            public final void onFinish() {
                this.LL.Us();
            }

            @Override // X.C07WZ
            public final void onStart() {
            }
        });
    }

    public static String et(String str) {
        char[] charArray = str.toCharArray();
        int length = charArray.length;
        while (length > 0) {
            int i = length - 1;
            if (Intrinsics.LJII(charArray[i], 32) > 0) {
                break;
            }
            length = i;
        }
        return length < charArray.length ? new String(charArray).substring(0, length) : new String(charArray);
    }

    public final void Ts() {
        if (C103840lzX.LIZ()) {
            EditText editText = this.LLJJIJIL;
            if (editText == null) {
                editText = null;
            }
            if (C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVKE2ouyACGXzkHqgAqw9g=", null)).length() == 0) {
                C031L c031l = this.LLJJJJLIIL;
                if (c031l == null) {
                    c031l = null;
                }
                c031l.setButtonVariant(1);
                C031L c031l2 = this.LLJJJJLIIL;
                (c031l2 != null ? c031l2 : null).setEnabled(false);
                return;
            }
        }
        EditText editText2 = this.LLJJIJIL;
        if (editText2 == null) {
            editText2 = null;
        }
        if (C052003Ir.LLILZIL(editText2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVKE2ouyACGXzkHqgAqw9g=", null)).length() > 0) {
            EditText editText3 = this.LLJJIJIL;
            if (editText3 == null) {
                editText3 = null;
            }
            if (C052003Ir.LLILZIL(editText3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVKE2ouyACGXzkHqgAqw9g=", null)).length() <= this.LLJJIJI) {
                C031L c031l3 = this.LLJJJJLIIL;
                if (c031l3 == null) {
                    c031l3 = null;
                }
                c031l3.setButtonVariant(0);
                C031L c031l4 = this.LLJJJJLIIL;
                (c031l4 != null ? c031l4 : null).setEnabled(true);
            }
        }
    }

    public final void Us() {
        EditText editText = this.LLJJIJIL;
        if (editText == null) {
            editText = null;
        }
        if (Intrinsics.LJI(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVBCG4v003tGgY=", null)).toString(), _UrlKt.FRAGMENT_ENCODE_SET)) {
            TuxSpinner tuxSpinner = this.LLJJJJJIL;
            if (tuxSpinner == null) {
                tuxSpinner = null;
            }
            00fM.LLLZLZ(tuxSpinner, 8);
            ImageView imageView = this.LLJJL;
            00fM.LJLLLL(8, imageView != null ? imageView : null);
            if (C103840lzX.LIZ()) {
                Ts();
                return;
            }
            return;
        }
        EditText editText2 = this.LLJJIJIL;
        if (editText2 == null) {
            editText2 = null;
        }
        if (c0.LJLJJI(C052003Ir.LLILZIL(editText2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVBCG4v003tGgY=", null)).toString()).toString().length() == 0) {
            bt();
            return;
        }
        EditText editText3 = this.LLJJIJIL;
        if (editText3 == null) {
            editText3 = null;
        }
        if (C052003Ir.LLILZIL(editText3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVBCG4v003tGgY=", null)).toString().length() <= this.LLJJIJI) {
            if (C103840lzX.LIZ()) {
                TuxSpinner tuxSpinner2 = this.LLJJJJJIL;
                00fM.LLLZLZ(tuxSpinner2 != null ? tuxSpinner2 : null, 8);
                Ts();
                return;
            }
            TuxSpinner tuxSpinner3 = this.LLJJJJJIL;
            if (tuxSpinner3 == null) {
                tuxSpinner3 = null;
            }
            00fM.LLLZLZ(tuxSpinner3, 0);
            EditPlayListNameEditTextVM editPlayListNameEditTextVMYs = Ys();
            EditText editText4 = this.LLJJIJIL;
            if (editText4 == null) {
                editText4 = null;
            }
            editPlayListNameEditTextVMYs.withState(new AwS27S1101000_21_I1(editPlayListNameEditTextVMYs, C052003Ir.LLILZIL(editText4, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWhOAfnhVBCG4v003tGgY=", null)).toString(), 0));
            ImageView imageView2 = this.LLJJL;
            00fM.LJLLLL(8, imageView2 != null ? imageView2 : null);
        }
    }

    public final MixCreateViewModel Xs() {
        return (MixCreateViewModel) this.LLJLL.LIZ();
    }

    public final EditPlayListNameEditTextVM Ys() {
        return (EditPlayListNameEditTextVM) this.LLJLILLLLZIIL.LIZ();
    }

    public final void bt() {
        02LM r5 = 04tK.LIZ(this);
        if (r5 != null) {
            View view = this.LLJJJIL;
            if (view == null) {
                view = null;
            }
            view.setBackground(new ColorDrawable(05o5.LIZ(2131100117, r5)));
            C031L c031l = this.LLJJJJLIIL;
            if (c031l == null) {
                c031l = null;
            }
            c031l.setButtonVariant(0);
        }
        LinearLayout linearLayout = this.LLJJJJ;
        if (linearLayout == null) {
            linearLayout = null;
        }
        00fM.LJLLLLLL(8, linearLayout);
        TuxSpinner tuxSpinner = this.LLJJJJJIL;
        if (tuxSpinner == null) {
            tuxSpinner = null;
        }
        00fM.LLLZLZ(tuxSpinner, 8);
        ImageView imageView = this.LLJJL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.LJLLLL(0, imageView);
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView == null) {
            textView = null;
        }
        Context context = getContext();
        textView.setText(context != null ? context.getText(2131843722) : null);
        C031L c031l2 = this.LLJJJJLIIL;
        (c031l2 != null ? c031l2 : null).setEnabled(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v25, types: [android.view.View] */
    public final void ct() {
        02LM r6 = 04tK.LIZ(this);
        if (r6 != null) {
            0GEz r4 = new 0GEz();
            EditText editText = this.LLJJIJIL;
            if (editText == null) {
                editText = null;
            }
            r4.LIZ.append((CharSequence) String.valueOf(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWlOAVisI1qGsNE/t6eN/Veaf2DEw=", null)).length()));
            r4.LIZ.append((CharSequence) "/");
            r4.LIZ.append((CharSequence) String.valueOf(this.LLJJIJI));
            C052503Iw c052503Iw = r4.LIZ;
            EditText editText2 = this.LLJJIJIL;
            if (editText2 == null) {
                editText2 = null;
            }
            if (C052003Ir.LLILZIL(editText2, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWlOAVisI1qGsNE/t6eN/Veaf2DEw=", null)).length() <= this.LLJJIJI) {
                TextView textView = this.LLJJJ;
                (textView != null ? textView : null).setText(c052503Iw);
                return;
            }
            ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(r6.getResources().getColor(2131230783));
            EditText editText3 = this.LLJJIJIL;
            if (editText3 == null) {
                editText3 = null;
            }
            try {
                c052503Iw.setSpan(foregroundColorSpan, 0, String.valueOf(C052003Ir.LLILZIL(editText3, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWlOAVisI1qGsNE/t6eN/Veaf2DEw=", null)).length()).length() + 1, 33);
            } catch (Throwable unused) {
            }
            TextView textView2 = this.LLJJJ;
            if (textView2 == null) {
                textView2 = null;
            }
            textView2.setText(c052503Iw);
            LinearLayout linearLayout = this.LLJJJJ;
            if (linearLayout == null) {
                linearLayout = null;
            }
            00fM.LJLLLLLL(0, linearLayout);
            TextView textView3 = this.LLJJLIIIJLLLLLLLZ;
            if (textView3 == null) {
                textView3 = null;
            }
            Context context = getContext();
            textView3.setText(context != null ? context.getText(2131829471) : null);
            02LM r2 = 04tK.LIZ(this);
            if (r2 != null) {
                ?? r0 = this.LLJJJIL;
                (r0 != 0 ? r0 : null).setBackground(new ColorDrawable(05o5.LIZ(2131100594, r2)));
            }
        }
    }

    @Override // X.AbstractC122303e4
    public final boolean get_assem_onPause_isOnPauseEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // X.AbstractC122303e4
    public final void onPause() {
        MixCreateViewModel mixCreateViewModelXs = Xs();
        EditText editText = this.LLJJIJIL;
        if (editText == null) {
            editText = null;
        }
        mixCreateViewModelXs.setStateImmediate(new AwS46S1000000_21_I1(et(C052003Ir.LLILZIL(editText, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOehe9HL2Dufpkc3Cnl7sXmS9qd71cdF5Dc+QjQmn4qioRGWiOYqnPrzdyMk+uc=", null)).toString()), 22));
        super.onPause();
    }

    @Override // com.bytedance.assem.arch.core.UIAssem
    public final void onViewCreated(View view) {
        String str;
        List<String> urlList;
        String str2;
        this.LLJJIJI = 25;
        this.LLJJIJIL = (EditText) view.findViewById(2131372562);
        this.LLJJJ = (TextView) view.findViewById(2131379797);
        this.LLJJJIL = view.findViewById(2131402084);
        this.LLJJJJ = (LinearLayout) view.findViewById(2131371644);
        this.LLJJJJJIL = (TuxSpinner) view.findViewById(2131381292);
        this.LLJJJJLIIL = (C031L) view.findViewById(2131366502);
        this.LLJJL = (ImageView) view.findViewById(2131369996);
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131398966);
        TextView textView = (TextView) view.findViewById(2131370676);
        02LM r2 = 04tK.LIZ(this);
        InputMethodManager inputMethodManager = (InputMethodManager) (r2 != null ? 00fM.D2(r2, "input_method") : null);
        if (C103840lzX.LIZ()) {
            this.LLJL = (SmartImageView) view.findViewById(2131385929);
            05Dm r3 = new 05Dm();
            r3.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
            r3.LIZ = 2130774732;
            r3.LJ = 2131100120;
            TuxIconDrawable tuxIconDrawableLIZ = r3.LIZ(view.getContext());
            C577608hw c577608hw = new C577608hw();
            c577608hw.LJII = 05Bb.LIZJ(04BV.LIZIZ(56));
            c577608hw.LJI = 05Bb.LIZJ(04BV.LIZIZ(56));
            c577608hw.LIZIZ = 2131099670;
            c577608hw.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(4)));
            LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, c577608hw.LIZ(view.getContext()));
            SmartImageView smartImageView = this.LLJL;
            if (smartImageView == null) {
                smartImageView = null;
            }
            smartImageView.setBackground(layerDrawableLJIILIIL);
            UrlModel urlModel = Xs().LLJJJIL;
            if (urlModel != null && (urlList = urlModel.getUrlList()) != null && (str2 = (String) C03SI.LJJLIIIJ(0, urlList)) != null) {
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str2);
                SmartImageView smartImageView2 = this.LLJL;
                if (smartImageView2 == null) {
                    smartImageView2 = null;
                }
                anonymousClass0961LJIIIIZZ.LJJIFFI(smartImageView2);
                00fM.c3(anonymousClass0961LJIIIIZZ);
            }
        }
        EditText editText = this.LLJJIJIL;
        if (editText == null) {
            editText = null;
        }
        HandlerHook.viewPostDelay(editText, new ARunnableS50S0200000_21_I1(this, inputMethodManager, 15), 300L);
        C103770lzQ c103770lzQ = (C103770lzQ) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(InterfaceC103830lzW.class));
        String str3 = c103770lzQ != null ? c103770lzQ.LIZLLL : null;
        if (str3 != null && str3.length() != 0) {
            EditText editText2 = this.LLJJIJIL;
            if (editText2 == null) {
                editText2 = null;
            }
            editText2.setText(str3);
            EditText editText3 = this.LLJJIJIL;
            if (editText3 == null) {
                editText3 = null;
            }
            editText3.setSelection(str3.length());
        }
        C103770lzQ c103770lzQ2 = (C103770lzQ) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(InterfaceC103830lzW.class));
        if (c103770lzQ2 != null && (str = c103770lzQ2.LIZIZ) != null && str.length() != 0) {
            EditText editText4 = this.LLJJIJIL;
            if (editText4 == null) {
                editText4 = null;
            }
            editText4.setText(str);
            EditText editText5 = this.LLJJIJIL;
            if (editText5 == null) {
                editText5 = null;
            }
            editText5.setSelection(str.length());
        }
        EditText editText6 = this.LLJJIJIL;
        if (editText6 == null) {
            editText6 = null;
        }
        editText6.addTextChangedListener(new TextWatcher() { // from class: X.0lzR
            @Override // android.text.TextWatcher
            public final void afterTextChanged(Editable editable) {
                this.LL.bt();
                this.LL.ct();
                if (C103840lzX.LIZ()) {
                    this.LL.Us();
                } else {
                    this.LL.LLJLLIL.LIZ();
                    this.LL.LLJLLIL.LJFF();
                }
            }

            @Override // android.text.TextWatcher
            public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }
        });
        C103770lzQ c103770lzQ3 = (C103770lzQ) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(InterfaceC103830lzW.class));
        Integer numValueOf = c103770lzQ3 != null ? Integer.valueOf(c103770lzQ3.LIZ) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == 1) {
                Context context = getContext();
                textView.setText(context != null ? context.getText(2131840587) : null);
                AppCompatTextView appCompatTextView = this.LLJJJJLIIL;
                if (appCompatTextView == null) {
                    appCompatTextView = null;
                }
                Context context2 = getContext();
                appCompatTextView.setText(context2 != null ? context2.getText(2131840849) : null);
                String str4 = Xs().LLJJIJI;
                063X r5 = new 063X();
                r5.LJI("enter_from", str4, 063x.LIZ);
                C047M.LJIIZILJ("enter_playlist_name", r5.LIZ);
            } else if (numValueOf != null) {
                if (numValueOf.intValue() == 2) {
                    Context context3 = getContext();
                    textView.setText(context3 != null ? context3.getText(2131829463) : null);
                    if (C103840lzX.LIZ()) {
                        AppCompatTextView appCompatTextView2 = this.LLJJJJLIIL;
                        if (appCompatTextView2 == null) {
                            appCompatTextView2 = null;
                        }
                        Context context4 = getContext();
                        appCompatTextView2.setText(context4 != null ? context4.getText(2131843714) : null);
                    } else {
                        AppCompatTextView appCompatTextView3 = this.LLJJJJLIIL;
                        if (appCompatTextView3 == null) {
                            appCompatTextView3 = null;
                        }
                        Context context5 = getContext();
                        appCompatTextView3.setText(context5 != null ? context5.getText(2131850676) : null);
                    }
                } else if (numValueOf.intValue() == 3) {
                    Context context6 = getContext();
                    textView.setText(context6 != null ? context6.getText(2131840587) : null);
                    if (C103840lzX.LIZ()) {
                        AppCompatTextView appCompatTextView4 = this.LLJJJJLIIL;
                        if (appCompatTextView4 == null) {
                            appCompatTextView4 = null;
                        }
                        Context context7 = getContext();
                        appCompatTextView4.setText(context7 != null ? context7.getText(2131843714) : null);
                    } else {
                        AppCompatTextView appCompatTextView5 = this.LLJJJJLIIL;
                        if (appCompatTextView5 == null) {
                            appCompatTextView5 = null;
                        }
                        Context context8 = getContext();
                        appCompatTextView5.setText(context8 != null ? context8.getText(2131840849) : null);
                    }
                    this.LLJLIL = true;
                    String str5 = Xs().LLJJIJI;
                    063X r52 = new 063X();
                    r52.LJI("enter_from", str5, 063x.LIZ);
                    C047M.LJIIZILJ("enter_playlist_name", r52.LIZ);
                }
            }
        }
        ImageView imageView = this.LLJJL;
        if (imageView == null) {
            imageView = null;
        }
        00fM.T7(imageView, new ACListenerS100S0100000_21_I1(this, 38));
        TuxNavBar tuxNavBarFindViewById = view.findViewById(2131396752);
        0BWm r9 = new 0BWm();
        0K7N r6 = new 0K7N();
        r6.LIZLLL();
        r6.LIZJ = 2130772945;
        r6.LIZJ(new AwS393S0200000_21_I1(this, inputMethodManager, 27));
        r9.LJ(new 0FJZ[]{r6});
        r9.LIZLLL = false;
        tuxNavBarFindViewById.setNavActions(r9);
        AppCompatTextView appCompatTextView6 = this.LLJJJJLIIL;
        if (appCompatTextView6 == null) {
            appCompatTextView6 = null;
        }
        0GdQ.LIZ(300L, appCompatTextView6);
        AppCompatTextView appCompatTextView7 = this.LLJJJJLIIL;
        if (appCompatTextView7 == null) {
            appCompatTextView7 = null;
        }
        00fM.L7(new AbS492S0200000_21_I1(this, inputMethodManager, 8), appCompatTextView7);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lyK
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 139), new AwS511S0100000_21_I1(this, 261), new AwS542S0100000_21_I1(this, 154), 2, (Object) null);
        ct();
        bt();
        if (C103840lzX.LIZ()) {
            AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0lzS
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C103740lzN) obj).LL;
                }
            }, (06D5) null, new AwS542S0100000_21_I1(this, 148), new AwS511S0100000_21_I1(this, 263), new AwS542S0100000_21_I1(this, 149), 2, (Object) null);
        } else {
            AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0lzT
                @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
                public final Object get(Object obj) {
                    return ((C103740lzN) obj).LL;
                }
            }, (06D5) null, new AwS542S0100000_21_I1(this, 151), AFwS150S0000000_21_I1.get$arr$(141), new AwS542S0100000_21_I1(this, 153), 2, (Object) null);
        }
        AssemViewModel.asyncSubscribe$default(Ys(), new C002802zt() { // from class: X.0lzO
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103740lzN) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 141), AFwS150S0000000_21_I1.get$arr$(140), new AwS542S0100000_21_I1(this, 143), 2, (Object) null);
        AssemViewModel.asyncSubscribe$default(Xs(), new C002802zt() { // from class: X.0lyJ
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C103310lyg) obj).LLJJJJ;
            }
        }, (06D5) null, new AwS542S0100000_21_I1(this, 144), new AwS511S0100000_21_I1(this, 262), new AwS542S0100000_21_I1(this, 146), 2, (Object) null);
        EditPlayListNameEditTextVM editPlayListNameEditTextVMYs = Ys();
        C103770lzQ c103770lzQ4 = (C103770lzQ) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(InterfaceC103830lzW.class));
        editPlayListNameEditTextVMYs.LLJJIJIIJIL = c103770lzQ4 != null ? c103770lzQ4.LJ : 0;
        EditPlayListNameEditTextVM editPlayListNameEditTextVMYs2 = Ys();
        C103770lzQ c103770lzQ5 = (C103770lzQ) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(InterfaceC103830lzW.class));
        editPlayListNameEditTextVMYs2.LLJJIJIL = c103770lzQ5 != null ? c103770lzQ5.LJFF : null;
        ImageView imageView2 = this.LLJJL;
        if (imageView2 == null) {
            imageView2 = null;
        }
        00fM.LJLLLL(0, imageView2);
        if (!TextUtils.isEmpty(Xs().Ka3())) {
            EditText editText7 = this.LLJJIJIL;
            if (editText7 == null) {
                editText7 = null;
            }
            editText7.setText(Xs().Ka3());
            Xs().Ka3();
        }
        if (C103840lzX.LIZ()) {
            Us();
        }
        C103770lzQ c103770lzQ6 = (C103770lzQ) 0Kz7.LJIIIIZZ(this, C003402zz.LIZ(InterfaceC103830lzW.class));
        if (c103770lzQ6 == null || c103770lzQ6.LIZ != 2) {
            0OHC.LJFF(Xs().LLJJIJI, Xs().LLJJIJIIJIL);
        }
    }
}
