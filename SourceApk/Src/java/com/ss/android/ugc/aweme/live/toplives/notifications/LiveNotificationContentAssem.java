package com.ss.android.ugc.aweme.live.toplives.notifications;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.032S;
import X.039j;
import X.03CW;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.06D5;
import X.06Kz;
import X.06i6;
import X.09MM;
import X.0IRU;
import X.0Ibu;
import X.0Nrh;
import X.0Pa8;
import X.0Ye0;
import X.C306911OxV;
import X.C326901Sbg;
import X.C56380K9x;
import Y.AfS149S0100000_40_I1;
import android.view.View;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.live.toplives.notifications.vm.LiveNotificationListViewModel;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS561S0100000_40_I1;
import kotlin.jvm.internal.AwS592S0100000_40_I1;
import webcast.api.feed.NoticeButton;
import webcast.api.feed.NoticeUIInfo;
import webcast.api.feed.NoticeUserStruct;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class LiveNotificationContentAssem extends UIListContentAssem<LiveNotificationListViewModel> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJJIL;
    public boolean LLJJIJIL;
    public 03CW LLJJJIL;
    public final AssemVMLazy LLJJJJ;
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 496));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 493));
    public final 02zH LLJJJ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 494));

    static {
        02zt r4 = new 02zt(LiveNotificationContentAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/toplives/notifications/vm/LiveNotificationListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJJIL = new 02zm[]{r4};
    }

    public LiveNotificationContentAssem() {
        058C r4 = 058C.LIZ;
        039j r0 = 02zz.LIZ(LiveNotificationListViewModel.class);
        this.LLJJJJ = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 032S Ts() {
        return (032S) this.LLJJJ.getValue();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final 09MM Us() {
        09MM r1 = new 09MM();
        r1.LIZJ = false;
        r1.LIZ = 0;
        return r1;
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    /* renamed from: Ys, reason: merged with bridge method [inline-methods] */
    public final LiveNotificationListViewModel Xs() {
        return this.LLJJJJ.LIZ();
    }

    public final void bt(boolean z) {
        if (z) {
            06i6.LIZLLL((View) this.LLJJIJI.getValue());
        } else {
            this.LLJJIJIL = false;
            06i6.LIZIZ((View) this.LLJJIJI.getValue());
        }
    }

    public final void ct() {
        C56380K9x c56380K9x = (C56380K9x) this.LLJJIJIIJIL.getValue();
        if (c56380K9x == null || this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        ((05hh) this.LLJJIJI.getValue()).setStatus(c56380K9x);
        0Pa8.LIZIZ("show");
    }

    public final boolean get_assem_onResume_isOnResumeEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03CW r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLJJJIL = null;
    }

    public final void onEvent(0Ibu r11) {
        FollowPair followPair;
        List listListGetAll;
        List list;
        NoticeUserStruct noticeUserStruct;
        LiveNotificationItem liveNotificationItem;
        List list2;
        NoticeButton noticeButton;
        if (r11 == null || (followPair = r11.LIZ) == null) {
            return;
        }
        int childCount = Ts().getChildCount();
        int i = 0;
        while (true) {
            NoticeUserStruct noticeUserStruct2 = null;
            if (i >= childCount) {
                break;
            }
            032S r1 = Ts();
            View childAt = Ts().getChildAt(i);
            if (childAt != null) {
                LiveNotificationItem childViewHolder = r1.getChildViewHolder(childAt);
                if ((childViewHolder instanceof LiveNotificationItem) && (liveNotificationItem = childViewHolder) != null) {
                    C326901Sbg c326901SbgI6 = liveNotificationItem.i6();
                    NoticeUIInfo noticeUIInfo = c326901SbgI6.LLJJIJIL;
                    if (noticeUIInfo != null && noticeUIInfo.uiType == 1 && (noticeButton = noticeUIInfo.button) != null && noticeButton.buttonType == 1) {
                        if (followPair.LIZIZ()) {
                            031L r0 = c326901SbgI6.LLJJIJI;
                            if (r0 != null) {
                                06i6.LIZIZ(r0);
                            }
                        } else {
                            031L r2 = c326901SbgI6.LLJJIJI;
                            if (r2 != null) {
                                r2.setText(c326901SbgI6.getContext().getString(2131836993));
                            }
                            031L r02 = c326901SbgI6.LLJJIJI;
                            if (r02 != null) {
                                06i6.LIZLLL(r02);
                            }
                        }
                    }
                    NoticeUIInfo noticeUIInfo2 = c326901SbgI6.LLJJIJIL;
                    if (noticeUIInfo2 != null && (list2 = noticeUIInfo2.fromUserList) != null && (true ^ list2.isEmpty())) {
                        noticeUserStruct2 = (NoticeUserStruct) ListProtector.get(list2, 0);
                    }
                    C306911OxV.LIZLLL(noticeUserStruct2, followPair.LIZIZ());
                }
            }
            i++;
        }
        long j = followPair.LIZ;
        if (j > 0 && (listListGetAll = Xs().listGetAll()) != null) {
            Iterator it = listListGetAll.iterator();
            while (it.hasNext()) {
                NoticeUIInfo noticeUIInfo3 = ((0Nrh) it.next()).LLJJIJI.showUiInfo;
                if (noticeUIInfo3 != null && (list = noticeUIInfo3.fromUserList) != null && (!list.isEmpty()) && (noticeUserStruct = (NoticeUserStruct) ListProtector.get(list, 0)) != null && noticeUserStruct.userId == j) {
                    C306911OxV.LIZLLL(noticeUserStruct, followPair.LIZIZ());
                }
            }
        }
    }

    public final void onResume() {
        super/*X.03e4*/.onResume();
    }

    @Override // com.bytedance.ext_power_list.UIListContentAssem
    public final void onViewCreated(View view) {
        super.onViewCreated(view);
        06Kz.LJIIIZ(this, Xs(), new 02zt() { // from class: X.1RyI
            public final Object get(Object obj) {
                C172190hlM c172190hlM = (C172190hlM) obj;
                c172190hlM.getClass();
                return C0K4U.LIZ(c172190hlM);
            }
        }, (06D5) null, new AwS592S0100000_40_I1(this, 33), 6);
        AssemViewModel.asyncSubscribe$default(Xs(), new 02zt() { // from class: X.1RyJ
            public final Object get(Object obj) {
                C172190hlM c172190hlM = (C172190hlM) obj;
                c172190hlM.getClass();
                return C0K4U.LIZLLL(c172190hlM);
            }
        }, this, (06D5) null, new AwS561S0100000_40_I1(this, 187), new AwS530S0100000_40_I1(this, 495), new AwS561S0100000_40_I1(this, 188), 4, (Object) null);
        LiveNotificationListViewModel liveNotificationListViewModelXs = Xs();
        liveNotificationListViewModelXs.withState(new AwS540S0100000_19_I1(liveNotificationListViewModelXs, 829));
        UserService.getInstance().user();
        this.LLJJJIL = 0IRU.LIZ().LJ(0Ibu.class).LJLI(new AfS149S0100000_40_I1(this, 36), 0Ye0.LL);
    }
}
