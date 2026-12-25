package com.ss.android.ugc.aweme.feed.landscape.component;

import X.00KS;
import X.00fM;
import X.02LM;
import X.02zF;
import X.02zH;
import X.03dX;
import X.03fA;
import X.04Lu;
import X.04aU;
import X.04nN;
import X.04px;
import X.04tK;
import X.05AF;
import X.07FX;
import X.07ZH;
import X.07ht;
import X.07rN;
import X.1Ir7;
import X.1Ir9;
import X.1J0X;
import X.1LVC;
import X.1MVX;
import Y.ARunnableS39S0101000_40_I1;
import android.content.Context;
import android.content.Intent;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeFragmentPanel;
import com.ss.android.ugc.aweme.feed.landscape.LandscapeViewPagerSelectedAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedDataLoadLogicAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedVideoEventDispatcherAbility;
import com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedViewPagerAbility;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.feed.platform.panel.BasePanelUIComponent;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS580S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LandscapeFeedViewPagerComponent extends BasePanelUIComponent implements LandscapeFeedViewPagerAbility, LandscapeViewPagerSelectedAbility, 03fA {
    public VerticalViewPager LLJJJ;
    public int LLJJJIL;
    public 1Ir7 LLJJJJJIL;
    public 04Lu LLJJJJLIIL;
    public Aweme LLJJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL;
    public int LLJLLIL;
    public int LLJLLL;
    public 04Lu LLJZ;
    public 04Lu LLJZIJLIL;
    public 04Lu LLL;
    public final CopyOnWriteArrayList<Function2<Integer, Boolean, Unit>> LLJJJJ = new CopyOnWriteArrayList<>();
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 238));
    public final CopyOnWriteArrayList<Integer> LLJL = new CopyOnWriteArrayList<>();
    public int LLJLL = -1;

    public final 04Lu F() {
        VerticalViewPager verticalViewPager;
        View childAt;
        VerticalViewPager verticalViewPager2 = this.LLJJJ;
        if ((verticalViewPager2 != null ? verticalViewPager2.getCurrentItem() : 0) >= 1 && (verticalViewPager = this.LLJJJ) != null) {
            for (int childCount = verticalViewPager.getChildCount() - 1; -1 < childCount; childCount--) {
                VerticalViewPager verticalViewPager3 = this.LLJJJ;
                Object tag = (verticalViewPager3 == null || (childAt = verticalViewPager3.getChildAt(childCount)) == null) ? null : childAt.getTag(2131373180);
                if (tag instanceof 04Lu) {
                    VerticalViewPager verticalViewPager4 = this.LLJJJ;
                    04Lu r1 = (04Lu) tag;
                    if (Ts((verticalViewPager4 != null ? verticalViewPager4.getCurrentItem() : 0) - 1, r1)) {
                        return r1;
                    }
                }
            }
        }
        return null;
    }

    public final boolean F3() {
        1J0X.LIZ.getClass();
        if (1J0X.LIZIZ) {
            return this.LLJLILLLLZIIL;
        }
        return false;
    }

    public final void Ku(int i) {
        LandscapeFragmentPanel landscapeFragmentPanel;
        VerticalViewPager verticalViewPagerAC2;
        if (i < 0 || (landscapeFragmentPanel = (LandscapeFragmentPanel) this.LLJJLIIIJLLLLLLLZ.getValue()) == null) {
            return;
        }
        PagerAdapter adapter = null;
        LandscapeFeedViewPagerAbility landscapeFeedViewPagerAbilityLIZ = 04nN.LIZ(04px.LIZIZ(landscapeFragmentPanel), LandscapeFeedViewPagerAbility.class, (String) null);
        if (landscapeFeedViewPagerAbilityLIZ != null && (verticalViewPagerAC2 = landscapeFeedViewPagerAbilityLIZ.aC2()) != null) {
            adapter = verticalViewPagerAC2.getAdapter();
        }
        if (!(adapter instanceof 07ZH) || adapter == null || i > adapter.getCount() - 1) {
            return;
        }
        this.LLJL.add(Integer.valueOf(i));
        VerticalViewPager verticalViewPager = this.LLJJJ;
        if (verticalViewPager != null) {
            verticalViewPager.setCurrentItemWithDefaultVelocity(i);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.04Lu LJJIL(java.lang.String r6) {
        /*
            r5 = this;
            com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r5.LLJJJ
            r3 = 0
            if (r0 == 0) goto L61
            int r2 = r0.getChildCount()
        L9:
            r4 = 0
            if (r3 >= r2) goto L63
            com.ss.android.ugc.aweme.common.widget.VerticalViewPager r0 = r5.LLJJJ
            if (r0 == 0) goto L5f
            android.view.View r1 = r0.getChildAt(r3)
            if (r1 == 0) goto L5f
            r0 = 2131373180(0x7f0a2c7c, float:1.8366444E38)
            java.lang.Object r1 = r1.getTag(r0)
        L1d:
            boolean r0 = r1 instanceof X.04Lu
            if (r0 == 0) goto L5c
            X.04Lu r1 = (X.04Lu) r1
            if (r1 == 0) goto L5d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.zt()
            if (r0 == 0) goto L5d
            java.lang.String r0 = r0.getAid()
        L2f:
            boolean r0 = X.03T3.LIZJ(r0, r6)
            if (r0 == 0) goto L44
            if (r1 == 0) goto L42
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r1.zt()
        L3b:
            boolean r0 = X.080l.LJJIJ(r0)
            if (r0 != 0) goto L44
            return r1
        L42:
            r0 = r4
            goto L3b
        L44:
            if (r1 == 0) goto L4a
            com.ss.android.ugc.aweme.feed.model.Aweme r4 = r1.zt()
        L4a:
            boolean r0 = X.080l.LJJIJ(r4)
            if (r0 == 0) goto L59
            if (r1 == 0) goto L59
            X.04Lu r0 = r1.LJJIL(r6)
            if (r0 == 0) goto L59
            return r0
        L59:
            int r3 = r3 + 1
            goto L9
        L5c:
            r1 = r4
        L5d:
            r0 = r4
            goto L2f
        L5f:
            r1 = r4
            goto L1d
        L61:
            r2 = 0
            goto L9
        L63:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent.LJJIL(java.lang.String):X.04Lu");
    }

    public final 04Lu LJLJL() {
        View childAt;
        VerticalViewPager verticalViewPager = this.LLJJJ;
        int childCount = (verticalViewPager != null ? verticalViewPager.getChildCount() : 0) - 1;
        while (true) {
            if (-1 >= childCount) {
                return null;
            }
            VerticalViewPager verticalViewPager2 = this.LLJJJ;
            Object tag = (verticalViewPager2 == null || (childAt = verticalViewPager2.getChildAt(childCount)) == null) ? null : childAt.getTag(2131373180);
            04Lu r2 = tag instanceof 04Lu ? (04Lu) tag : null;
            VerticalViewPager verticalViewPager3 = this.LLJJJ;
            if (Ts(verticalViewPager3 != null ? verticalViewPager3.getCurrentItem() : 0, r2)) {
                return r2;
            }
            childCount--;
        }
    }

    public final int LLILL() {
        VerticalViewPager verticalViewPager = this.LLJJJ;
        if (verticalViewPager != null) {
            return verticalViewPager.getCurrentItem();
        }
        return 0;
    }

    public final Aweme LLLJ() {
        return u4(LLILL());
    }

    public final void Os1(LifecycleOwner lifecycleOwner, final AwS580S0100000_28_I1 awS580S0100000_28_I1) {
        Lifecycle lifecycle;
        this.LLJJJJ.add(awS580S0100000_28_I1);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent$registerPageSelectedListener$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LLJJJJ.remove(awS580S0100000_28_I1);
                }
            }
        });
    }

    public final boolean Ts(int i, 04Lu r5) {
        1Ir7 r0;
        return (r5 == null || (r0 = this.LLJJJJJIL) == null || r0.getItem(i) != r5.zt()) ? false : true;
    }

    public final 04Lu Z2() {
        View childAt;
        VerticalViewPager verticalViewPager = this.LLJJJ;
        int childCount = (verticalViewPager != null ? verticalViewPager.getChildCount() : 0) - 1;
        while (true) {
            Object tag = null;
            if (-1 >= childCount) {
                return null;
            }
            VerticalViewPager verticalViewPager2 = this.LLJJJ;
            if (verticalViewPager2 != null && (childAt = verticalViewPager2.getChildAt(childCount)) != null) {
                tag = childAt.getTag(2131373180);
            }
            if (tag instanceof 04Lu) {
                VerticalViewPager verticalViewPager3 = this.LLJJJ;
                04Lu r2 = (04Lu) tag;
                if (Ts((verticalViewPager3 != null ? verticalViewPager3.getCurrentItem() : 0) + 1, r2)) {
                    return r2;
                }
            }
            childCount--;
        }
    }

    public final VerticalViewPager aC2() {
        return this.LLJJJ;
    }

    public final void fl0(LifecycleOwner lifecycleOwner, final Function2<? super Integer, ? super Boolean, Unit> function2) {
        Lifecycle lifecycle;
        this.LLJJJJ.add(function2);
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent$registerOnPageSelectedListener$1
            public final void onStateChanged(LifecycleOwner lifecycleOwner2, Lifecycle.Event event) {
                if (event == Lifecycle.Event.ON_DESTROY) {
                    this.LL.LLJJJJ.remove(function2);
                }
            }
        });
    }

    public final int getItemCount() {
        1Ir7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.getCount();
        }
        return 0;
    }

    public final void ip1() {
        this.LLJLIL = true;
    }

    public final int jj(Aweme aweme) {
        List listNq;
        1Ir7 r0 = this.LLJJJJJIL;
        if (r0 != null && (listNq = r0.Nq()) != null) {
            int size = listNq.size();
            for (int i = 0; i < size; i++) {
                if (aweme != null && TextUtils.equals(((Aweme) ListProtector.get(listNq, i)).getAid(), aweme.getAid())) {
                    return i;
                }
            }
        }
        return -1;
    }

    public final void onDestroy() {
        04Lu r2;
        View childAt;
        super.onDestroy();
        VerticalViewPager verticalViewPager = this.LLJJJ;
        int childCount = (verticalViewPager != null ? verticalViewPager.getChildCount() : 0) - 1;
        while (true) {
            Object tag = null;
            if (-1 >= childCount) {
                break;
            }
            VerticalViewPager verticalViewPager2 = this.LLJJJ;
            if (verticalViewPager2 != null && (childAt = verticalViewPager2.getChildAt(childCount)) != null) {
                tag = childAt.getTag(2131373180);
            }
            if ((tag instanceof 04Lu) && (r2 = (04Lu) tag) != null) {
                r2.onDestroyView();
            }
            childCount--;
        }
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04nN.LJIIJJI(04aU.LJI(r0, (String) null), LandscapeViewPagerSelectedAbility.class, (String) null);
        }
    }

    public final void onViewCreated(View view) {
        1Ir7 r4;
        LandscapeFragmentPanel landscapeFragmentPanel;
        LandscapeFeedVideoEventDispatcherAbility landscapeFeedVideoEventDispatcherAbilityLIZ;
        1MVX r7;
        String cid;
        Intent intent;
        String challengeId;
        05AF r0;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        VerticalViewPager verticalViewPagerFindViewById = view.findViewById(2131402477);
        this.LLJJJ = verticalViewPagerFindViewById instanceof VerticalViewPager ? verticalViewPagerFindViewById : null;
        Context context = getContext();
        if (context != null) {
            Fragment fragment = getPanelContext().LJ;
            if (fragment == null || (landscapeFragmentPanel = (LandscapeFragmentPanel) this.LLJJLIIIJLLLLLLLZ.getValue()) == null || (landscapeFeedVideoEventDispatcherAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this), LandscapeFeedVideoEventDispatcherAbility.class, (String) null)) == null || (r7 = landscapeFeedVideoEventDispatcherAbilityLIZ.kg1()) == null) {
                r4 = null;
            } else {
                LayoutInflater layoutInflaterGf = 00fM.gf(getPanelContext().LIZ());
                1Ir9 r9 = new 1Ir9();
                boolean booleanExtra = true;
                int i = Intrinsics.LJI(07FX.LIZIZ(getPanelContext()), "homepage_hot") ? 1 : 2;
                BaseFeedPageParams baseFeedPageParamsNewBuilder = BaseFeedPageParams.Companion.newBuilder();
                baseFeedPageParamsNewBuilder.setAwemeFromPage(i);
                baseFeedPageParamsNewBuilder.setEventType(07FX.LIZIZ(getPanelContext()));
                05AF r02 = getPanelContext().LIZJ;
                if (r02 == null) {
                    r02 = new 05AF();
                }
                baseFeedPageParamsNewBuilder.setParam(r02);
                baseFeedPageParamsNewBuilder.setMyProfile(TextUtils.equals("from_profile_self", 07FX.LIZIZ(getPanelContext())) || ((r0 = getPanelContext().LIZJ) != null && r0.isMyProfile()));
                05AF r03 = getPanelContext().LIZJ;
                baseFeedPageParamsNewBuilder.setFromPostList(r03 != null && r03.isFromPostList());
                baseFeedPageParamsNewBuilder.setPageType(07FX.LIZJ(getPanelContext()));
                05AF r04 = getPanelContext().LIZJ;
                String str = "";
                if (r04 == null || (cid = r04.getCid()) == null) {
                    cid = "";
                }
                baseFeedPageParamsNewBuilder.setCid(cid);
                05AF r05 = getPanelContext().LIZJ;
                if (r05 != null && (challengeId = r05.getChallengeId()) != null) {
                    str = challengeId;
                }
                baseFeedPageParamsNewBuilder.setChallengeId(str);
                02LM r06 = getPanelContext().LIZ();
                if (r06 != null && (intent = r06.getIntent()) != null) {
                    booleanExtra = intent.getBooleanExtra("is_original_caption", true);
                }
                baseFeedPageParamsNewBuilder.setIsOriginalCaption(booleanExtra);
                r4 = new 1Ir7(context, layoutInflaterGf, r7, fragment, r9, baseFeedPageParamsNewBuilder, landscapeFragmentPanel);
            }
            this.LLJJJJJIL = r4;
        }
        1Ir7 r3 = this.LLJJJJJIL;
        if (r3 != null) {
            ((07ZH) r3).LLJLILLLLZIIL = (LandscapeFragmentPanel) this.LLJJLIIIJLLLLLLLZ.getValue();
        }
        VerticalViewPager verticalViewPager = this.LLJJJ;
        if (verticalViewPager != null) {
            verticalViewPager.setAdapter(this.LLJJJJJIL);
        }
        if (((Boolean) 1LVC.LIZ.getValue()).booleanValue()) {
            07rN.LIZ("landscape_feed_viewpager", false).LJII(this.LLJJJ);
        }
        VerticalViewPager verticalViewPager2 = this.LLJJJ;
        if (verticalViewPager2 != null) {
            verticalViewPager2.LJFF(new 00KS() { // from class: X.1S9h
                public boolean LL = true;
                public int LLJJIJI = -1;
                public boolean LLJJIJIIJIL;

                /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onPageScrollStateChanged(int r10) {
                    /*
                        r9 = this;
                        X.1J0X r0 = X.1J0X.LIZ
                        boolean r0 = X.1J0X.LIZIZ
                        r2 = 2
                        r4 = 1
                        r3 = 0
                        if (r0 == 0) goto L2a
                        com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent r1 = r9.LLJJIJIL
                        r1.LLJLL = r10
                        if (r10 != r4) goto La7
                        r0 = 1
                    L10:
                        r1.LLJLILLLLZIIL = r0
                        com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent r0 = r9.LLJJIJIL
                        X.03cw r1 = X.04nN.LJIIL(r0)
                        java.lang.Class<com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility> r0 = com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility.class
                        r6 = 0
                        X.03dX r5 = X.04nN.LIZ(r1, r0, r6)
                        com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility r5 = (com.ss.android.ugc.aweme.feed.landscape.component.ability.LandscapeFeedPlayerAbility) r5
                        if (r10 == 0) goto L79
                        if (r10 == r2) goto L73
                        if (r5 == 0) goto L2a
                    L27:
                        r5.onPageScrollStateChanged(r10)
                    L2a:
                        if (r10 != 0) goto L6f
                    L2c:
                        boolean r0 = r9.LLJJIJIIJIL
                        if (r0 == 0) goto L6f
                        r9.LLJJIJIIJIL = r3
                        com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent r0 = r9.LLJJIJIL
                        com.ss.android.ugc.aweme.feed.model.Aweme r0 = r0.LLJJL
                        if (r0 == 0) goto L6b
                        java.lang.String r8 = r0.getAid()
                        if (r8 == 0) goto L6b
                        com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent r7 = r9.LLJJIJIL
                        X.1S9i r6 = X.C318921S9i.LIZIZ
                        kotlin.Pair[] r5 = new kotlin.Pair[r2]
                        X.07Ei r0 = r7.getPanelContext()
                        java.lang.String r2 = X.07FX.LIZIZ(r0)
                        kotlin.Pair r1 = new kotlin.Pair
                        java.lang.String r0 = "enter_from"
                        r1.<init>(r0, r2)
                        r5[r3] = r1
                        boolean r0 = r7.LLJLIL
                        if (r0 == 0) goto L70
                        java.lang.String r2 = "profile_list"
                    L5b:
                        kotlin.Pair r1 = new kotlin.Pair
                        java.lang.String r0 = "scroll_initiated_from"
                        r1.<init>(r0, r2)
                        r5[r4] = r1
                        java.util.Map r0 = X.02y9.LJIIJJI(r5)
                        r6.LJIIIIZZ(r8, r0)
                    L6b:
                        com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent r0 = r9.LLJJIJIL
                        r0.LLJLIL = r3
                    L6f:
                        return
                    L70:
                        java.lang.String r2 = "scroll"
                        goto L5b
                    L73:
                        if (r5 == 0) goto L6f
                        r5.bo()
                        goto L27
                    L79:
                        com.ss.android.ugc.aweme.feed.landscape.component.LandscapeFeedViewPagerComponent r1 = r9.LLJJIJIL
                        r1.getClass()
                        boolean r0 = X.03aJ.LJLJLJ()
                        if (r0 == 0) goto La1
                        X.04Lu r0 = r1.LLJZ
                        if (r0 == 0) goto L8b
                        r0.onScrollEnd()
                    L8b:
                        X.04Lu r0 = r1.LLJZIJLIL
                        if (r0 == 0) goto L92
                        r0.onScrollEnd()
                    L92:
                        X.04Lu r0 = r1.LLL
                        if (r0 == 0) goto L99
                        r0.onScrollEnd()
                    L99:
                        r1.LLJZ = r6
                        r1.LLJZIJLIL = r6
                        r1.LLL = r6
                        r1.LLJLLIL = r3
                    La1:
                        if (r5 == 0) goto L2c
                        r5.My()
                        goto L27
                    La7:
                        r0 = 0
                        goto L10
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C318911S9h.onPageScrollStateChanged(int):void");
                }

                public final void onPageScrolled(int i2, float f, int i3) {
                    LandscapeFeedPlayerAbility landscapeFeedPlayerAbilityLIZ;
                    if (1J0X.LIZIZ) {
                        LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent = this.LLJJIJIL;
                        landscapeFeedViewPagerComponent.getClass();
                        if (03aJ.LJLJLJ() && landscapeFeedViewPagerComponent.LLJLL != -1) {
                            int iLLILL = landscapeFeedViewPagerComponent.LLILL();
                            if (landscapeFeedViewPagerComponent.LLJLLIL == 0) {
                                if (i2 + f > iLLILL) {
                                    04Lu r07 = landscapeFeedViewPagerComponent.Z2();
                                    if (r07 != null) {
                                        r07.LJIJI();
                                    }
                                } else {
                                    04Lu r08 = landscapeFeedViewPagerComponent.F();
                                    if (r08 != null) {
                                        r08.LJIJI();
                                    }
                                }
                                04Lu r09 = landscapeFeedViewPagerComponent.LJLJL();
                                if (r09 != null) {
                                    r09.LJIJI();
                                }
                                landscapeFeedViewPagerComponent.LLJZ = landscapeFeedViewPagerComponent.F();
                                landscapeFeedViewPagerComponent.LLJZIJLIL = landscapeFeedViewPagerComponent.LJLJL();
                                landscapeFeedViewPagerComponent.LLL = landscapeFeedViewPagerComponent.Z2();
                            } else if (landscapeFeedViewPagerComponent.LLJLLL != i2) {
                                landscapeFeedViewPagerComponent.LLJZ = landscapeFeedViewPagerComponent.F();
                                landscapeFeedViewPagerComponent.LLJZIJLIL = landscapeFeedViewPagerComponent.LJLJL();
                                04Lu r2 = landscapeFeedViewPagerComponent.Z2();
                                landscapeFeedViewPagerComponent.LLL = r2;
                                if (i2 + f <= iLLILL) {
                                    04Lu r010 = landscapeFeedViewPagerComponent.LLJZ;
                                    if (r010 != null) {
                                        r010.LJIJI();
                                    }
                                } else if (r2 != null) {
                                    r2.LJIJI();
                                }
                            }
                            landscapeFeedViewPagerComponent.LLJLLIL = i3;
                            landscapeFeedViewPagerComponent.LLJLLL = i2;
                            04Lu r1 = landscapeFeedViewPagerComponent.LLJZ;
                            if (r1 != null) {
                                r1.Z6(f, i2, i3, landscapeFeedViewPagerComponent.LLJLL);
                            }
                            04Lu r12 = landscapeFeedViewPagerComponent.LLJZIJLIL;
                            if (r12 != null) {
                                r12.Z6(f, i2, i3, landscapeFeedViewPagerComponent.LLJLL);
                            }
                            04Lu r13 = landscapeFeedViewPagerComponent.LLL;
                            if (r13 != null) {
                                r13.Z6(f, i2, i3, landscapeFeedViewPagerComponent.LLJLL);
                            }
                        }
                        LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent2 = this.LLJJIJIL;
                        if (landscapeFeedViewPagerComponent2.LLJLL == 1 && (landscapeFeedPlayerAbilityLIZ = 04nN.LIZ(04nN.LJIIL(landscapeFeedViewPagerComponent2), LandscapeFeedPlayerAbility.class, (String) null)) != null) {
                            int iLLILL2 = landscapeFeedViewPagerComponent2.LLILL();
                            if (i2 == iLLILL2 && f > 0.0f) {
                                landscapeFeedPlayerAbilityLIZ.kh(i2, true);
                            } else if (i2 < iLLILL2 && 082I.LJIIL()) {
                                landscapeFeedPlayerAbilityLIZ.kh(i2, false);
                            }
                        }
                    }
                    if (this.LL && f == 0.0f && i3 == 0) {
                        onPageSelected(i2);
                    }
                }

                public final void onPageSelected(int i2) {
                    String str2;
                    boolean z = 1J0X.LIZIZ;
                    if (z) {
                        this.LLJJIJIL.LLJLILLLLZIIL = false;
                    }
                    Aweme awemeU4 = this.LLJJIJIL.u4(i2);
                    if (!this.LL) {
                        LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent = this.LLJJIJIL;
                        boolean z2 = i2 > landscapeFeedViewPagerComponent.LLJJJIL;
                        Aweme aweme = landscapeFeedViewPagerComponent.LLJJL;
                        Aweme awemeClone = aweme != null ? aweme.clone() : null;
                        Aweme awemeClone2 = awemeU4 != null ? awemeU4.clone() : null;
                        String str3 = z2 ? "landscape_screen_slide_next" : "landscape_screen_slide_previous";
                        if (landscapeFeedViewPagerComponent.LLJL.contains(Integer.valueOf(i2))) {
                            landscapeFeedViewPagerComponent.LLJL.remove(Integer.valueOf(i2));
                            str2 = "1";
                        } else {
                            str2 = "2";
                        }
                        063X r2 = new 063X();
                        String aid = awemeClone != null ? awemeClone.getAid() : null;
                        063z r8 = 063x.LIZ;
                        r2.LJI("from_group_id", aid, r8);
                        r2.LJI("from_author_id", awemeClone != null ? AwemeExtKt.getAuthorUid(awemeClone) : null, r8);
                        r2.LJI("from_request_id", awemeClone != null ? awemeClone.getRequestId() : null, r8);
                        05qX r10 = 05qe.LIZ;
                        r2.LJI("from_log_pb", r10.LIZIZ(awemeClone != null ? awemeClone.getRequestId() : null), r8);
                        r2.LJI("to_group_id", awemeClone2 != null ? awemeClone2.getAid() : null, r8);
                        r2.LJI("to_author_id", awemeClone2 != null ? AwemeExtKt.getAuthorUid(awemeClone2) : null, r8);
                        r2.LJI("to_request_id", awemeClone2 != null ? awemeClone2.getRequestId() : null, r8);
                        r2.LJI("to_log_pb", r10.LIZIZ(awemeClone2 != null ? awemeClone2.getRequestId() : null), r8);
                        r2.LJI("enter_method", str2, r8);
                        089Z.LJ(r2, landscapeFeedViewPagerComponent.getPanelContext().LIZJ, awemeClone, landscapeFeedViewPagerComponent.getContext(), true);
                        047M.LJIIZILJ(str3, r2.LIZ);
                        if (i2 != this.LLJJIJIL.LLJJJIL) {
                            this.LLJJIJIIJIL = true;
                        }
                    }
                    Aweme aweme2 = this.LLJJIJIL.LLJJL;
                    boolean zLJI = Intrinsics.LJI(aweme2 != null ? aweme2.getAid() : null, awemeU4 != null ? awemeU4.getAid() : null);
                    LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent2 = this.LLJJIJIL;
                    landscapeFeedViewPagerComponent2.LLJJJIL = i2;
                    landscapeFeedViewPagerComponent2.LLJJL = landscapeFeedViewPagerComponent2.u4(i2);
                    if (zLJI) {
                        this.LLJJIJI = i2;
                        this.LL = false;
                        LandscapeFeedDataLoadLogicAbility landscapeFeedDataLoadLogicAbilityLIZ = 04nN.LIZ(04nN.LJIIL(this.LLJJIJIL), LandscapeFeedDataLoadLogicAbility.class, (String) null);
                        if (landscapeFeedDataLoadLogicAbilityLIZ != null) {
                            landscapeFeedDataLoadLogicAbilityLIZ.Az2(i2);
                            return;
                        }
                        return;
                    }
                    if (z) {
                        Iterator<Function2<Integer, Boolean, Unit>> it = this.LLJJIJIL.LLJJJJ.iterator();
                        while (it.hasNext()) {
                            it.next().invoke(Integer.valueOf(i2), Boolean.valueOf(this.LL));
                        }
                    }
                    04Lu r1 = this.LLJJIJIL.LLJJJJLIIL;
                    if (r1 != null) {
                        r1.Xp(i2 > this.LLJJIJI);
                    }
                    if (this.LLJJIJIL.LJLJL() == null) {
                        LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent3 = this.LLJJIJIL;
                        VerticalViewPager verticalViewPager3 = landscapeFeedViewPagerComponent3.LLJJJ;
                        if (verticalViewPager3 != null) {
                            HandlerHook.viewPost(verticalViewPager3, new ARunnableS39S0101000_40_I1(i2, landscapeFeedViewPagerComponent3, 0));
                        }
                    } else {
                        LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent4 = this.LLJJIJIL;
                        landscapeFeedViewPagerComponent4.LLJJJJLIIL = landscapeFeedViewPagerComponent4.LJLJL();
                        04Lu r07 = this.LLJJIJIL.LLJJJJLIIL;
                        if (r07 != null) {
                            r07.LJIIIZ(i2);
                        }
                    }
                    LandscapeFragmentPanel landscapeFragmentPanel2 = (LandscapeFragmentPanel) this.LLJJIJIL.LLJJLIIIJLLLLLLLZ.getValue();
                    if (landscapeFragmentPanel2 != null) {
                        LandscapeFeedViewPagerComponent landscapeFeedViewPagerComponent5 = this.LLJJIJIL;
                        Aweme aweme3 = landscapeFeedViewPagerComponent5.LLJJL;
                        05AF r08 = landscapeFeedViewPagerComponent5.getPanelContext().LIZJ;
                        String eventType = r08 != null ? r08.getEventType() : null;
                        05AF r09 = landscapeFeedViewPagerComponent5.getPanelContext().LIZJ;
                        07Az.LIZ(new 06lC(r09 != null ? r09.getPageType() : 0, aweme3, landscapeFragmentPanel2, eventType));
                    }
                    if (!1J0X.LIZIZ) {
                        Iterator<Function2<Integer, Boolean, Unit>> it2 = this.LLJJIJIL.LLJJJJ.iterator();
                        while (it2.hasNext()) {
                            it2.next().invoke(Integer.valueOf(i2), Boolean.valueOf(this.LL));
                        }
                    }
                    this.LL = false;
                    this.LLJJIJI = i2;
                }
            });
        }
        02LM r07 = 04tK.LIZ(this);
        if (r07 != null) {
            04nN.LJII(04aU.LJI(r07, (String) null), this, LandscapeViewPagerSelectedAbility.class, (String) null, (LifecycleOwner) null);
        }
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != 802344177) {
            return null;
        }
        return this;
    }

    public final Aweme u4(int i) {
        1Ir7 r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0.getItem(i);
        }
        return null;
    }

    public final Aweme uv2() {
        07ZH r1;
        VerticalViewPager verticalViewPager = this.LLJJJ;
        PagerAdapter adapter = verticalViewPager != null ? verticalViewPager.getAdapter() : null;
        if (!(adapter instanceof 07ht) || (r1 = (07ZH) adapter) == null) {
            return null;
        }
        return r1.getItem(this.LLJJJIL);
    }
}
