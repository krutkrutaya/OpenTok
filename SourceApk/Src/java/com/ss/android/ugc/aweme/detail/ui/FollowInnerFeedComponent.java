package com.ss.android.ugc.aweme.detail.ui;

import X.00fM;
import X.02LM;
import X.04kd;
import X.04tK;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.059S;
import X.05AF;
import X.06Kz;
import X.06L2;
import X.0AEL;
import X.0JGA;
import X.0Jfc;
import X.0MEL;
import X.0QgO;
import X.0Wtu;
import X.0Z2u;
import X.0Z5r;
import X.AbstractC122303e4;
import X.C002802zt;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032S;
import X.C033M;
import X.C03M1;
import X.C03SI;
import X.C03YR;
import X.C040A;
import X.C07UB;
import X.C07UM;
import X.C07fH;
import X.C09MM;
import X.C120190mko;
import X.C120240mkt;
import X.C120270mkw;
import X.C120280mkx;
import X.InterfaceC252503z4;
import android.content.Context;
import android.view.View;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.detail.panel.DetailFragmentPanel;
import com.ss.android.ugc.aweme.detail.platform.DetailPageComponent;
import com.ss.android.ugc.aweme.detail.vm.FollowInnerFeedVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.param.DetailNavArgModel;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.AFwS150S0000000_21_I1;
import kotlin.jvm.internal.AwS105S1100000_21_I1;
import kotlin.jvm.internal.AwS511S0100000_21_I1;
import kotlin.jvm.internal.AwS542S0100000_21_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowInnerFeedComponent extends DetailPageComponent {
    public final C07UB LLLLJ;
    public long LLLLJI;
    public boolean LLLLL;
    public long LLLLLIL;
    public View LLLLLILLIL;
    public int LLLLLJIL;
    public volatile boolean LLLLLJLJLL;
    public final C02zH LLLLLL;
    public final C02zH LLLLLLIL;

    /* JADX WARN: Multi-variable type inference failed */
    public FollowInnerFeedComponent() {
        AFwS150S0000000_21_I1 aFwS150S0000000_21_I1 = AFwS150S0000000_21_I1.get$arr$(47);
        this.LLLLJ = new C07UB(C003402zz.LIZ(FollowInnerFeedVM.class), aFwS150S0000000_21_I1, new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), new AwS511S0100000_21_I1((AbstractC122303e4) this, 66), new 058I(this, true, true), new 0AEL(this));
        this.LLLLLJLJLL = true;
        this.LLLLLL = C02zF.LIZJ(AFwS150S0000000_21_I1.get$arr$(46));
        this.LLLLLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 65));
    }

    public final void LJIILIIL() {
        super.LJIILIIL();
        fu(this.LLLLLJIL);
    }

    public final FollowInnerFeedVM eu() {
        return (FollowInnerFeedVM) this.LLLLJ.getValue();
    }

    public final void fu(int i) {
        0MEL r0;
        Aweme aweme;
        if (this.LLLLL) {
            return;
        }
        C120240mkt state = eu().getState();
        String str = state.LL;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        List list = state.getListState().LLJJIJIL;
        if (list != null && (r0 = (0MEL) C03SI.LJJLIIIIJ(list)) != null && (aweme = r0.LLJJIJI) != null) {
            aweme.getAid();
        }
        C040A.LIZLLL(0Jfc.LIZ(), null, null, new 0Wtu(i, str, (InterfaceC252503z4) null), 3);
        this.LLLLL = true;
    }

    public final boolean get_assem_onStart_isOnStartEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final boolean get_assem_onStop_isOnStopEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void gu(boolean z) {
        VerticalViewPager verticalViewPager;
        int i = z ? 0 : 8;
        DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
        if (detailFragmentPanel != null && (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) != null) {
            int visibility = verticalViewPager.getVisibility();
            verticalViewPager.setVisibility(i);
            059S.LIZIZ(visibility, i, verticalViewPager);
        }
        View view = this.LLLLLILLIL;
        if (view != null) {
            00fM.LJLLILLLL(i, view);
        }
    }

    public final boolean mO2(0QgO r2) {
        return super.mO2(r2);
    }

    public final void onDestroy() {
        Aweme awemeLLLJ;
        long j = this.LLLLLIL;
        if (j <= 0 || System.currentTimeMillis() - j >= 100) {
            this.LLLLLIL = System.currentTimeMillis();
            super.onDestroy();
            C120280mkx c120280mkx = (C120280mkx) this.LLLLLL.getValue();
            C040A.LIZLLL((C033M) c120280mkx.LIZ.getValue(), null, null, new 0Z2u(c120280mkx, new AwS542S0100000_21_I1(this, 47), (InterfaceC252503z4) null), 3);
            String str = eu().getState().LL;
            DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
            String aid = (detailFragmentPanel == null || (awemeLLLJ = detailFragmentPanel.LLLJ()) == null) ? null : awemeLLLJ.getAid();
            if (this.LLLLJI > 0) {
                long jCurrentTimeMillis = System.currentTimeMillis() - this.LLLLJI;
                String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
                if (aid == null) {
                    aid = _UrlKt.FRAGMENT_ENCODE_SET;
                }
                if (str != null) {
                    str2 = str;
                }
                C040A.LIZLLL(0Jfc.LIZ(), null, null, new 0Z5r(((CopyOnWriteArraySet) eu().LLJJJIL.getValue()).size(), jCurrentTimeMillis, aid, ((CopyOnWriteArraySet) eu().LLJJJJ.getValue()).size(), str2, (InterfaceC252503z4) null), 3);
            }
            FollowInnerFeedVM followInnerFeedVMEu = eu();
            C040A.LIZLLL(followInnerFeedVMEu.getAssemVMScope(), C03M1.LIZJ, null, new C120190mko(followInnerFeedVMEu, null), 2);
            this.LLLLJI = 0L;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStart() {
        VerticalViewPager verticalViewPager;
        super/*X.03e4*/.onStart();
        DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
        if (detailFragmentPanel != null && (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) != null) {
            verticalViewPager.LJFF((C120270mkw) this.LLLLLLIL.getValue());
        }
        this.LLLLJI = System.currentTimeMillis();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStop() {
        VerticalViewPager verticalViewPager;
        super/*X.03e4*/.onStop();
        DetailFragmentPanel detailFragmentPanel = ((DetailPageComponent) this).LLLFF;
        if (detailFragmentPanel == null || (verticalViewPager = ((BaseListFragmentPanel) detailFragmentPanel).LLL) == null) {
            return;
        }
        verticalViewPager.LJI((C120270mkw) this.LLLLLLIL.getValue());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        Integer followSkylightTotalCount;
        Integer followSkylightIndex;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        int iIntValue = 0;
        if (!eu().LLJJJJJIL) {
            final FollowInnerFeedVM followInnerFeedVMEu = eu();
            Context context = view.getContext();
            followInnerFeedVMEu.LLJJJJJIL = true;
            C032S c032s = new C032S(context, null);
            C09MM c09mm = new C09MM();
            c09mm.LIZJ = false;
            c09mm.LJIIJ = true;
            c09mm.LIZ = 1;
            c032s.setListConfig(c09mm);
            followInnerFeedVMEu.setListState(c032s.getState());
            c032s.LJIJI((0JGA) new C03YR(followInnerFeedVMEu) { // from class: X.0ml0
                @Override // X.C03YR, X.C03YN, X.C03YJ
                public final Object get() {
                    return ((AssemListViewModel) this.receiver).getConfig();
                }
            }.get());
        }
        this.LLLLLILLIL = view.findViewById(2131391496);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.0ml2
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                return ((C120240mkt) obj).LL;
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 16), 4);
        05AF r1 = ((DetailPageComponent) this).LLL;
        String uid = r1.getUid();
        DetailNavArgModel navArgModel = r1.getNavArgModel();
        if (navArgModel != null && (followSkylightIndex = navArgModel.getFollowSkylightIndex()) != null) {
            iIntValue = followSkylightIndex.intValue();
        }
        this.LLLLLJIL = iIntValue;
        DetailNavArgModel navArgModel2 = r1.getNavArgModel();
        if (navArgModel2 != null && (followSkylightTotalCount = navArgModel2.getFollowSkylightTotalCount()) != null) {
            followSkylightTotalCount.intValue();
        }
        FollowInnerFeedVM followInnerFeedVMEu2 = eu();
        if (uid == null) {
            uid = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        followInnerFeedVMEu2.getClass();
        followInnerFeedVMEu2.withState(new AwS105S1100000_21_I1(followInnerFeedVMEu2, uid, 8));
        02LM r0 = 04tK.LIZ(this);
        if (r0 != null) {
            04kd.LIZIZ(r0).bb3(new C07fH() { // from class: X.0ml3
                @Override // X.C07fH
                public final boolean LJIL(float f, float f2, int i) {
                    return this.LIZIZ.LLLLLJLJLL;
                }
            });
        }
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.0mky
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C120240mkt c120240mkt = (C120240mkt) obj;
                c120240mkt.getClass();
                return 0K4U.LIZLLL(c120240mkt);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 17), 4);
        06Kz.LJIIIZ(this, eu(), new C002802zt() { // from class: X.0mkz
            @Override // X.C002802zt, X.AbstractC002702zs, X.InterfaceC002602zr
            public final Object get(Object obj) {
                C120240mkt c120240mkt = (C120240mkt) obj;
                c120240mkt.getClass();
                return 0K4U.LIZJ(c120240mkt);
            }
        }, 06L2.LIZJ(), new AwS573S0100000_21_I1(this, 18), 4);
    }
}
