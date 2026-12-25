package com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.list;

import X.00fM;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.034a;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.06Hu;
import X.07QX;
import X.083l;
import X.0RuM;
import X.0ekS;
import X.C1707815mU;
import Y.AObjectS142S0200000_30_I1;
import Y.AObjectS167S0100000_30_I1;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.base.platform.business.panel.anchor.center.record.center.GiftAnchorPanelRecordPageCenterAssemViewModel;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS160S0000000_30_I1;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnchorRecordLoadingCell extends PowerCell<C1707815mU> {
    public static final /* synthetic */ 02zm<Object>[] LLJJIJIIJIL;
    public final AssemVMLazy LL;
    public FrameLayout LLJJIJI;

    static {
        02zt r4 = new 02zt(AnchorRecordLoadingCell.class, "vm", "getVm()Lcom/bytedance/android/livesdk/gift/base/platform/business/panel/anchor/center/record/center/GiftAnchorPanelRecordPageCenterAssemViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJIJIIJIL = new 02zm[]{r4};
    }

    public AnchorRecordLoadingCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(GiftAnchorPanelRecordPageCenterAssemViewModel.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 282), r9, AFwS160S0000000_30_I1.get$arr$(48), new AwS520S0100000_30_I1((06Hu) this, 289), new AwS520S0100000_30_I1((06Hu) this, 290), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 291), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 292));
        } else if (r3 instanceof 05L2) {
            AwS520S0100000_30_I1 awS520S0100000_30_I1 = new AwS520S0100000_30_I1((06Hu) this, 293);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS520S0100000_30_I1 awS520S0100000_30_I12 = new AwS520S0100000_30_I1((039i) r2, 294);
            02zH r7 = 02zF.LIZJ(new AObjectS142S0200000_30_I1(awS520S0100000_30_I1, r3, 6));
            assemVMLazy = new AssemVMLazy(awS520S0100000_30_I12, r9, new 083l(), new AObjectS167S0100000_30_I1(r7, 31), new AObjectS167S0100000_30_I1(r7, 32), function0LIZ, r14, new AObjectS167S0100000_30_I1(r7, 33), new AObjectS167S0100000_30_I1(r7, 34), new AObjectS167S0100000_30_I1(r7, 35));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 278), r9, AFwS160S0000000_30_I1.get$arr$(46), new AwS520S0100000_30_I1((06Hu) this, 279), new AwS520S0100000_30_I1((06Hu) this, 280), 057t.LIZ(this), r14, new AwS520S0100000_30_I1((06Hu) this, 281), (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 283));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS520S0100000_30_I1((039i) r2, 284), r9, AFwS160S0000000_30_I1.get$arr$(47), new AwS520S0100000_30_I1((06Hu) this, 285), new AwS520S0100000_30_I1((06Hu) this, 286), new AwS520S0100000_30_I1((06Hu) this, 287), r14, (Function0) null, (Function0) null, new AwS520S0100000_30_I1((06Hu) this, 288));
        }
        this.LL = assemVMLazy;
    }

    public final void onBindItemView(07QX r3) {
        super.onBindItemView(r3);
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        ((GiftAnchorPanelRecordPageCenterAssemViewModel) assemVMLazy.LIZ()).Oa3();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131568297, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LLJJIJI = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131368711);
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            View view = new 034a(((RecyclerView.ViewHolder) this).itemView.getContext(), (AttributeSet) null);
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(0RuM.LIZ(48), 0RuM.LIZ(48));
            layoutParams.gravity = 17;
            frameLayout.addView(view, layoutParams);
        }
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJIJIIJIL;
        ((GiftAnchorPanelRecordPageCenterAssemViewModel) assemVMLazy.LIZ()).Oa3();
    }

    public final void onViewDetachedFromWindow() {
        super.onViewDetachedFromWindow();
        FrameLayout frameLayout = this.LLJJIJI;
        if (frameLayout != null) {
            00fM.LJJJIL(frameLayout);
        }
    }
}
