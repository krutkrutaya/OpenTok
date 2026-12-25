package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.view;

import X.00fM;
import X.01Ab;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.04jJ;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.06D5;
import X.06Kz;
import X.1QXU;
import X.C159300hQZ;
import X.C159310hQa;
import X.C159320hQb;
import X.C159330hQc;
import X.C159340hQd;
import X.C159360hQf;
import X.RunnableC159140hQJ;
import android.content.Context;
import android.os.Bundle;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.thirdpartylink.viewmodel.PcsThirdPartyLinkVm;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsThirdPartyLinkWebviewAssem extends UISlotAssem {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public final AssemVMLazy LL;
    public 1QXU LLJJIJI;
    public String LLJJIJIIJIL;
    public SparkThirdContext LLJJIJIL;
    public final BPEAHandler LLJJJ;
    public boolean LLJJJIL;
    public final RunnableC159140hQJ LLJJJJ;

    static {
        02zt r4 = new 02zt(PcsThirdPartyLinkWebviewAssem.class, "vm", "getVm()Lcom/bytedance/android/livesdk/comp/impl/pcs/business/foundation/serviceplus/thirdpartylink/viewmodel/PcsThirdPartyLinkVm;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0hQJ] */
    public PcsThirdPartyLinkWebviewAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(PcsThirdPartyLinkVm.class);
        this.LL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = new BPEAHandler(Looper.getMainLooper());
        this.LLJJJJ = new Runnable() { // from class: X.0hQJ
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsThirdPartyLinkWebviewAssem@1a48.navStatePollRunnable$1");
                try {
                    this.LL.Us();
                    00fM.LJJZZI(500L, this.LL.LLJJJ, this);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsThirdPartyLinkWebviewAssem@1a48.navStatePollRunnable$1");
                }
                02xm.LIZIZ("PcsThirdPartyLinkWebviewAssem@1a48.navStatePollRunnable$1");
            }
        };
    }

    public final PcsThirdPartyLinkVm Ts() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJJJIL;
        return (PcsThirdPartyLinkVm) assemVMLazy.LIZ();
    }

    public final void Us() {
        PcsThirdPartyLinkVm pcsThirdPartyLinkVmTs = Ts();
        1QXU r0 = this.LLJJIJI;
        boolean zCanGoForward = false;
        boolean zLIZ = r0 != null ? r0.LIZ() : false;
        1QXU r1 = this.LLJJIJI;
        if (r1 != null && !r1.LLJJL) {
            zCanGoForward = r1.LLJJJJLIIL.canGoForward();
        }
        pcsThirdPartyLinkVmTs.setState(new C159300hQZ(zLIZ, zCanGoForward));
    }

    public final int contentLayoutId() {
        return 2131567235;
    }

    public final void onDestroy() {
        this.LLJJJ.removeCallbacks(this.LLJJJJ);
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        Context context;
        View viewFindViewById;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Bundle arguments;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        boolean z = false;
        if (fragmentLJI != null && (arguments = fragmentLJI.getArguments()) != null) {
            z = arguments.getBoolean("use_rounded_container", false);
        }
        1QXU r6 = null;
        if (z && (viewFindViewById = view.findViewById(2131396478)) != null) {
            float f = viewFindViewById.getResources().getDisplayMetrics().density;
            int i = (int) ((12 * f) + 0.5f);
            int i2 = (int) ((8 * f) + 0.5f);
            ViewGroup.LayoutParams layoutParams = viewFindViewById.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = i2;
                marginLayoutParams.setMarginStart(i);
                marginLayoutParams.setMarginEnd(i);
                00fM.U5(viewFindViewById, marginLayoutParams);
            }
            viewFindViewById.setBackgroundResource(2130976224);
            viewFindViewById.setClipToOutline(true);
        }
        ViewGroup viewGroup = (ViewGroup) view.findViewById(2131396478);
        if (viewGroup != null) {
            Fragment fragmentLJI2 = 04tK.LJI(this);
            if (fragmentLJI2 != null && (context = fragmentLJI2.getContext()) != null) {
                r6 = 04jJ.LIZJ(IHybridContainerService.class).bT(context, "", new C159340hQd(this));
            }
            this.LLJJIJI = r6;
            if (r6 != null) {
                01Ab.LJIIL(r6, true);
            }
            viewGroup.addView((View) this.LLJJIJI, -1, -1);
            Ts().LLJJJ = new C159320hQb(this);
            Ts().LLJJJIL = new C159330hQc(this);
            Ts().LLJJJJ = new C159360hQf(this);
        }
        06Kz.LJIIIZ(this, Ts(), new 02zt() { // from class: X.0hQe
            public final Object get(Object obj) {
                return ((C159180hQN) obj).LL;
            }
        }, (06D5) null, new C159310hQa(this), 6);
    }
}
