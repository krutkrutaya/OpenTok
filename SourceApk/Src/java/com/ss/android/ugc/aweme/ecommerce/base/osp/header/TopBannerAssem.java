package com.ss.android.ugc.aweme.ecommerce.base.osp.header;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057b;
import X.C117106Kz;
import android.view.View;
import android.widget.ViewFlipper;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.ecommerce.base.osp.vm.OrderSubmitAssemViewModel;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS510S0100000_20_I1;
import kotlin.jvm.internal.AwS572S0100000_20_I1;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class TopBannerAssem extends UIContentAssem {
    public static final /* synthetic */ 02zm<Object>[] LLLFF;
    public final AssemVMLazy LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;
    public final 02zH LLJJJ;
    public final 02zH LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public final 02zH LLL;
    public volatile boolean LLLF;

    static {
        02zt r4 = new 02zt(TopBannerAssem.class, "viewModel", "getViewModel()Lcom/ss/android/ugc/aweme/ecommerce/base/osp/vm/OrderSubmitAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLLFF = new 02zm[]{r4};
    }

    public TopBannerAssem() {
        057R r4 = 057R.LIZ;
        039j r0 = 02zz.LIZ(OrderSubmitAssemViewModel.class);
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 213));
        this.LLJJIJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 207));
        this.LLJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 221));
        this.LLJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 214));
        this.LLJJJJ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 208));
        this.LLJJJJJIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 209));
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 210));
        this.LLJJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 211));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 212));
        this.LLJL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 215));
        this.LLJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 216));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 217));
        this.LLJLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 218));
        this.LLJLLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 219));
        this.LLJLLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 220));
        this.LLJZ = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 222));
        this.LLJZIJLIL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 223));
        this.LLL = 02zF.LIZJ(new AwS510S0100000_20_I1(this, 224));
    }

    public final View Ts() {
        return (View) this.LLJJJJ.getValue();
    }

    public final View Us() {
        return (View) this.LLJJJJJIL.getValue();
    }

    public final TuxTextView Xs() {
        return (TuxTextView) this.LLJJIJIIJIL.getValue();
    }

    public final View Ys() {
        return (View) this.LLJJJIL.getValue();
    }

    public final TuxTextView bt() {
        return (TuxTextView) this.LLJLIL.getValue();
    }

    public final ViewFlipper ct() {
        return (ViewFlipper) this.LLJJJ.getValue();
    }

    public final OrderSubmitAssemViewModel et() {
        return (OrderSubmitAssemViewModel) this.LLJJIJI.LIZ();
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C117106Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0jg0
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLZ;
            }
        }, null, new AwS572S0100000_20_I1(this, 60), 6);
        C117106Kz.LJIIIZ(this, et(), new 02zt() { // from class: X.0jfz
            public final Object get(Object obj) {
                return ((C92010jg1) obj).LLLLLL;
            }
        }, null, new AwS572S0100000_20_I1(this, 61), 6);
    }
}
