package com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import Y.ACListenerS84S0200000_25_I1;
import android.text.Editable;
import android.text.InputFilter;
import android.text.Spanned;
import android.text.TextWatcher;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.im.smartreply.impl.feedback.user.UserPanelViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS426S0200000_25_I1;
import kotlin.jvm.internal.AwS50S1000000_25_I1;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.AwS577S0100000_25_I1;

/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class UserAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(UserAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/im/smartreply/impl/feedback/user/UserPanelViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public UserAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(UserPanelViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 494));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 493));
        this.LLJJIJIL = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 495));
        this.LLJJJ = 02zF.LIZJ(new AwS515S0100000_25_I1(this, 496));
    }

    public final UserPanelViewModel Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJIL;
        return (UserPanelViewModel) assemVMLazy.LIZ();
    }

    public final int contentLayoutId() {
        return 2131562622;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRa
            public final Object get(Object obj) {
                return ((0Y2B) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS426S0200000_25_I1(this, view, 5), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRZ
            public final Object get(Object obj) {
                return ((0Y2B) obj).LL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 46), 6);
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0vRL
            public final Object get(Object obj) {
                return ((0Y2B) obj).LLJJIJIIJIL;
            }
        }, (06D5) null, new AwS577S0100000_25_I1(this, 47), 6);
        TextView textView = (TextView) this.LLJJIJIIJIL.getValue();
        if (textView != null) {
            textView.setFilters(new InputFilter[]{new InputFilter() { // from class: X.0vRb
                @Override // android.text.InputFilter
                public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
                    int length = 200 - ((spanned != null ? spanned.length() : 0) - (i4 - i3));
                    if (length >= i2 - i) {
                        return null;
                    }
                    String string = this.LIZ.getContainerView().getContext().getString(2131850167);
                    05XK r1 = new 05XK(this.LIZ.getContainerView());
                    r1.LJIIL(string);
                    r1.LJIILIIL();
                    if (length <= 0) {
                        return "";
                    }
                    if (charSequence != null) {
                        return charSequence.subSequence(i, length + i);
                    }
                    return null;
                }
            }});
        }
        TextView textView2 = (TextView) this.LLJJIJIIJIL.getValue();
        if (textView2 != null) {
            textView2.addTextChangedListener(new TextWatcher() { // from class: X.0vRK
                @Override // android.text.TextWatcher
                public final void afterTextChanged(Editable editable) {
                    String string;
                    UserPanelViewModel userPanelViewModelTs = this.LL.Ts();
                    if (editable == null || (string = editable.toString()) == null) {
                        string = "";
                    }
                    userPanelViewModelTs.setState(new AwS50S1000000_25_I1(string, 7));
                }

                @Override // android.text.TextWatcher
                public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }

                @Override // android.text.TextWatcher
                public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                }
            });
        }
        031L r2 = (031L) this.LLJJIJIL.getValue();
        if (r2 != null) {
            00fM.d9(r2, new ACListenerS84S0200000_25_I1(view, this, 13));
        }
    }
}
