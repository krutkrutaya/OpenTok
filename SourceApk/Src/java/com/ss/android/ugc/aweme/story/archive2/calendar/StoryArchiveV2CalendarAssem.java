package com.ss.android.ugc.aweme.story.archive2.calendar;

import X.02zF;
import X.02zH;
import X.02zt;
import X.02zz;
import X.032S;
import X.03FD;
import X.03SI;
import X.03e4;
import X.0575;
import X.057X;
import X.057l;
import X.058I;
import X.06D5;
import X.06Kz;
import X.06L2;
import X.07UB;
import X.07UM;
import X.09MM;
import X.0AEL;
import X.0b8E;
import X.0c9S;
import X.0c9T;
import X.AbstractC046800Ho;
import X.AbstractC317911Isr;
import X.C128000fM;
import X.C316911IrF;
import X.C317831Isj;
import X.C317971Isx;
import Y.AsS44S0100000_35_I1;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import com.ss.android.ugc.aweme.story.archive2.utils.StoryArchiveV2GridLayoutManager;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS537S0100000_16_I1;
import kotlin.jvm.internal.AwS573S0100000_21_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveV2CalendarAssem extends UIListContentAssem<StoryArchiveV2CalendarViewModel> {
    public final 07UB LLJJIJI = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 412), new 058I(this, true, true), new 0AEL(this));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(StoryArchiveV2CalendarViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS525S0100000_35_I1((03e4) this, 413), new 058I(this, true, true), new 0AEL(this));
    public final 02zH LLJJIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 411));

    public final 032S Ts() {
        return (032S) this.LLJJIJIL.getValue();
    }

    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        if (C317971Isx.LIZ()) {
            r1.LJIILL = true;
        }
        return r1;
    }

    public final AssemListViewModel Xs() {
        return (AssemListViewModel) this.LLJJIJIIJIL.getValue();
    }

    public final StoryArchiveV2ArchiveViewModel Ys() {
        return (StoryArchiveV2ArchiveViewModel) this.LLJJIJI.getValue();
    }

    public final void bt() {
        03FD arrayList;
        LinearLayoutManager linearLayoutManager;
        C316911IrF c316911IrF;
        String str;
        AssemViewModel assemViewModel = (AssemViewModel) this.LLJJIJIIJIL.getValue();
        032S r1 = Ts();
        List list = assemViewModel.getState().LL.LLJJIJIL;
        if (list == null) {
            arrayList = 03FD.INSTANCE;
        } else {
            RecyclerView.LayoutManager layoutManager = r1.getLayoutManager();
            if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
                arrayList = 03FD.INSTANCE;
            } else {
                int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
                int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
                arrayList = new ArrayList();
                if (iFindFirstVisibleItemPosition <= iFindLastVisibleItemPosition) {
                    while (true) {
                        AbstractC317911Isr abstractC317911Isr = (AbstractC317911Isr) 03SI.LJJLIIIJ(iFindLastVisibleItemPosition, list);
                        if ((abstractC317911Isr instanceof C316911IrF) && (str = (c316911IrF = (C316911IrF) abstractC317911Isr).LLJJIJIIJIL) != null && !c316911IrF.LLJJIJIL) {
                            arrayList.add(str);
                        }
                        if (arrayList.size() >= 20 || iFindLastVisibleItemPosition == iFindFirstVisibleItemPosition) {
                            break;
                        } else {
                            iFindLastVisibleItemPosition--;
                        }
                    }
                }
            }
        }
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = Ys();
        storyArchiveV2ArchiveViewModelYs.getClass();
        storyArchiveV2ArchiveViewModelYs.setState(new AwS537S0100000_16_I1(arrayList, 9));
    }

    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        Ts().LJIL(new Class[]{StoryArchiveV2DayCell.class, StoryArchiveV2EmptyDayCell.class, StoryArchiveV2TodayDayCell.class, StoryArchiveV2MonthHeaderCell.class});
        StoryArchiveV2GridLayoutManager storyArchiveV2GridLayoutManager = C317971Isx.LIZ() ? new StoryArchiveV2GridLayoutManager(Ts().getContext(), 7) : new GridLayoutManager(Ts().getContext(), 7);
        storyArchiveV2GridLayoutManager.LJIJI(new AbstractC046800Ho() { // from class: X.1Isw
            @Override // X.AbstractC046800Ho
            public final int LJFF(int i) {
                return 03SI.LJJLIIIJ(i, this.LJ.Ts().getListItems()) instanceof 0c9W ? 7 : 1;
            }
        });
        Ts().setLayoutManager(storyArchiveV2GridLayoutManager);
        Ts().setItemAnimator(null);
        Ts().addItemDecoration(new 0b8E());
        Ts().addItemDecoration(new 0c9T(Ts().getListItems()));
        Ts().addItemDecoration(new 0c9S(Ts().getListItems()));
        Ts().addOnScrollListener(new AsS44S0100000_35_I1(this, 1));
        C128000fM.LLD(4, Ts());
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1Isy
            public final Object get(Object obj) {
                return Long.valueOf(((0a6i) obj).LLJJJIL);
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 2), 6);
        StoryArchiveV2ArchiveViewModel storyArchiveV2ArchiveViewModelYs = Ys();
        selectSubscribe(storyArchiveV2ArchiveViewModelYs, new 02zt() { // from class: X.1It2
            public final Object get(Object obj) {
                return ((0a6i) obj).LL;
            }
        }, new 02zt() { // from class: X.1Isz
            public final Object get(Object obj) {
                return Boolean.valueOf(((0a6i) obj).LLJJJJ);
            }
        }, new 02zt() { // from class: X.1It5
            public final Object get(Object obj) {
                return ((0a6i) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZ(((AssemViewModel) storyArchiveV2ArchiveViewModelYs).usedInReusedScene), (Function1) null, new C317831Isj(this));
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1It0
            public final Object get(Object obj) {
                return Boolean.valueOf(((0a6i) obj).LLJJJJ);
            }
        }, (06D5) null, new AwS573S0100000_21_I1(this, 9), 6);
        06Kz.LJIIIZ(this, Ys(), new 02zt() { // from class: X.1It3
            public final Object get(Object obj) {
                return ((0a6i) obj).LL;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 1), 6);
    }
}
