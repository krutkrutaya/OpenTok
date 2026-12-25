package com.ss.android.ugc.aweme.feed.landscape.cell.assem.top;

import X.00fM;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.082f;
import X.088S;
import X.08Ed;
import X.08YI;
import X.09EV;
import X.C117106Kz;
import X.C1MWK;
import Y.ACListenerS114S0100000_35_I1;
import Y.ACListenerS120S0100000_41_I1;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS270S0000000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class TopAreaContainerAssem extends FeedBaseContentAssem<TopAreaContainerAssem> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final 03Ch LL;
    public TuxIconView LLJJIJI;
    public TuxIconView LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;

    static {
        02zt r4 = new 02zt(TopAreaContainerAssem.class, "topAreaVM", "getTopAreaVM()Lcom/ss/android/ugc/aweme/feed/landscape/cell/assem/top/TopAreaContainerVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public TopAreaContainerAssem() {
        088S r3 = 088S.LIZ;
        039j r0 = 02zz.LIZ(TopAreaContainerVM.class);
        this.LL = 082f.LIZ(this, 057X.LJIIL(this, r0), r3, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
    }

    public final void d2(Object obj) {
        if (C1MWK.LIZ) {
            08Ed.LIZLLL(this, 02zz.LIZ(TopStatusBarAssem.class), true, (Function0) null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        08Ed.LIZ(this, (04qZ) null, new AwS558S0100000_37_I1(this, 171));
        this.LLJJIJI = view.findViewById(2131379743);
        this.LLJJIJIIJIL = view.findViewById(2131390215);
        this.LLJJIJIL = view.findViewById(2131393627);
        08YI r0 = ((ReusedAssem) this).cellProxy;
        if (09EV.LIZ(((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme()).LIZLLL()) {
            TuxIconView tuxIconView = this.LLJJIJI;
            if (tuxIconView == null) {
                tuxIconView = null;
            }
            00fM.LLLLLLL(tuxIconView, 0);
            TuxIconView tuxIconView2 = this.LLJJIJIIJIL;
            if (tuxIconView2 == null) {
                tuxIconView2 = null;
            }
            00fM.LLLLLLL(tuxIconView2, 8);
            TuxTextView tuxTextView = this.LLJJIJIL;
            if (tuxTextView == null) {
                tuxTextView = null;
            }
            00fM.LLLLLZIL(tuxTextView, 8);
        } else {
            08Ed.LIZ(this, (04qZ) null, new AwS558S0100000_37_I1(this, 581));
            TuxIconView tuxIconView3 = this.LLJJIJI;
            if (tuxIconView3 == null) {
                tuxIconView3 = null;
            }
            00fM.LLLLLLL(tuxIconView3, 8);
            TuxIconView tuxIconView4 = this.LLJJIJIIJIL;
            if (tuxIconView4 == null) {
                tuxIconView4 = null;
            }
            00fM.LLLLLLL(tuxIconView4, 0);
            TuxTextView tuxTextView2 = this.LLJJIJIL;
            if (tuxTextView2 == null) {
                tuxTextView2 = null;
            }
            00fM.LLLLLZIL(tuxTextView2, 0);
        }
        08YI r02 = ((ReusedAssem) this).cellProxy;
        if (((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().isPaidContent) {
            SettingsManager.LIZLLL().getClass();
            if (SettingsManager.LIZ("paid_content_landscape_enable_speed_change", false)) {
                TuxTextView tuxTextView3 = this.LLJJIJIL;
                if (tuxTextView3 == null) {
                    tuxTextView3 = null;
                }
                00fM.LLLLLZIL(tuxTextView3, 0);
            } else {
                TuxTextView tuxTextView4 = this.LLJJIJIL;
                if (tuxTextView4 == null) {
                    tuxTextView4 = null;
                }
                00fM.LLLLLZIL(tuxTextView4, 8);
            }
        }
        C117106Kz.LJIIIZ(this, (AssemViewModel) this.LL.getValue(this, LLJJJ[0]), new 02zt() { // from class: X.1NBE
            public final Object get(Object obj) {
                return Float.valueOf(((0uFF) obj).LL);
            }
        }, null, AFwS270S0000000_37_I1.get$arr$(18), 6);
        TuxIconView tuxIconView5 = this.LLJJIJI;
        if (tuxIconView5 == null) {
            tuxIconView5 = null;
        }
        00fM.j9(tuxIconView5, new ACListenerS114S0100000_35_I1(this, 101));
        TuxIconView tuxIconView6 = this.LLJJIJIIJIL;
        if (tuxIconView6 == null) {
            tuxIconView6 = null;
        }
        00fM.j9(tuxIconView6, new ACListenerS114S0100000_35_I1(this, 102));
        TuxTextView tuxTextView5 = this.LLJJIJIL;
        00fM.q9(tuxTextView5 != null ? tuxTextView5 : null, new ACListenerS120S0100000_41_I1(this, 171));
    }
}
