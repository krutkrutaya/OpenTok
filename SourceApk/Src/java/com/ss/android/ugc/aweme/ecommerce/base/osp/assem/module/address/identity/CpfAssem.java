package com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity;

import X.00fM;
import X.02y9;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.030r;
import X.034G;
import X.039j;
import X.03Eu;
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
import X.C0kQU;
import X.C0kZ0;
import X.C107400kBo;
import X.C117106Kz;
import X.C97190joN;
import X.EnumC107770kCz;
import X.ViewOnFocusChangeListenerC123910kqN;
import android.content.Context;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.ecommerce.base.osp.assem.module.address.identity.CpfAssem;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoOption;
import com.ss.android.ugc.aweme.ecommerce.base.osp.repository.dto.IdentityInfoPanel;
import dxc.AjS17S0300000_20_I1;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS392S0200000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS541S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;
import kotlin.text.Regex;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class CpfAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJLIIIJLLLLLLLZ;
    public final AssemVMLazy LLJJIJI;
    public final 055q LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public 034G LLJJJ;
    public IdentityInfoOption LLJJJIL;
    public long LLJJJJ;
    public final 02zH LLJJJJJIL;
    public String LLJJJJLIIL;
    public Boolean LLJJL;

    static {
        02zt r4 = new 02zt(CpfAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/assem/module/address/identity/CpfViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJLIIIJLLLLLLLZ = new 02zm[]{r4};
    }

    public CpfAssem() {
        058C r6 = 058C.LIZ;
        039j r0 = 02zz.LIZ(CpfViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r6, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97190joN.class, (String) null));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 126));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 127));
    }

    public final CpfEnterParams Ts() {
        return (CpfEnterParams) this.LLJJIJIL.getValue();
    }

    public final CpfEditFragment Us() {
        CpfEditFragment parent = getParent();
        if (parent instanceof CpfEditFragment) {
            return parent;
        }
        return null;
    }

    public final HashMap<String, Object> Xs() {
        Pair[] pairArr = new Pair[5];
        Boolean bool = this.LLJJL;
        pairArr[0] = new Pair("is_delivery_info_complete", bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null);
        pairArr[1] = new Pair("trigger_event", this.LLJJJJLIIL);
        pairArr[2] = new Pair("fill_type", Ts().fillType);
        IdentityInfoOption identityInfoOption = this.LLJJJIL;
        Integer type = identityInfoOption != null ? identityInfoOption.getType() : null;
        pairArr[3] = new Pair("input_box_name", (type == null || type.intValue() != 3) ? "" : "cpf_info");
        pairArr[4] = new Pair("page_name", "add_your_cpf");
        return 02y9.LJIIIZ(pairArr);
    }

    public final void onViewCreated(View view) {
        String hint;
        String value;
        Integer numLIZJ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        IdentityInfoPanel identityInfoPanel = Ts().identityInfoPanel;
        this.LLJJJJLIIL = Ts().triggerEvent;
        this.LLJJL = Ts().hasAddress;
        List<IdentityInfoOption> identityInfoOptions = identityInfoPanel.getIdentityInfoOptions();
        this.LLJJJIL = identityInfoOptions != null ? (IdentityInfoOption) 03SI.LJJLIIIIJ(identityInfoOptions) : null;
        CpfEditFragment cpfEditFragmentUs = Us();
        if (cpfEditFragmentUs != null) {
            cpfEditFragmentUs.LLJJJIL = new AwS541S0100000_20_I1(this, 566);
        }
        TuxNavBar tuxNavBarFindViewById = getContainerView().findViewById(2131365524);
        if (tuxNavBarFindViewById != null) {
            0BWm r6 = new 0BWm();
            0K5o r1 = new 0K5o();
            String title = identityInfoPanel.getTitle();
            if (title == null) {
                title = "Add CPF";
            }
            r1.LIZJ = title;
            r6.LIZJ = r1;
            0K7N r2 = new 0K7N();
            r2.LIZLLL();
            r2.LIZJ = 2130775331;
            r2.LIZLLL = true;
            r2.LIZJ(new AwS392S0200000_20_I1(tuxNavBarFindViewById, this, 69));
            r6.LIZIZ(new 0FJZ[]{r2});
            tuxNavBarFindViewById.setNavActions(r6);
            View viewFindViewById = tuxNavBarFindViewById.findViewById(2131383325);
            if (viewFindViewById != null) {
                Context context = tuxNavBarFindViewById.getContext();
                viewFindViewById.setBackgroundColor((context == null || (numLIZJ = 04Ct.LIZJ(2131100392, context)) == null) ? 0 : numLIZJ.intValue());
            }
            C0kQU.LIZJ(tuxNavBarFindViewById, new C0kZ0(), new AwS541S0100000_20_I1(this, 568));
        }
        Context context2 = getContext();
        if (context2 != null) {
            final 030r r3 = getContainerView().findViewById(2131365522);
            final 034G r22 = new 034G(14, context2, (AttributeSet) null, false);
            00fM.O6(r22, new LinearLayout.LayoutParams(-1, -2));
            r22.LJIIZILJ(true);
            r22.setSizeVariant(0);
            IdentityInfoOption identityInfoOption = this.LLJJJIL;
            String str = "";
            if (03Eu.LIZ(identityInfoOption != null ? identityInfoOption.getValue() : null)) {
                IdentityInfoOption identityInfoOption2 = this.LLJJJIL;
                if (identityInfoOption2 != null && (value = identityInfoOption2.getValue()) != null) {
                    str = value;
                }
                r22.LLLIIL.setText(C107400kBo.LIZIZ(str));
            } else {
                IdentityInfoOption identityInfoOption3 = this.LLJJJIL;
                if (identityInfoOption3 != null && (hint = identityInfoOption3.getHint()) != null) {
                    str = hint;
                }
                r22.setPlaceholderText(str);
            }
            r22.setEditTextInputType(2);
            r22.LIZ(new TextWatcher() { // from class: X.0k49
                public boolean LL;

                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    CpfAssem cpfAssem;
                    034G r12;
                    String hint2;
                    030r r0 = r3;
                    if (r0 != null) {
                        r0.LJFF(false);
                    }
                    034G r02 = this.LLJJJ;
                    if (r02 != null) {
                        r02.setValidationStatus(0);
                    }
                    String strLIZIZ = "";
                    if ((editable == null || editable.length() == 0) && (r12 = (cpfAssem = this).LLJJJ) != null) {
                        IdentityInfoOption identityInfoOption4 = cpfAssem.LLJJJIL;
                        if (identityInfoOption4 == null || (hint2 = identityInfoOption4.getHint()) == null) {
                            hint2 = "";
                        }
                        r12.setPlaceholderText(hint2);
                    }
                    if (this.LL) {
                        this.LL = false;
                        return;
                    }
                    CpfAssem cpfAssem2 = this;
                    String strValueOf = String.valueOf(editable);
                    cpfAssem2.getClass();
                    String strReplace = new Regex("[-]").replace(new Regex("[.]").replace(strValueOf, ""), "");
                    int i = 0;
                    for (char c : "###.###.###-##".toCharArray()) {
                        if (c == '#' || strReplace.length() <= i) {
                            try {
                                StringBuilder sbLIZ = 02y4.LIZ();
                                sbLIZ.append(strLIZIZ);
                                sbLIZ.append(strReplace.charAt(i));
                                strLIZIZ = 02y4.LIZIZ(sbLIZ);
                                i++;
                            } catch (Exception unused) {
                            }
                        } else {
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append(strLIZIZ);
                            sbLIZ2.append(c);
                            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
                        }
                    }
                    this.LL = true;
                    034G.LJIILLIIL(r22, strLIZIZ);
                    r22.setSelection(strLIZIZ.length());
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
            r22.setEditTextOnFocusChangeListener(new ViewOnFocusChangeListenerC123910kqN(this, 9));
            this.LLJJJ = r22;
            if (r3 != null) {
                030r.LJIIIZ(r3.LLJJIJIIJIL, identityInfoPanel.getDescription());
                r3.setFormField(this.LLJJJ);
                r3.LIZIZ(EnumC107770kCz.NONE);
                C0kQU.LIZJ(r3, new C0kZ0(), new AwS541S0100000_20_I1(this, 565));
            }
        }
        TextView textView = (TextView) getContainerView().findViewById(2131365523);
        030r r23 = getContainerView().findViewById(2131365522);
        String taxSubmitButton = Ts().identityInfoPanel.getTaxSubmitButton();
        if (taxSubmitButton != null) {
            if (textView != null) {
                textView.setText(taxSubmitButton);
                00fM.L7(new AjS17S0300000_20_I1(this, r23, identityInfoPanel, 12), textView);
                C0kQU.LIZJ(textView, new C0kZ0(), new AwS541S0100000_20_I1(this, 562));
            }
        } else if (textView != null) {
            00fM.L7(new AjS17S0300000_20_I1(this, r23, identityInfoPanel, 12), textView);
            C0kQU.LIZJ(textView, new C0kZ0(), new AwS541S0100000_20_I1(this, 562));
        }
        C117106Kz.LJIIIZ(this, this.LLJJIJI.LIZ(), new 02zt() { // from class: X.0k4A
            public final Object get(Object obj) {
                return ((C0k46) obj).LL;
            }
        }, null, new AwS572S0100000_20_I1(this, 162), 6);
    }
}
