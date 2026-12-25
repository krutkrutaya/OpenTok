package com.ss.android.ugc.aweme.feed.collection.sub.component;

import X.02zF;
import X.02zH;
import X.02zz;
import X.03dX;
import X.03fA;
import X.06Kz;
import X.06L2;
import X.07aF;
import X.082f;
import X.08An;
import X.0yj3;
import X.1JB3;
import X.1SLM;
import X.C05GD;
import X.C05GF;
import X.C063104Vo;
import X.C157604nN;
import android.view.SurfaceView;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCellAbility;
import com.ss.android.ugc.aweme.feed.collection.sub.ability.SurfaceViewTransitionAdaptAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import com.ss.android.ugc.feed.platform.cell.component.adaption.CellAdaptionComponentAbility;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS275S0000000_41_I1;
import kotlin.jvm.internal.AwS382S0200000_41_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class SurfaceViewTransitionAdaptAssem extends BaseCellSlotComponent<SurfaceViewTransitionAdaptAssem> implements SurfaceViewTransitionAdaptAbility, 03fA {
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 245));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 246));
    public final C05GF LLJLLIL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 241));
    public final C05GF LLJLLL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 240));
    public final 02zH LLJZ = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1Uzu
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJZIJLIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 244));
    public final 02zH LLL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 243));

    public final View LLLL() {
        07aF r0;
        IVideoCellAbility iVideoCellAbility = (IVideoCellAbility) this.LLJLLIL.getValue();
        if (iVideoCellAbility == null || (r0 = iVideoCellAbility.Q1()) == null) {
            return null;
        }
        return r0.getVideoView();
    }

    public final ImageView Lt() {
        return (ImageView) this.LLJLL.getValue();
    }

    public final int contentLayoutId() {
        return 2131560812;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final void onCreateView() {
        C063104Vo.LIZIZ.LJIILL().LJI(this, "common_feed_social_detail_transition_snapshot", true, new AwS531S0100000_41_I1(this, 242));
    }

    public final void onHostDestroy() {
        if (!(LLLL() instanceof SurfaceView)) {
            return;
        }
        View viewLLLL = LLLL();
        if (viewLLLL != null) {
            viewLLLL.removeOnLayoutChangeListener((View.OnLayoutChangeListener) this.LLJZIJLIL.getValue());
        }
        CellAdaptionComponentAbility cellAdaptionComponentAbility = (CellAdaptionComponentAbility) this.LLJLLL.getValue();
        if (cellAdaptionComponentAbility != null) {
            cellAdaptionComponentAbility.bv2((1JB3) this.LLL.getValue());
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        C157604nN.LIZLLL(this);
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        if (!(LLLL() instanceof SurfaceView)) {
            return;
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJZ.getValue(), 1SLM.LL, 06L2.LIZJ(), AFwS275S0000000_41_I1.get$arr$(8), 4);
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -2117071527) {
            return null;
        }
        return this;
    }

    public final void vd1(AwS525S0100000_35_I1 awS525S0100000_35_I1) {
        if (!(LLLL() instanceof SurfaceView)) {
            awS525S0100000_35_I1.invoke();
        } else {
            0yj3.LIZ(LLLL(), 0.3f, new AwS382S0200000_41_I1(this, new AwS531S0100000_41_I1(awS525S0100000_35_I1, 902), 95));
        }
    }
}
