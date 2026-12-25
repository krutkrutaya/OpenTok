package com.ss.android.ugc.aweme.business.live.assem;

import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039j;
import X.03e4;
import X.04TG;
import X.055q;
import X.055y;
import X.0575;
import X.057R;
import X.057X;
import X.057Y;
import X.057l;
import X.058I;
import X.05GD;
import X.05GF;
import X.06a6;
import X.07QX;
import X.07UB;
import X.07UM;
import X.08Ch;
import X.0AEL;
import X.0HSg;
import X.0LeM;
import X.C08520U9q;
import X.C09890UEx;
import X.C0U3Z;
import X.C97430Xj3;
import X.C97440Xj4;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ext_power_list.AssemSingleListViewModel;
import com.ss.android.ugc.aweme.base.ability.ISkylightListAbility;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightContainerViewModel;
import com.ss.android.ugc.aweme.base.vm.FeedSkylightListViewModel;
import com.ss.android.ugc.aweme.model.SkylightFollowingUserItem;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS505S0100000_15_I1;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.EventBus;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class WatchEventsInFollowAssem extends 03e4 {
    public static final /* synthetic */ 02zm<Object>[] LLJJJIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 055y(this, C08520U9q.class, "feed_skylight_hierarchy_data_key"));
    public final 05GF LLJJIJI = 05GD.LIZ(new AwS505S0100000_15_I1(this, 34));
    public final 07UB LLJJIJIIJIL = new 07UB(02zz.LIZ(FeedSkylightListViewModel.class), new AwS505S0100000_15_I1(this, 33), new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), new AwS505S0100000_15_I1((03e4) this, 35), new 058I(this, true, true), new 0AEL(this));
    public final AssemVMLazy LLJJIJIL;
    public final 05GF LLJJJ;

    static {
        02zt r4 = new 02zt(WatchEventsInFollowAssem.class, "containerVM", "getContainerVM()Lcom/ss/android/ugc/aweme/base/vm/FeedSkylightContainerViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJIL = new 02zm[]{r4};
    }

    public WatchEventsInFollowAssem() {
        057R r12 = 057R.LIZ;
        039j r1 = 02zz.LIZ(FeedSkylightContainerViewModel.class);
        AwS505S0100000_15_I1 awS505S0100000_15_I1 = new AwS505S0100000_15_I1(this, 31);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r1), r12, 057Y.LIZ, awS505S0100000_15_I1, new 0575(), (Function0) null, true);
        this.LLJJJ = 05GD.LIZ(new AwS505S0100000_15_I1(this, 32));
    }

    public final void Ts(User user) {
        07QX r2;
        0LeM r22;
        ISkylightListAbility iSkylightListAbility;
        Object next;
        List listListGetAll = ((AssemSingleListViewModel) this.LLJJIJIIJIL.getValue()).listGetAll();
        if (listListGetAll != null) {
            Iterator it2 = listListGetAll.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                07QX r3 = (07QX) next;
                if ((r3 instanceof C0U3Z) && Intrinsics.LJI(((C0U3Z) r3).LLF().getUser().getUid(), user.getUid())) {
                    break;
                }
                if (r3 instanceof SkylightFollowingUserItem) {
                    User user2 = ((SkylightFollowingUserItem) r3).followingUser;
                    if (Intrinsics.LJI(user2 != null ? user2.getUid() : null, user.getUid())) {
                        break;
                    }
                }
            }
            r2 = (07QX) next;
        } else {
            r2 = null;
        }
        if (!(r2 instanceof 0LeM) || (r22 = (0LeM) r2) == null || (iSkylightListAbility = (ISkylightListAbility) this.LLJJJ.getValue()) == null) {
            return;
        }
        iSkylightListAbility.NK1(r22);
    }

    @04TG
    public final void onAutoRefreshLiveEvent(C97430Xj3 c97430Xj3) {
        if (c97430Xj3.LIZ && !((FeedSkylightContainerViewModel) this.LLJJIJIL.LIZ()).LLJJIJI) {
            FeedSkylightContainerViewModel feedSkylightContainerViewModel = (FeedSkylightContainerViewModel) this.LLJJIJIL.LIZ();
            if (!feedSkylightContainerViewModel.La3()) {
                feedSkylightContainerViewModel.Ra3(true);
            }
            FeedSkylightContainerViewModel.Qa3(feedSkylightContainerViewModel, true, "auto", true, false, false, null, 56);
            feedSkylightContainerViewModel.Pa3(false, true);
        }
        if (c97430Xj3.LIZIZ) {
            FeedSkylightListViewModel feedSkylightListViewModel = (FeedSkylightListViewModel) this.LLJJIJIIJIL.getValue();
            0HSg r7 = 0HSg.MANUAL_REFRESH;
            boolean z = c97430Xj3.LIZJ;
            FeedSkylightListViewModel.db3(feedSkylightListViewModel, r7, "auto", false, new C09890UEx("homepage_folllow_refresh", z ? "time_auto" : "auto", z, 8), c97430Xj3.LIZLLL, 4);
            ((FeedSkylightContainerViewModel) this.LLJJIJIL.LIZ()).LL = "auto";
        }
    }

    @04TG
    public final void onBlockUserEvent(06a6 r2) {
        User user = r2.LIZ;
        if (user == null) {
            return;
        }
        Ts(user);
    }

    public final void onCreate() {
        super.onCreate();
        EventBus.LIZLLL().LJIJJ(this);
    }

    public final void onDestroy() {
        super.onDestroy();
        EventBus.LIZLLL().LJJI(this);
    }

    @04TG
    public final void onLiveRoomScrollEvent(C97440Xj4 c97440Xj4) {
        ISkylightListAbility iSkylightListAbility;
        032S r0;
        List<07QX> listItems;
        032S r02;
        long j = c97440Xj4.LIZ;
        if (j < 0 || (iSkylightListAbility = (ISkylightListAbility) this.LLJJJ.getValue()) == null || (r0 = iSkylightListAbility.Te()) == null || (listItems = r0.getListItems()) == null) {
            return;
        }
        int i = 0;
        for (07QX r1 : listItems) {
            if ((r1 instanceof C0U3Z) && ((C0U3Z) r1).LLF().getUser().roomId == j) {
                if (i >= 0) {
                    if (i > 0) {
                        i--;
                    }
                    ISkylightListAbility iSkylightListAbility2 = (ISkylightListAbility) this.LLJJJ.getValue();
                    if (iSkylightListAbility2 == null || (r02 = iSkylightListAbility2.Te()) == null) {
                        return;
                    }
                    r02.scrollToPosition(i);
                    return;
                }
                return;
            }
            i++;
        }
    }

    @04TG
    public final void onProfileFollowEvent(08Ch r3) {
        User user;
        if (r3.LIZ != 0) {
            return;
        }
        Object obj = r3.LIZIZ;
        if (!(obj instanceof User) || (user = (User) obj) == null) {
            return;
        }
        Ts(user);
    }
}
