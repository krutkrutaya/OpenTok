package com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity;

import X.00fM;
import X.01YK;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030r;
import X.031L;
import X.032q;
import X.034G;
import X.039j;
import X.03Eu;
import X.03FD;
import X.03SI;
import X.04Ct;
import X.055q;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05A1;
import X.0BWm;
import X.0FJZ;
import X.0K5o;
import X.0K7N;
import X.0QEz;
import X.C0kQU;
import X.C0kZ0;
import X.C108370kFh;
import X.C97180joM;
import X.EnumC107770kCz;
import X.ViewOnFocusChangeListenerC123910kqN;
import Y.ACListenerS39S0400000_20_I1;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import com.ss.android.ugc.aweme.ecommerce.core.utils.KeyBoardVisibilityUtil;
import dxc.AjS38S0200000_20_I1;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class AddressIdentityAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public TuxNavBar LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 030r LLJJIJIL;
    public 031L LLJJJ;
    public final AssemVMLazy LLJJJIL;
    public final 055q LLJJJJ;
    public 034G LLJJJJJIL;
    public IdentityInfoOption LLJJJJLIIL;
    public List<IdentityInfoOption> LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public String LLJL;
    public Boolean LLJLIL;

    static {
        02zt r4 = new 02zt(AddressIdentityAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/module/address/identity/AddressIdentityViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLILLLLZIIL = new 02zm[]{r4};
    }

    public AddressIdentityAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(AddressIdentityViewModel.class);
        this.LLJJJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJJ = new 055q(checkSupervisorPrepared(), new 05A1(this, C97180joM.class, (String) null));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0075  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.HashMap<java.lang.String, java.lang.Object> Ts() {
        /*
            r7 = this;
            r0 = 5
            kotlin.Pair[] r3 = new kotlin.Pair[r0]
            X.0joM r0 = r7.Us()
            java.lang.String r2 = r0.LLJJIJIIJIL
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "fill_type"
            r1.<init>(r0, r2)
            r0 = 0
            r3[r0] = r1
            boolean r0 = X.C108370kFh.LIZ()
            r6 = 2
            r4 = 0
            r5 = 1
            if (r0 == 0) goto L59
            java.lang.String r2 = "tax_id"
        L1e:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "input_box_name"
            r1.<init>(r0, r2)
            r3[r5] = r1
            kotlin.Pair r2 = new kotlin.Pair
            java.lang.String r1 = "page_name"
            java.lang.String r0 = "add_certification"
            r2.<init>(r1, r0)
            r3[r6] = r2
            java.lang.String r2 = r7.LLJL
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "trigger_event"
            r1.<init>(r0, r2)
            r0 = 3
            r3[r0] = r1
            java.lang.Boolean r0 = r7.LLJLIL
            if (r0 == 0) goto L4a
            boolean r0 = r0.booleanValue()
            java.lang.Integer r4 = java.lang.Integer.valueOf(r0)
        L4a:
            kotlin.Pair r1 = new kotlin.Pair
            java.lang.String r0 = "is_delivery_info_complete"
            r1.<init>(r0, r4)
            r0 = 4
            r3[r0] = r1
            java.util.HashMap r0 = X.02y9.LJIIIZ(r3)
            return r0
        L59:
            com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption r0 = r7.LLJJJJLIIL
            if (r0 == 0) goto L75
            java.lang.Integer r1 = r0.getType()
            if (r1 == 0) goto L75
            int r0 = r1.intValue()
            if (r0 != r5) goto L6c
            java.lang.String r2 = "rfc_info"
            goto L1e
        L6c:
            int r0 = r1.intValue()
            if (r0 != r6) goto L75
            java.lang.String r2 = "curp_info"
            goto L1e
        L75:
            java.lang.String r2 = ""
            goto L1e
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.ecommerce.base.osp.module.address.identity.AddressIdentityAssem.Ts():java.util.HashMap");
    }

    public final C97180joM Us() {
        return (C97180joM) this.LLJJJJ.getValue();
    }

    public final 030r Xs() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383219) : null;
            this.LLJJIJIL = (030r) viewFindViewById;
        }
        return (030r) viewFindViewById;
    }

    public final 031L Ys() {
        View viewFindViewById = this.LLJJJ;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383220) : null;
            this.LLJJJ = (031L) viewFindViewById;
        }
        return (031L) viewFindViewById;
    }

    public final TuxNavBar bt() {
        View viewFindViewById = this.LLJJIJI;
        if (viewFindViewById == null) {
            View containerView = getContainerView();
            viewFindViewById = containerView != null ? containerView.findViewById(2131383221) : null;
            this.LLJJIJI = (TuxNavBar) viewFindViewById;
        }
        return (TuxNavBar) viewFindViewById;
    }

    public final void onViewCreated(View view) {
        031L r0;
        032q r9;
        String value;
        String name;
        IdentityInfoOption identityInfoOption;
        View viewFindViewById;
        Integer numLIZJ;
        01YK r4;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        final IdentityInfoPanel identityInfoPanel = Us().LL;
        this.LLJL = Us().LLJJJ;
        this.LLJLIL = Us().LLJJJIL;
        03FD identityInfoOptions = identityInfoPanel.getIdentityInfoOptions();
        if (identityInfoOptions == null) {
            identityInfoOptions = 03FD.INSTANCE;
        }
        this.LLJJL = identityInfoOptions;
        List<IdentityInfoOption> identityInfoOptions2 = identityInfoPanel.getIdentityInfoOptions();
        this.LLJJJJLIIL = identityInfoOptions2 != null ? (IdentityInfoOption) 03SI.LJJLIIIIJ(identityInfoOptions2) : null;
        01YK context = getContext();
        if ((context instanceof 01YK) && (r4 = context) != null) {
            new KeyBoardVisibilityUtil(r4, (Integer) 16, (Function2<? super Boolean, ? super Integer, Unit>) new AwS572S0100000_20_I1(this, 24));
        }
        TuxNavBar tuxNavBarBt = bt();
        0BWm r42 = new 0BWm();
        0K5o r1 = new 0K5o();
        String title = identityInfoPanel.getTitle();
        if (title == null) {
            title = "Add certification";
        }
        r1.LIZJ = title;
        r42.LIZJ = r1;
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130775331;
        r2.LIZLLL = true;
        r2.LIZJ(new AwS510S0100000_20_I1(this, 36));
        r42.LIZIZ(new 0FJZ[]{r2});
        tuxNavBarBt.setNavActions(r42);
        TuxNavBar tuxNavBarBt2 = bt();
        if (tuxNavBarBt2 != null && (viewFindViewById = tuxNavBarBt2.findViewById(2131383325)) != null) {
            Context context2 = getContext();
            viewFindViewById.setBackgroundColor((context2 == null || (numLIZJ = 04Ct.LIZJ(2131100392, context2)) == null) ? 0 : numLIZJ.intValue());
        }
        C0kQU.LIZJ(bt(), new C0kZ0(), new AwS541S0100000_20_I1(this, 73));
        View viewFindViewById2 = this.LLJJIJIIJIL;
        if (viewFindViewById2 == null) {
            View containerView = getContainerView();
            viewFindViewById2 = containerView != null ? containerView.findViewById(2131383218) : null;
            this.LLJJIJIIJIL = (TuxTextView) viewFindViewById2;
        }
        0QEz.LJIIL((TextView) viewFindViewById2, identityInfoPanel.getDescription(), true);
        Context context3 = getContext();
        if (context3 != null) {
            String placeholderText = "";
            if (C108370kFh.LIZ()) {
                r9 = null;
            } else {
                r9 = new 032q(context3, (AttributeSet) null, 6);
                r9.setSizeVariant(0);
                List<IdentityInfoOption> identityInfoOptions3 = identityInfoPanel.getIdentityInfoOptions();
                if (identityInfoOptions3 == null || (identityInfoOption = (IdentityInfoOption) 03SI.LJJLIIIIJ(identityInfoOptions3)) == null || (name = identityInfoOption.getName()) == null) {
                    name = "";
                }
                r9.setText(name);
                r9.setInlineMode(true);
                r9.setBackground(null);
                00fM.g9(r9, new ACListenerS39S0400000_20_I1(r9, context3, this, identityInfoPanel, 0));
            }
            034G r22 = new 034G(14, context3, (AttributeSet) null, false);
            00fM.O6(r22, new LinearLayout.LayoutParams(-1, -2));
            r22.LJIIZILJ(true);
            r22.setSizeVariant(0);
            IdentityInfoOption identityInfoOption2 = this.LLJJJJLIIL;
            if (03Eu.LIZ(identityInfoOption2 != null ? identityInfoOption2.getValue() : null)) {
                IdentityInfoOption identityInfoOption3 = this.LLJJJJLIIL;
                if (identityInfoOption3 != null && (value = identityInfoOption3.getValue()) != null) {
                    placeholderText = value;
                }
                r22.LLLIIL.setText(placeholderText);
            } else {
                if (C108370kFh.LIZ()) {
                    placeholderText = identityInfoPanel.getPlaceholderText();
                } else {
                    IdentityInfoOption identityInfoOption4 = this.LLJJJJLIIL;
                    if (identityInfoOption4 == null || (hint = identityInfoOption4.getHint()) == null) {
                    }
                    r22.setPlaceholderText(hint);
                }
                String hint = placeholderText;
                r22.setPlaceholderText(hint);
            }
            r22.LJII(r9);
            r22.LIZ(new TextWatcher() { // from class: X.0kFf
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String hint2;
                    030r r02 = this.LL.Xs();
                    if (r02 != null) {
                        r02.LJFF(false);
                    }
                    034G r03 = this.LL.LLJJJJJIL;
                    if (r03 != null) {
                        r03.setValidationStatus(0);
                    }
                    if (editable == null || editable.length() == 0) {
                        034G r12 = this.LL.LLJJJJJIL;
                        if (r12 != null) {
                            if (C108370kFh.LIZ()) {
                                hint2 = identityInfoPanel.getPlaceholderText();
                            } else {
                                IdentityInfoOption identityInfoOption5 = this.LL.LLJJJJLIIL;
                                if (identityInfoOption5 == null || (hint2 = identityInfoOption5.getHint()) == null) {
                                    hint2 = "";
                                }
                            }
                            r12.setPlaceholderText(hint2);
                        }
                        034G r43 = this.LL.LLJJJJJIL;
                        if (r43 != null) {
                            C0kQU.LIZJ(r43, new C113490kYz(), new AwS541S0100000_20_I1(this.LL, 69));
                        }
                    }
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            r22.setEditTextOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 0));
            this.LLJJJJJIL = r22;
            030r r12 = Xs();
            if (r12 != null) {
                String invalidHint = Us().LLJJIJIL;
                if (invalidHint == null) {
                    invalidHint = identityInfoPanel.getInvalidHint();
                }
                r12.LIZJ(invalidHint);
                r12.setFormField(this.LLJJJJJIL);
                r12.LIZIZ(EnumC107770kCz.NONE);
            }
            C0kQU.LIZJ(Xs(), new C0kZ0(), new AwS541S0100000_20_I1(this, 71));
        }
        String taxSubmitButton = Us().LL.getTaxSubmitButton();
        if (taxSubmitButton != null && (r0 = Ys()) != null) {
            r0.setText(taxSubmitButton);
        }
        031L r23 = Ys();
        if (r23 != null) {
            00fM.L7(new AjS38S0200000_20_I1(this, identityInfoPanel, 9), r23);
        }
        C0kQU.LIZJ(Ys(), new C0kZ0(), new AwS541S0100000_20_I1(this, 68));
    }
}
