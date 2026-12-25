package com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem;

import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04BV;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.068V;
import X.06Kz;
import X.06L2;
import X.074f;
import X.08hw;
import X.0Afp;
import X.0ekS;
import X.AbstractC275541ZbZ;
import android.view.View;
import android.widget.TextView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.BaseActionViewModel;
import com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.viewmodel.IconActionViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS533S0100000_43_I1;
import kotlin.jvm.internal.AwS595S0100000_43_I1;

/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class ChatIconAssem extends ChatActionAssem<AbstractC275541ZbZ> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;

    static {
        02zt r4 = new 02zt(ChatIconAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/im/sdk/chatdetail/refactor/viewmodel/IconActionViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public ChatIconAssem() {
        0ekS r4 = 0ekS.LIZ;
        039j r0 = 02zz.LIZ(IconActionViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 068V.LIZ(new AwS533S0100000_43_I1(this, 232));
        this.LLJJJIL = 068V.LIZ(new AwS533S0100000_43_I1(this, 233));
        this.LLJJJJ = 068V.LIZ(new AwS533S0100000_43_I1(this, 234));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final View Us() {
        return (View) this.LLJJJ.getValue();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final BaseActionViewModel Xs() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return assemVMLazy.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void bt() {
        float fLIZIZ = 04BV.LIZIZ(8);
        View view = (View) this.LLJJJ.getValue();
        08hw r1 = new 08hw();
        r1.LIZIZ = 2131100659;
        r1.LIZJ = Float.valueOf(fLIZIZ);
        view.setBackground(r1.LIZ(((View) this.LLJJJ.getValue()).getContext()));
        074f.LJ((View) this.LLJJJ.getValue(), fLIZIZ);
        ((TuxIconView) this.LLJJJIL.getValue()).setIconRes(Integer.valueOf(Ts().LLJJJJ.LIZJ).intValue());
        ((TuxIconView) this.LLJJJIL.getValue()).setTintColorRes(2131100663);
        ((TextView) this.LLJJJJ.getValue()).setText(0Afp.LJIIJJI(Ts().LLJJJJ.LIZIZ().intValue()));
    }

    public final int contentLayoutId() {
        return 2131562288;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chatdetail.refactor.assem.ChatActionAssem
    public final void ct() {
        AssemVMLazy assemVMLazy = this.LLJJIJIL;
        02zm<Object>[] r0 = LLJJJJJIL;
        06Kz.LJIIIZ(this, assemVMLazy.LIZ(), new 02zt() { // from class: X.1ZbF
            public final Object get(Object obj) {
                return Boolean.valueOf(((0vjN) obj).LL);
            }
        }, 06L2.LIZJ(), new AwS595S0100000_43_I1(this, 20), 4);
        Ts().LLJJL.invoke(this.LLJJIJIL.LIZ(), this.LLJJIJI.getValue());
    }
}
