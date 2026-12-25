package com.ss.android.ugc.aweme.explore.entrance;

import X.02zF;
import X.02zH;
import X.05wv;
import X.067B;
import X.06AY;
import X.06bR;
import X.07gN;
import X.0OFe;
import X.0OG2;
import X.0nMn;
import X.1FBT;
import X.1Ls8;
import X.1LuZ;
import X.1Zg1;
import X.AbstractC096004dR;
import X.AnonymousClass0577;
import X.C04YK;
import X.C04YL;
import X.C04ZH;
import X.C04ZL;
import X.C04ZQ;
import X.C05FF;
import X.C280471TWb;
import X.EnumC073404Zn;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol;
import com.ss.android.ugc.aweme.explore.ui.container.Explore2TabFeedFragment;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class ExploreBottomTabProtocol extends BottomTabProtocol {
    public Context LLJJIJIL;
    public final C04ZQ LLJJJIL;
    public final Class<? extends Fragment> LLJJJJ;
    public final EnumC073404Zn LLJJJJJIL;
    public final String LLJJIJIIJIL = "homepage_explore";
    public final 02zH LLJJJ = 02zF.LIZJ(new C04YK(this));

    public ExploreBottomTabProtocol() {
        C04ZQ c04zq;
        int i = C04ZH.LIZ[C04YL.LIZ().ordinal()];
        if (i == 1) {
            c04zq = new C04ZQ(new C04ZL(2130772617, 2131100663, true, 4), new C04ZL(2130772616, 2131100663, true, 4), new C04ZL(2130772618, 2131100666, true, 4), new C04ZL(2130772615, 2131100666, true, 4), (Integer) 2131381725, 32);
        } else if (i != 2) {
            c04zq = new C04ZQ(new C04ZL(2130971396, 2131100663, false, 12), new C04ZL(2130971394, 2131099781, false, 12), new C04ZL(2130971397, 2131100666, false, 12), new C04ZL(2130971395, 2131099783, false, 12), (Integer) 2131381725, 32);
        } else {
            c04zq = new C04ZQ(new C04ZL(2130772617, 2131100663, true, 4), new C04ZL(2130772616, 2131100663, true, 4), new C04ZL(2130772644, 2131100663, true, 4), new C04ZL(2130772643, 2131100663, true, 4), (Integer) 2131381725, 32);
        }
        this.LLJJJIL = c04zq;
        this.LLJJJJ = Explore2TabFeedFragment.class;
        this.LLJJJJJIL = EnumC073404Zn.TAB_2;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final 07gN LIZ() {
        return new 1Zg1(this);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C04ZQ LIZJ() {
        return this.LLJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final EnumC073404Zn LIZLLL() {
        return this.LLJJJJJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final C05FF LJ() {
        if (((Boolean) C280471TWb.LIZ.getValue()).booleanValue()) {
            return 06AY.LIZ;
        }
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final AbstractC096004dR LJFF() {
        return null;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void LJII(Context context) {
        if (!1LuZ.LIZ()) {
            1Ls8.LIZJ("click", "explore_bottom_tab", true);
        }
        if (0OFe.LLJJIJI == null) {
            0OFe.LLJJIJI = new 0OG2();
        }
        0OG2 r2 = 0OFe.LLJJIJI;
        if (r2 != null) {
            r2.LIZ = System.currentTimeMillis();
        }
        1FBT.LIZJ();
        05wv.LIZIZ.LJIILL(context);
        ((View.OnClickListener) this.LLJJJ.getValue()).onClick(null);
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final Class<? extends Fragment> LLLLLZIL() {
        return this.LLJJJJ;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final boolean enable() {
        AnonymousClass0577 anonymousClass0577 = AnonymousClass0577.LIZ;
        return AnonymousClass0577.LIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String getTag() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final void init(Context context) {
        this.LLJJIJIL = context;
        067B.LIZ();
    }

    @Override // com.bytedance.tiktok.homepage.mainfragment.BottomTabProtocol
    public final String n0(Context context) {
        return 06bR.LIZ(context, new 0nMn(context));
    }
}
