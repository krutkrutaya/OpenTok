package com.ss.android.ugc.aweme.internalshare.impl.ui.iminput;

import X.00fM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.040A;
import X.040F;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05Dm;
import X.0LDc;
import X.0LDd;
import X.0LEl;
import X.C1C8Q;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class InternalShareEmojiButtonAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;

    static {
        02zt r4 = new 02zt(InternalShareEmojiButtonAssem.class, "panelStateVM", "getPanelStateVM()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public InternalShareEmojiButtonAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PanelStateViewModel.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 563));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 562));
        this.LLJJIJIL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 564));
        this.LLJJJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 565));
    }

    public final void Ts(0LDc r3) {
        if (getContext() == null) {
            return;
        }
        ((TuxIconView) this.LLJJIJI.getValue()).setTuxIcon(r3 instanceof 0LDd ? (05Dm) this.LLJJIJIL.getValue() : (05Dm) this.LLJJIJIIJIL.getValue());
    }

    public final int contentLayoutId() {
        return 2131562854;
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        00fM.L7((View.OnClickListener) this.LLJJJ.getValue(), getContentView());
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C1C8Q(this, null), 3);
        Ts(0LEl.LL);
    }
}
