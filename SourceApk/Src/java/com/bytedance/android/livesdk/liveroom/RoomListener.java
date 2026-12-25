package com.bytedance.android.livesdk.liveroom;

import X.04J8;
import X.04Oa;
import X.04jJ;
import X.05Xy;
import X.06Q7;
import X.07Az;
import X.0H0y;
import X.0H0z;
import X.0H50;
import X.0HHM;
import X.0HHN;
import X.0Id0;
import X.0Pq6;
import X.C0S0R;
import X.C0S86;
import X.C0S87;
import X.C128000fM;
import X.C171320Rxa;
import X.C171910RyX;
import X.C171930RyZ;
import X.C753602y4;
import X.InterfaceC171900RyW;
import X.InterfaceC171920RyY;
import android.app.Activity;
import android.content.Intent;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livesetting.feed.GameLiveBottomBarSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveCadSmoothExitSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomBackLiveCardFix;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRoomBackLiveCardOpt;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.session.Event;
import java.util.HashMap;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public class RoomListener implements ISubController {
    public LiveRoomFragment fragment;
    public InterfaceC171900RyW mRoomAction;
    public InterfaceC171920RyY mRoomEventListener;
    public boolean previewEnter;

    public RoomListener(LiveRoomFragment liveRoomFragment, boolean z) {
        this.fragment = liveRoomFragment;
        this.previewEnter = z;
    }

    private String getLiveEnterMerge() {
        return 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.enterFromMerge;
    }

    private String getLiveEnterMethod() {
        return 0HHM.LIZ.LIZ().mEnterRoomConfig.mRoomsData.enterMethod;
    }

    public void finishActivity(04Oa r9, C0S87 c0s87) {
        Activity activity;
        Intent intent;
        04J8 detailSafRootFragment = 04jJ.LIZJ(IHostAction.class).getDetailSafRootFragment(this.fragment);
        if (detailSafRootFragment instanceof 04J8) {
            detailSafRootFragment.finish();
            return;
        }
        if (r9 == null) {
            06Q7.LJ("RoomListener", "finishActivity exception");
            return;
        }
        r9.LIZ();
        if (LiveRoomBackLiveCardFix.INSTANCE.fixed() && (r9 instanceof 05Xy) && (intent = (activity = ((05Xy) r9).LIZLLL).getIntent()) != null) {
            boolean zJ02 = 04jJ.LIZJ(IHostSetting.class).J02();
            boolean booleanExtra = intent.getBooleanExtra("intent_smooth_exit_room", false);
            boolean zEnable = LiveRoomBackLiveCardOpt.INSTANCE.enable();
            boolean z = LiveCadSmoothExitSetting.INSTANCE.enable() && booleanExtra;
            if (intent.getBooleanExtra("intent_exit_and_swipe_feed", false)) {
                C128000fM.Re(0, activity, 0);
                return;
            }
            if (zJ02) {
                return;
            }
            if ((zEnable || z) && this.previewEnter) {
                07Az.LIZ(new 0Id0(Long.valueOf(intent.getLongExtra("intent_cur_enter_room_id", 0L)), zEnable, z));
                if (z) {
                    C128000fM.Re(0, activity, 0);
                }
            }
        }
    }

    public InterfaceC171900RyW getRoomAction() {
        return this.mRoomAction;
    }

    public InterfaceC171920RyY getRoomEventListener() {
        return this.mRoomEventListener;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void init() {
        initRoomEnvironment();
    }

    public boolean initRoomEnvironment() {
        if (this.mRoomAction == null) {
            this.mRoomAction = new C171910RyX(this);
        }
        if (this.mRoomEventListener == null) {
            this.mRoomEventListener = new C171930RyZ(this);
        }
        if (this.mRoomAction == null || !UserService.getInstance().user().LJIIIIZZ()) {
            return true;
        }
        HashMap map = new HashMap();
        map.put("enter_from_merge", getLiveEnterMerge());
        map.put("enter_method", getLiveEnterMethod());
        map.put("source", "live room fg");
        0H50.LJII(1, "ttlive_minor_mode_live", map);
        Event event = new Event("room_fg_enter_room_fail", 33028, 0Pq6.BussinessApiCall);
        event.LIZIZ("ftc or delete by age gate.");
        0HHN r1 = 0HHM.LIZ;
        r1.LIZ().LIZIZ(event);
        C171320Rxa.LIZJ(r1.LIZ().mEnterRoomConfig, C0S86.IS_MINOR_AGE, "exit_room_container", null);
        ((C171910RyX) this.mRoomAction).LIZ(C0S87.ERROR);
        return false;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onCreate() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onDestroy() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onPause() {
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onResume() {
    }

    public void sendIncentiveLog() {
        0H0z r0 = 0H0y.LIZ("livesdk_incentive_live_leave");
        r0.LJJIFFI();
        r0.LIZ();
    }

    public void trySendRoomLists(String str) {
        if (GameLiveBottomBarSetting.INSTANCE.isEnable() && !"error".equals(str)) {
            try {
                if (getLiveEnterMethod() == null || getLiveEnterMerge() == null || this.fragment == null) {
                    return;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(getLiveEnterMerge());
                sbLIZ.append("_");
                sbLIZ.append(getLiveEnterMethod());
                if (C0S0R.LIZIZ(C753602y4.LIZIZ(sbLIZ))) {
                    this.fragment.VZ();
                }
            } catch (Exception e) {
                06Q7.LJI("RoomListener", e);
            }
        }
    }
}
