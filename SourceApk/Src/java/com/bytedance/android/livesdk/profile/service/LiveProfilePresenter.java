package com.bytedance.android.livesdk.profile.service;

import X.03C7;
import X.04jJ;
import X.0IRU;
import X.0ImO;
import X.0ImZ;
import X.0PUX;
import X.176k;
import X.C0S7U;
import X.C182300SaC;
import X.C182320SaE;
import X.C182330SaF;
import X.C182340SaG;
import X.C182350SaH;
import X.C182360SaI;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.ShowUserProfileEvent;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.profile.service.ILiveProfileService;
import com.bytedance.android.live.room.DismissUserProfileEvent;
import com.bytedance.android.live.room.SubscribeSuccessEvent;
import com.bytedance.android.livesdk.api.revenue.BorderInfoUpdateEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.event.UserProfileEvent;
import com.bytedance.android.livesdk.profile.ui.LiveProfileSheet;
import com.bytedance.android.livesdk.revenue.level.api.event.ClearProfilePreloadResponse;
import com.bytedance.android.livesdk.revenue.level.api.event.QuitFansClubEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class LiveProfilePresenter implements GenericLifecycleObserver {
    public final BaseFragment LL;
    public final DataChannel LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public 176k LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public LiveProfilePresenter(BaseFragment baseFragment, DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner) {
        this.LL = baseFragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        lifecycleOwner.getLifecycle().addObserver(this);
        dataChannel.Qa3(baseFragment, ShowUserProfileEvent.class, new 0PUX(this));
        dataChannel.Qa3(baseFragment, DismissUserProfileEvent.class, new C182300SaC(this));
        ((0ImZ) UserService.getInstance().user().LIZJ().LIZJ(0ImO.LIZLLL(baseFragment))).LIZ(new 03C7() { // from class: X.0SaD
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveProfilePresenter@b63f.<init>$3");
                FollowPair followPair = (FollowPair) obj;
                BaseFragment baseFragment2 = this.LL.LL;
                if (baseFragment2 != null) {
                    04jJ.LIZJ(ILiveProfileService.class).gG(baseFragment2, followPair);
                }
                C751802xm.LIZIZ("LiveProfilePresenter@b63f.<init>$3");
            }
        });
        dataChannel.Qa3(baseFragment, RoomUserChannel.class, new C182320SaE(this));
        dataChannel.Qa3(baseFragment, BorderInfoUpdateEvent.class, new C182330SaF(this));
        dataChannel.Qa3(baseFragment, QuitFansClubEvent.class, new C182340SaG(this));
        dataChannel.Qa3(baseFragment, ClearProfilePreloadResponse.class, new C182350SaH(this));
        DataChannelGlobal.LLJJIJIL.Qa3(LiveProfileMemleakOptSetting.INSTANCE.getValue() ? baseFragment : this, this.LL, SubscribeSuccessEvent.class, new C182360SaI(this));
        0IRU.LIZ().LJI(baseFragment, UserProfileEvent.class).LIZ(new 03C7() { // from class: X.0SaJ
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveProfilePresenter@b63f.<init>$9");
                this.LL.onEvent((UserProfileEvent) obj);
                C751802xm.LIZIZ("LiveProfilePresenter@b63f.<init>$9");
            }
        });
        0IRU.LIZ().LJI(baseFragment, DismissUserProfileEvent.class).LIZ(new 03C7() { // from class: X.0SaK
            public final void accept(Object obj) {
                C751802xm.LIZ("LiveProfilePresenter@b63f.<init>$10");
                176k r0 = this.LL.LLJJIJIL;
                if (r0 != null) {
                    r0.dismiss();
                }
                C751802xm.LIZIZ("LiveProfilePresenter@b63f.<init>$10");
            }
        });
        0IRU.LIZ().LJI(baseFragment, C0S7U.class).LIZ(new 03C7() { // from class: X.0SaL
            public final void accept(Object obj) {
                176k r0;
                C751802xm.LIZ("LiveProfilePresenter@b63f.<init>$11");
                if (((C0S7U) obj).LIZIZ && (r0 = this.LL.LLJJIJIL) != null) {
                    r0.dismiss();
                }
                C751802xm.LIZIZ("LiveProfilePresenter@b63f.<init>$11");
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void onDestroy() {
        176k r0;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        176k r02 = this.LLJJIJIL;
        if (r02 != null && r02.isShowing() && (r0 = this.LLJJIJIL) != null) {
            r0.dismiss();
        }
        this.LLJJIJIL = null;
    }

    public final void onEvent(UserProfileEvent userProfileEvent) {
        Context context;
        FragmentManager fragmentManager;
        Room room;
        if (this.LL.isViewValid()) {
            176k r0 = this.LLJJIJIL;
            if ((r0 != null && r0.isShowing()) || (context = this.LL.getContext()) == null || (fragmentManager = this.LL.getFragmentManager()) == null || (room = (Room) this.LLJJIJI.fY(RoomChannel.class)) == null || room.isOfficial() || room == null) {
                return;
            }
            ILiveProfileService iLiveProfileServiceLIZJ = 04jJ.LIZJ(ILiveProfileService.class);
            DataChannel dataChannel = this.LLJJIJI;
            boolean z = this.LLJJIJIIJIL;
            User userLJIIL = UserService.getInstance().user().LJIIL();
            User user = userProfileEvent.user;
            LiveProfileSheet liveProfileSheetRJ = iLiveProfileServiceLIZJ.RJ(context, dataChannel, z, room, userLJIIL, user != null ? user.getId() : userProfileEvent.userId, userProfileEvent);
            liveProfileSheetRJ.NZ(fragmentManager);
            this.LLJJIJIL = liveProfileSheetRJ;
        }
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            onDestroy();
        }
    }
}
