package com.ss.android.ugc.aweme.feed.landscape.cell.assem.digg;

import X.00fM;
import X.02LM;
import X.0304;
import X.03cw;
import X.03j7;
import X.04Lu;
import X.04nN;
import X.04tK;
import X.05AF;
import X.08H1;
import X.08Sg;
import X.08YI;
import X.0Md1;
import X.0Mjt;
import X.0VDA;
import X.13p4;
import X.13p5;
import X.C044705td;
import X.C05wP;
import X.C1MVR;
import android.view.MotionEvent;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.feed.assem.base.FeedBaseContentAssem;
import com.ss.android.ugc.aweme.feed.assem.digg.VideoDiggVM;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeVideoViewCell;
import com.ss.android.ugc.aweme.feed.landscape.cell.assem.ability.LandscapeGestureConsumeProtocol;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class LandscapeFeedDiggComponent extends FeedBaseContentAssem<LandscapeFeedDiggComponent> implements LandscapeGestureConsumeProtocol {
    public C044705td LL;

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean onDoubleTap(MotionEvent motionEvent) {
        LandscapeVideoViewCell landscapeVideoViewCell;
        VideoDiggVM videoDiggVMLLJJIJI;
        String eventType;
        05AF r0;
        05AF r02;
        String eventType2;
        05AF r03;
        boolean z = !03j7.LJFF().isLogin();
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        Aweme awemeLLLJ = landscapeFeedViewPagerAbility != null ? landscapeFeedViewPagerAbility.LLLJ() : null;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbility2 = (LandscapeFeedViewPagerAbility) 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedViewPagerAbility.class, (String) null);
        04Lu r1 = landscapeFeedViewPagerAbility2 != null ? landscapeFeedViewPagerAbility2.LJLJL() : null;
        if (awemeLLLJ != null && awemeLLLJ.isPaidContent) {
            return true;
        }
        if (z) {
            02LM r04 = 04tK.LIZ(this);
            if (r04 != null && awemeLLLJ != null) {
                ILoginService iLoginServiceLIZJ = 03j7.LIZJ();
                13p4 r10 = new 13p4();
                r10.LIZ = r04;
                08YI r05 = ((ReusedAssem) this).cellProxy;
                BaseFeedPageParams baseFeedPageParams = ((VideoItemParams) (r05 != null ? r05.LL : null)).baseFeedPageParams;
                String str = "-1";
                if (baseFeedPageParams == null || (r03 = baseFeedPageParams.param) == null || (eventType = r03.getEventType()) == null) {
                    eventType = "-1";
                }
                r10.LIZIZ = eventType;
                r10.LIZJ = "click_double_like";
                0VDA r12 = new 0VDA();
                00fM.LJJIL("login_title", "", r12.LIZ);
                String aid = awemeLLLJ.getAid();
                if (aid == null) {
                    aid = "";
                }
                00fM.LJJIL("group_id", aid, r12.LIZ);
                String aid2 = awemeLLLJ.getAid();
                if (aid2 == null) {
                    aid2 = "";
                }
                00fM.LJJIL("log_pb", 08H1.LJIIJJI(aid2), r12.LIZ);
                r10.LIZLLL = r12.LIZ;
                iLoginServiceLIZJ.showLoginView(new 13p5(r10));
                C1MVR c1mvr = new C1MVR();
                08YI r06 = ((ReusedAssem) this).cellProxy;
                BaseFeedPageParams baseFeedPageParams2 = ((VideoItemParams) (r06 != null ? r06.LL : null)).baseFeedPageParams;
                if (baseFeedPageParams2 != null && (r02 = baseFeedPageParams2.param) != null && (eventType2 = r02.getEventType()) != null) {
                    str = eventType2;
                }
                ((08Sg) c1mvr).LIZLLL = str;
                08YI r07 = ((ReusedAssem) this).cellProxy;
                BaseFeedPageParams baseFeedPageParams3 = ((VideoItemParams) (r07 != null ? r07.LL : null)).baseFeedPageParams;
                c1mvr.LJJLIIIJLLLLLLLZ = (baseFeedPageParams3 == null || (r0 = baseFeedPageParams3.param) == null) ? -1 : r0.getPageType();
                String aid3 = awemeLLLJ.getAid();
                c1mvr.LJJLIIIJ = aid3 != null ? aid3 : "";
                c1mvr.LJIJI(awemeLLLJ);
                c1mvr.LJJLIIIJJIZ = "click_double_like";
                c1mvr.LJJLIIIJL = !0Mjt.LIZIZ() ? 1 : 0;
                c1mvr.LJJLIIIJLJLI = 0;
                c1mvr.LJIILJJIL();
                if (!0Mjt.LIZIZ()) {
                    0Mjt.LIZJ();
                }
            }
        } else {
            if (0Md1.LIZ() && r1 != null) {
                r1.Oh(awemeLLLJ);
            }
            if ((r1 instanceof LandscapeVideoViewCell) && (landscapeVideoViewCell = (LandscapeVideoViewCell) r1) != null && (videoDiggVMLLJJIJI = landscapeVideoViewCell.LLJJIJI()) != null) {
                if (videoDiggVMLLJJIJI.Ya3(awemeLLLJ != null ? awemeLLLJ.getAid() : null)) {
                    return true;
                }
            }
            C044705td c044705td = this.LL;
            if (c044705td != null) {
                c044705td.LIZJ(motionEvent.getRawX(), motionEvent.getRawY(), null);
                return true;
            }
        }
        return true;
    }

    public final boolean onScroll(MotionEvent motionEvent, MotionEvent motionEvent2, float f, float f2) {
        return false;
    }

    public final boolean onSingleTapConfirmed(MotionEvent motionEvent) {
        return false;
    }

    public final void onViewCreated(View view) {
        this.LL = view instanceof C044705td ? (C044705td) view : null;
        final 03cw r3 = 04nN.LJIIL(this);
        C05wP.LIZJ(r3, LandscapeGestureConsumeProtocol.class, 0304.LJIILJJIL(new LandscapeGestureConsumeProtocol[]{this}));
        Lifecycle lifecycle = getLifecycle();
        if (lifecycle != null) {
            lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.feed.landscape.cell.assem.digg.LandscapeFeedDiggComponent$onViewCreated$$inlined$registerProtocol$1
                public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                    if (event == Lifecycle.Event.ON_DESTROY) {
                        C05wP.LIZLLL(r3, LandscapeGestureConsumeProtocol.class, this);
                    }
                }
            });
        }
    }

    public final boolean pU0(MotionEvent motionEvent) {
        return false;
    }

    public final int priority() {
        return 30;
    }

    public final boolean zd0(MotionEvent motionEvent) {
        return false;
    }
}
