package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.03cw;
import X.03dX;
import X.04Lu;
import X.04nN;
import X.04px;
import X.054q;
import X.057F;
import X.05AF;
import X.05GD;
import X.05GF;
import X.07Ei;
import X.07PD;
import X.07Rp;
import X.085m;
import X.0leT;
import X.0nLM;
import X.1WbQ;
import X.C309731Iff;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.detail.ability.StoryDetailAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IPinchMonitorAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.CollectionVHAbility;
import com.ss.android.ugc.aweme.feed.collection.collection.ability.MoveGestureInterceptAbility;
import com.ss.android.ugc.aweme.feed.collection.common.ability.CommonCellAbility;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.story.feed.immersive.panel.ui.ImmersiveGestureMonitor;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StorySwipeInterceptComponent extends BaseCellContentComponent<StorySwipeInterceptComponent> implements 1WbQ, MoveGestureInterceptAbility {
    public static final 02zH<054q> LLJJJJJIL = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(212));
    public ImmersiveGestureMonitor LLJJIJIL;
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 623));
    public final 05GF LLJJJIL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 624));
    public boolean LLJJJJ;

    public final boolean Gl() {
        if (!Xs()) {
            return false;
        }
        085m r0 = df().LJ;
        return !Intrinsics.LJI(r0 != null ? r0.LJIIIZ : null, "story_archive");
    }

    public final void K3() {
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        07Ei r0 = df().LIZIZ();
        if (r0 == null || (fragment = r0.LJ) == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragment)) == null) {
            return;
        }
        iDetailBaseAbilityLIZ.dE(10, "slide");
    }

    public final void L3() {
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        CollectionVHAbility collectionVHAbility = (CollectionVHAbility) this.LLJJJIL.getValue();
        String from = null;
        04Lu r2 = collectionVHAbility != null ? collectionVHAbility.lZ0() : null;
        View containerView = getContainerView();
        085m r02 = df().LJ;
        if (r02 != null && (baseFeedPageParams = r02.LJ) != null && (r0 = baseFeedPageParams.param) != null) {
            from = r0.getFrom();
        }
        C309731Iff.LIZ(containerView, r2, from);
    }

    public final boolean LLLLIIL() {
        return false;
    }

    public final void Oo() {
        StoryDetailAbility storyDetailAbility;
        if (!0nLM.LIZ() || (storyDetailAbility = (StoryDetailAbility) 04nN.LIZ(04nN.LJIIL(this), StoryDetailAbility.class, (String) null)) == null) {
            return;
        }
        storyDetailAbility.aD1(1);
    }

    public final boolean Xs() {
        CommonCellAbility commonCellAbilityLZ0;
        CommonCellAbility commonCellAbility;
        057F r0;
        CommonCellAbility commonCellAbility2;
        057F r02;
        03dX r03;
        BaseFeedPageParams baseFeedPageParams;
        05AF r04;
        07Rp r1 = 07Rp.LIZ;
        085m r05 = df().LJ;
        03dX r3 = null;
        if (r1.LJIIIIZZ((r05 == null || (baseFeedPageParams = r05.LJ) == null || (r04 = baseFeedPageParams.param) == null) ? null : r04.getFrom()) || !07PD.LIZ()) {
            return false;
        }
        CollectionVHAbility collectionVHAbility = (CollectionVHAbility) this.LLJJJIL.getValue();
        if (collectionVHAbility != null && (commonCellAbilityLZ0 = collectionVHAbility.lZ0()) != null) {
            if (!(commonCellAbilityLZ0 instanceof CommonCellAbility) || (commonCellAbility2 = commonCellAbilityLZ0) == null || (r02 = commonCellAbility2.ce1()) == null || (r03 = 04nN.LIZ(04px.LIZIZ(r02), IPinchMonitorAbility.class, (String) null)) == null) {
                CommonCellAbility commonCellAbilityY0 = commonCellAbilityLZ0.y0();
                if ((commonCellAbilityY0 instanceof CommonCellAbility) && (commonCellAbility = commonCellAbilityY0) != null && (r0 = commonCellAbility.ce1()) != null) {
                    r3 = 04nN.LIZ(04px.LIZIZ(r0), IPinchMonitorAbility.class, (String) null);
                }
            } else {
                r3 = r03;
            }
            IPinchMonitorAbility iPinchMonitorAbility = (IPinchMonitorAbility) r3;
            if (iPinchMonitorAbility != null && iPinchMonitorAbility.XP1()) {
                return false;
            }
        }
        return !this.LLJJJJ;
    }

    @Override // com.ss.android.ugc.aweme.feed.collection.collection.ability.MoveGestureInterceptAbility
    public final void YE0(boolean z) {
        this.LLJJJJ = z;
        StoryDetailAbility storyDetailAbility = (StoryDetailAbility) 04nN.LIZ(04nN.LJIIL(this), StoryDetailAbility.class, (String) null);
        if (storyDetailAbility != null) {
            storyDetailAbility.af1(z);
        }
    }

    public final void bq() {
        Fragment fragment;
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        07Ei r0 = df().LIZIZ();
        if (r0 == null || (fragment = r0.LJ) == null || (iDetailBaseAbilityLIZ = 0leT.LIZ(fragment)) == null) {
            return;
        }
        iDetailBaseAbilityLIZ.dE(10, "slide_right");
    }

    public final void d2(Object obj) {
        ImmersiveGestureMonitor immersiveGestureMonitor;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        07Rp r1 = 07Rp.LIZ;
        085m r02 = df().LJ;
        if (r1.LJIIIIZZ((r02 == null || (baseFeedPageParams = r02.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom()) || (immersiveGestureMonitor = this.LLJJIJIL) == null) {
            return;
        }
        immersiveGestureMonitor.setEventListener$story_release(this);
    }

    public final boolean lh() {
        if (!Xs()) {
            return false;
        }
        085m r0 = df().LJ;
        return !Intrinsics.LJI(r0 != null ? r0.LJIIIZ : null, "story_archive");
    }

    public final void onHostDestroy() {
        super/*com.bytedance.assem.arch.reused.ReusedUIContentAssem*/.onHostDestroy();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJIIJJI(r2, MoveGestureInterceptAbility.class, (String) null);
        }
    }

    public final void onParentSet() {
        super.onParentSet();
        03cw r2 = (03cw) this.LLJJJ.getValue();
        if (r2 != null) {
            04nN.LJII(r2, this, MoveGestureInterceptAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final void onViewCreated(View view) {
        this.LLJJIJIL = view instanceof ImmersiveGestureMonitor ? (ImmersiveGestureMonitor) view : null;
    }

    public final void qo() {
        StoryDetailAbility storyDetailAbility;
        if (!0nLM.LIZ() || (storyDetailAbility = (StoryDetailAbility) 04nN.LIZ(04nN.LJIIL(this), StoryDetailAbility.class, (String) null)) == null) {
            return;
        }
        storyDetailAbility.NK0();
    }

    public final boolean r5() {
        StoryDetailAbility storyDetailAbility;
        return 0nLM.LIZ() && (storyDetailAbility = (StoryDetailAbility) 04nN.LIZ(04nN.LJIIL(this), StoryDetailAbility.class, (String) null)) != null && storyDetailAbility.XO1() == -1;
    }

    public final boolean ud() {
        return Xs();
    }
}
