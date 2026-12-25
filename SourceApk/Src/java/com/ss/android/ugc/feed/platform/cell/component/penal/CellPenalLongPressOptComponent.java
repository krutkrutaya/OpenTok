package com.ss.android.ugc.feed.platform.cell.component.penal;

import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.08SL;
import X.C05GD;
import X.C05GF;
import X.C0JX7;
import X.C157604nN;
import X.C337505bI;
import X.C388709kx;
import X.InterfaceC037704Lu;
import Y.ATListenerS407S0100000_41_I1;
import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewConfiguration;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.ss.android.ugc.aweme.ability.FeedRecommendSkylightDrawerAbility;
import com.ss.android.ugc.aweme.feed.VideoViewCellRootView;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoCommentAbility;
import com.ss.android.ugc.aweme.feed.assem.ability.IVideoShareAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.offlinemode.IOfflineModeGuideAbility;
import com.ss.android.ugc.aweme.tako.entrance.ITakoFeedRightBottomEntranceAbility;
import com.ss.android.ugc.feed.platform.cell.BaseCellContentComponent;
import com.ss.android.ugc.feed.platform.cell.ability.VideoDiggAssemAbility;
import com.ss.android.ugc.feed.platform.cell.ability.VideoFavoriteAssemAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import java.lang.ref.WeakReference;
import kotlin.Pair;
import kotlin.jvm.internal.AwS531S0100000_41_I1;

/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class CellPenalLongPressOptComponent extends BaseCellContentComponent<CellPenalLongPressOptComponent> implements 03fA {
    public VideoItemParams LLJJLIIIJLLLLLLLZ;
    public float LLJL;
    public float LLJLIL;
    public Pair<? extends WeakReference<View>, ? extends Runnable> LLJLILLLLZIIL;
    public boolean LLJLL;
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 480));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 476));
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 477));
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 478));
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 481));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS531S0100000_41_I1(this, 479));
    public final C05GF LLJJL = C05GD.LIZ(new AwS531S0100000_41_I1(this, 482));
    public int LLJLLIL = 5;

    public final void Xs(View view) {
        Pair<? extends WeakReference<View>, ? extends Runnable> pair = this.LLJLILLLLZIIL;
        HandlerHook.viewRemoveCallbacks(view, pair != null ? (Runnable) pair.getSecond() : null);
        this.LLJLILLLLZIIL = null;
    }

    public final boolean Ys(MotionEvent motionEvent) {
        InterfaceC037704Lu interfaceC037704LuLJLJL;
        IOfflineModeGuideAbility iOfflineModeGuideAbility;
        VideoFavoriteAssemAbility videoFavoriteAssemAbility;
        IVideoCommentAbility iVideoCommentAbility;
        IVideoShareAbility iVideoShareAbility = (IVideoShareAbility) this.LLJJIJIL.getValue();
        if (iVideoShareAbility != null && iVideoShareAbility.fc2(motionEvent.getRawX(), motionEvent.getRawY())) {
            return true;
        }
        if (C388709kx.LIZ() && (iVideoCommentAbility = (IVideoCommentAbility) this.LLJJJ.getValue()) != null && iVideoCommentAbility.WO(motionEvent.getRawX(), motionEvent.getRawY())) {
            return true;
        }
        if (((Number) C0JX7.LIZ.getValue()).intValue() != 0 && (videoFavoriteAssemAbility = (VideoFavoriteAssemAbility) this.LLJJJJLIIL.getValue()) != null && videoFavoriteAssemAbility.XZ0(motionEvent.getRawX(), motionEvent.getRawY())) {
            return true;
        }
        VideoDiggAssemAbility videoDiggAssemAbility = (VideoDiggAssemAbility) this.LLJJJIL.getValue();
        if (videoDiggAssemAbility != null && videoDiggAssemAbility.PZ(motionEvent.getRawX(), motionEvent.getRawY())) {
            return true;
        }
        ITakoFeedRightBottomEntranceAbility iTakoFeedRightBottomEntranceAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), ITakoFeedRightBottomEntranceAbility.class, null);
        if (iTakoFeedRightBottomEntranceAbilityLIZ != null && iTakoFeedRightBottomEntranceAbilityLIZ.y03(motionEvent.getRawX(), motionEvent.getRawY())) {
            return true;
        }
        FeedRecommendSkylightDrawerAbility feedRecommendSkylightDrawerAbilityLIZ = C157604nN.LIZ(C157604nN.LJIIL(this), FeedRecommendSkylightDrawerAbility.class, null);
        if (feedRecommendSkylightDrawerAbilityLIZ != null && feedRecommendSkylightDrawerAbilityLIZ.jU1()) {
            return true;
        }
        if (C337505bI.LIZIZ.LJJJJJL() && (iOfflineModeGuideAbility = (IOfflineModeGuideAbility) C157604nN.LIZ(C157604nN.LJIIL(this), IOfflineModeGuideAbility.class, null)) != null && iOfflineModeGuideAbility.LJLLILLLL()) {
            return true;
        }
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LLJJL.getValue();
        if (iViewPagerComponentAbility != null && (interfaceC037704LuLJLJL = iViewPagerComponentAbility.LJLJL()) != null && interfaceC037704LuLJLJL.Dq()) {
            return true;
        }
        VideoItemParams videoItemParams = this.LLJJLIIIJLLLLLLLZ;
        return 08SL.LJIILJJIL(videoItemParams != null ? videoItemParams.getAweme() : null);
    }

    public final void d2(Object obj) {
        this.LLJJLIIIJLLLLLLLZ = (VideoItemParams) obj;
    }

    public final void onViewAttached(View view) {
        if (view.getId() == 2131402280 && (view instanceof VideoViewCellRootView)) {
            ((VideoViewCellRootView) view).setPenalTouchListener(new ATListenerS407S0100000_41_I1(this, 0));
        }
    }

    public final void onViewCreated(View view) {
        Context context = view.getContext();
        this.LLJLLIL = context != null ? ViewConfiguration.get(context).getScaledTouchSlop() / 4 : 5;
    }

    public final 03dX provideAbility(String str) {
        str.getClass();
        return null;
    }
}
