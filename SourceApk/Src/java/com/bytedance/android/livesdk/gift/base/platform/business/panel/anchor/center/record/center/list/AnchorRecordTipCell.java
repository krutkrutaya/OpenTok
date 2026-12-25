package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.083l;
import X.0ekS;
import X.C1707715mT;
import Y.ACListenerS109S0100000_30_I1;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.android.livesdk.livesetting.game.DefaultHighLightCutConfig;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRecordTipCell extends PowerCell<C1707715mT> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public boolean LLJJIJI;

    static {
        02zt r4 = new 02zt(AnchorRecordTipCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public AnchorRecordTipCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GiftAnchorPanelRecordPageCenterAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 299), r9, AFwS160S0000000_30_I1.get$arr$(51), new AwS520S0100000_30_I1((06Hu) this, 306), new AwS520S0100000_30_I1((06Hu) this, 307), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 308), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 309));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 310);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 311);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 7));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 36), new AObjectS167S0100000_30_I1(r7, 37), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 38), new AObjectS167S0100000_30_I1(r7, 39), new AObjectS167S0100000_30_I1(r7, 40));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 295), r9, AFwS160S0000000_30_I1.get$arr$(49), new AwS520S0100000_30_I1((06Hu) this, 296), new AwS520S0100000_30_I1((06Hu) this, 297), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 298), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, DefaultHighLightCutConfig.DEFAULT_CUT_INTERVAL));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 301), r9, AFwS160S0000000_30_I1.get$arr$(50), new AwS520S0100000_30_I1((06Hu) this, 302), new AwS520S0100000_30_I1((06Hu) this, 303), new AwS520S0100000_30_I1((06Hu) this, 304), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 305));
        }
        this.LL = assemVMLazy;
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568299, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        00fM.k8(((RecyclerView.ViewHolder) this).itemView.findViewById(2131367676), new ACListenerS109S0100000_30_I1(this, 81));
    }
}
