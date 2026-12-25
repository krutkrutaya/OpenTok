package com.ss.android.ugc.aweme.compliance.consent.termsconditions.component;

import X.00fM;
import X.04Ct;
import X.055q;
import X.05A1;
import X.0OeB;
import X.0U9V;
import X.C0294039z;
import X.C031L;
import X.C03BU;
import X.C14P8;
import X.C18559152i;
import X.C296007So;
import Y.ACListenerS108S0100000_29_I1;
import android.content.Context;
import android.view.View;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatTextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.compliance.api.model.TermsConsentInfo;
import com.ss.android.ugc.aweme.compliance.consent.termsconditions.component.TermsConditionsAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS103S1200000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TermsConditionsAssem extends UISlotAssem {
    public TuxTextView LL;
    public C0294039z LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public C0294039z LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public C0294039z LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C0294039z LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public TuxTextView LLJL;
    public C031L LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final 055q LLJLL = new 055q(checkSupervisorPrepared(), new 05A1(this, C18559152i.class, "terms_conditions_ui_data"));

    /* JADX WARN: Multi-variable type inference failed */
    public final void Ts(TuxTextView tuxTextView, String str) {
        tuxTextView.setMovementMethod(0U9V.LIZ);
        0OeB r2 = new 0OeB();
        r2.LIZJ = tuxTextView.getContext().getString(2131836984);
        r2.LIZIZ = true;
        r2.LIZIZ(51);
        r2.LIZLLL(0);
        r2.LJIIIIZZ = new AwS103S1200000_21_I1(this, tuxTextView, str, 2);
        tuxTextView.setText(r2.LIZ(tuxTextView.getContext()));
    }

    public final C18559152i Us() {
        return (C18559152i) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131560903;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.031L, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r2v8, types: [X.039z, android.view.View] */
    public final void onViewCreated(View view) {
        String str;
        TermsConsentInfo termsConsentInfo;
        String string;
        TermsConsentInfo termsConsentInfo2;
        String str2;
        TermsConsentInfo termsConsentInfo3;
        String string2;
        TermsConsentInfo termsConsentInfo4;
        String str3;
        TermsConsentInfo termsConsentInfo5;
        String string3;
        TermsConsentInfo termsConsentInfo6;
        String string4;
        TermsConsentInfo termsConsentInfo7;
        String string5;
        TermsConsentInfo termsConsentInfo8;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = (TuxTextView) view.findViewById(2131400251);
        this.LLJJIJI = (C0294039z) view.findViewById(2131367030);
        this.LLJJIJIIJIL = (TuxTextView) view.findViewById(2131398520);
        this.LLJJIJIL = (C0294039z) view.findViewById(2131367035);
        this.LLJJJ = (TuxTextView) view.findViewById(2131398526);
        this.LLJJJIL = (TuxTextView) view.findViewById(2131398527);
        this.LLJJJJ = (C0294039z) view.findViewById(2131367034);
        this.LLJJJJJIL = (TuxTextView) view.findViewById(2131398524);
        this.LLJJJJLIIL = (TuxTextView) view.findViewById(2131398525);
        this.LLJJL = (C0294039z) view.findViewById(2131367032);
        this.LLJJLIIIJLLLLLLLZ = (TuxTextView) view.findViewById(2131398523);
        this.LLJL = (TuxTextView) view.findViewById(2131398522);
        this.LLJLIL = (C031L) view.findViewById(2131365891);
        AppCompatTextView appCompatTextView = this.LL;
        if (appCompatTextView != null) {
            C18559152i c18559152iUs = Us();
            if (c18559152iUs == null || (termsConsentInfo8 = c18559152iUs.LL) == null || (string5 = termsConsentInfo8.title) == null || string5.length() == 0) {
                string5 = view.getContext().getString(2131864330);
            }
            appCompatTextView.setText(string5);
        }
        TuxTextView tuxTextView = this.LL;
        if (tuxTextView != null) {
            tuxTextView.setTuxFont(123);
        }
        AppCompatTextView appCompatTextView2 = this.LLJJIJIIJIL;
        if (appCompatTextView2 != null) {
            C18559152i c18559152iUs2 = Us();
            if (c18559152iUs2 == null || (termsConsentInfo7 = c18559152iUs2.LL) == null || (string4 = termsConsentInfo7.checkboxAll) == null || string4.length() == 0) {
                string4 = view.getContext().getString(2131864331);
            }
            appCompatTextView2.setText(string4);
        }
        TuxTextView tuxTextView2 = this.LL;
        if (tuxTextView2 != null) {
            tuxTextView2.setTuxFont(33);
        }
        AppCompatTextView appCompatTextView3 = this.LLJJJ;
        if (appCompatTextView3 != null) {
            C18559152i c18559152iUs3 = Us();
            if (c18559152iUs3 == null || (termsConsentInfo6 = c18559152iUs3.LL) == null || (string3 = termsConsentInfo6.checkboxTerms) == null || string3.length() == 0) {
                string3 = view.getContext().getString(2131864332);
            }
            appCompatTextView3.setText(string3);
        }
        TuxTextView tuxTextView3 = this.LLJJJ;
        if (tuxTextView3 != null) {
            tuxTextView3.setTuxFont(51);
        }
        TuxTextView tuxTextView4 = this.LLJJJIL;
        if (tuxTextView4 != null) {
            C18559152i c18559152iUs4 = Us();
            if (c18559152iUs4 == null || (termsConsentInfo5 = c18559152iUs4.LL) == null || (str3 = termsConsentInfo5.termsOfUseUrl) == null) {
                str3 = "https://www.tiktok.com/legal/page/row/terms-of-service/ko-KR";
            }
            Ts(tuxTextView4, str3);
        }
        AppCompatTextView appCompatTextView4 = this.LLJJJJJIL;
        if (appCompatTextView4 != null) {
            C18559152i c18559152iUs5 = Us();
            if (c18559152iUs5 == null || (termsConsentInfo4 = c18559152iUs5.LL) == null || (string2 = termsConsentInfo4.checkboxPP) == null || string2.length() == 0) {
                string2 = view.getContext().getString(2131864333);
            }
            appCompatTextView4.setText(string2);
        }
        TuxTextView tuxTextView5 = this.LLJJJJJIL;
        if (tuxTextView5 != null) {
            tuxTextView5.setTuxFont(51);
        }
        TuxTextView tuxTextView6 = this.LLJJJJLIIL;
        if (tuxTextView6 != null) {
            C18559152i c18559152iUs6 = Us();
            if (c18559152iUs6 == null || (termsConsentInfo3 = c18559152iUs6.LL) == null || (str2 = termsConsentInfo3.privacyPolicyUrl) == null) {
                str2 = "https://www.tiktok.com/legal/terms-and-conditions-kr?lang=ko-KR";
            }
            Ts(tuxTextView6, str2);
        }
        AppCompatTextView appCompatTextView5 = this.LLJJLIIIJLLLLLLLZ;
        if (appCompatTextView5 != null) {
            C18559152i c18559152iUs7 = Us();
            if (c18559152iUs7 == null || (termsConsentInfo2 = c18559152iUs7.LL) == null || (string = termsConsentInfo2.cbNotificationTitle) == null || string.length() == 0 || string == null) {
                string = view.getContext().getString(2131864334);
            }
            appCompatTextView5.setText(string);
        }
        TuxTextView tuxTextView7 = this.LLJJLIIIJLLLLLLLZ;
        if (tuxTextView7 != null) {
            tuxTextView7.setTuxFont(51);
        }
        TuxTextView tuxTextView8 = this.LLJL;
        if (tuxTextView8 != null) {
            C18559152i c18559152iUs8 = Us();
            if (c18559152iUs8 == null || (termsConsentInfo = c18559152iUs8.LL) == null || (str = termsConsentInfo.krMarketUrl) == null) {
                str = "https://www.tiktok.com/legal/page/global/consent-to-collection-and-use-of-your-personal-information-for-marketing-purposes/ko-KR";
            }
            Ts(tuxTextView8, str);
        }
        final C0294039z c0294039z = this.LLJJIJI;
        if (c0294039z == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        final C0294039z c0294039z2 = this.LLJJIJIL;
        if (c0294039z2 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        final C0294039z c0294039z3 = this.LLJJJJ;
        if (c0294039z3 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        final C0294039z c0294039z4 = this.LLJJL;
        if (c0294039z4 == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        00fM.H7(c0294039z, new CompoundButton.OnCheckedChangeListener() { // from class: X.152j
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Function1<Boolean, Unit> function1;
                c0294039z2.setChecked(z);
                c0294039z3.setChecked(z);
                c0294039z4.setChecked(z);
                this.LLJLILLLLZIIL = c0294039z2.isChecked() && c0294039z3.isChecked();
                TermsConditionsAssem termsConditionsAssem = this;
                boolean z2 = termsConditionsAssem.LLJLILLLLZIIL;
                C031L c031l = termsConditionsAssem.LLJLIL;
                if (c031l != null) {
                    c031l.setEnabled(z2);
                }
                C18559152i c18559152iUs9 = this.Us();
                if (c18559152iUs9 == null || (function1 = c18559152iUs9.LLJJIJI) == null) {
                    return;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        });
        00fM.H7(c0294039z2, new CompoundButton.OnCheckedChangeListener() { // from class: X.152k
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Function1<Boolean, Unit> function1;
                boolean zIsChecked = c0294039z3.isChecked();
                boolean zIsChecked2 = c0294039z4.isChecked();
                c0294039z.setChecked(z && c0294039z3.isChecked() && c0294039z4.isChecked());
                c0294039z3.setChecked(zIsChecked);
                c0294039z4.setChecked(zIsChecked2);
                this.LLJLILLLLZIIL = c0294039z2.isChecked() && c0294039z3.isChecked();
                TermsConditionsAssem termsConditionsAssem = this;
                boolean z2 = termsConditionsAssem.LLJLILLLLZIIL;
                C031L c031l = termsConditionsAssem.LLJLIL;
                if (c031l != null) {
                    c031l.setEnabled(z2);
                }
                C18559152i c18559152iUs9 = this.Us();
                if (c18559152iUs9 == null || (function1 = c18559152iUs9.LLJJIJIIJIL) == null) {
                    return;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        });
        00fM.H7(c0294039z3, new CompoundButton.OnCheckedChangeListener() { // from class: X.152l
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Function1<Boolean, Unit> function1;
                boolean zIsChecked = c0294039z2.isChecked();
                boolean zIsChecked2 = c0294039z4.isChecked();
                c0294039z.setChecked(z && c0294039z2.isChecked() && c0294039z4.isChecked());
                c0294039z2.setChecked(zIsChecked);
                c0294039z4.setChecked(zIsChecked2);
                this.LLJLILLLLZIIL = c0294039z2.isChecked() && c0294039z3.isChecked();
                TermsConditionsAssem termsConditionsAssem = this;
                boolean z2 = termsConditionsAssem.LLJLILLLLZIIL;
                C031L c031l = termsConditionsAssem.LLJLIL;
                if (c031l != null) {
                    c031l.setEnabled(z2);
                }
                C18559152i c18559152iUs9 = this.Us();
                if (c18559152iUs9 == null || (function1 = c18559152iUs9.LLJJIJIL) == null) {
                    return;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        });
        00fM.H7(c0294039z4, new CompoundButton.OnCheckedChangeListener() { // from class: X.152m
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                Function1<Boolean, Unit> function1;
                boolean zIsChecked = c0294039z2.isChecked();
                boolean zIsChecked2 = c0294039z3.isChecked();
                c0294039z.setChecked(z && c0294039z2.isChecked() && c0294039z3.isChecked());
                c0294039z2.setChecked(zIsChecked);
                c0294039z3.setChecked(zIsChecked2);
                C18559152i c18559152iUs9 = this.Us();
                if (c18559152iUs9 == null || (function1 = c18559152iUs9.LLJJJ) == null) {
                    return;
                }
                function1.invoke(Boolean.valueOf(z));
            }
        });
        C18559152i c18559152iUs9 = Us();
        if (c18559152iUs9 != null && c18559152iUs9.LLJJJJ && C14P8.LIZ()) {
            for (?? r2 : C03BU.LJJIFFI(new C0294039z[]{this.LLJJIJI, this.LLJJIJIL, this.LLJJJJ, this.LLJJL})) {
                Context context = r2.getContext();
                Integer numLIZJ = 04Ct.LIZJ(2131100602, context);
                if (numLIZJ != null) {
                    r2.setCheckBoxCheckedColor(numLIZJ.intValue());
                }
                Integer numLIZJ2 = 04Ct.LIZJ(2131100627, context);
                if (numLIZJ2 != null) {
                    r2.setCheckBoxInnerShapeColor(numLIZJ2.intValue());
                }
            }
        }
        ?? r22 = this.LLJLIL;
        if (r22 != 0) {
            r22.setSupportClickWhenDisable(true);
            r22.setText(C296007So.LJFF(2131864329));
            C18559152i c18559152iUs10 = Us();
            if (c18559152iUs10 != null && c18559152iUs10.LLJJJJ && C14P8.LIZ()) {
                r22.setButtonVariant(-1);
                r22.LJJLIIIIJ(AFwS191S0000000_17_I1.get$arr$(248));
            }
            00fM.d9((C031L) r22, new ACListenerS108S0100000_29_I1(this, 383));
        }
    }
}
