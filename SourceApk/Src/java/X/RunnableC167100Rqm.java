package X;

import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.livedecision.ILiveDecisionService;
import com.bytedance.android.live.livepullstream.api.IPullStreamService;
import com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveInnerFeedRefreshUnifiedSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveRecoInfoFeatureSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveHostPerfAutoAdaptiveSetting;
import com.bytedance.android.livesdk.livesetting.performance.LivePlayFullLinkPerfSendExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInstanceOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.RoomScreenStatusObserveNewSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.firstscreen.LiveMultiPlayerEnableSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.performance.memory.PlayerMemOptimizeSetting;
import com.bytedance.android.livesdk.performance.memory.WatchMemoryOptimizeSetting;
import com.bytedance.android.livesdk.rank.api.LiveRankTypeConfig;
import com.bytedance.android.livesdkapi.avoidance.setting.AvoidanceBusinessConfigSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrlExtra;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostWatch;

/* renamed from: X.0Rqm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final /* synthetic */ class RunnableC167100Rqm implements Runnable {
    @Override // java.lang.Runnable
    public final void run() {
        C751802xm.LIZ("LivePlayRootManagerV2@6c53.warmUpRoom$1L");
        try {
            05MK.LIZIZ.LJIIJ(LiveCoreSDKData.Options.class);
            0AQS.LIZLLL().getClass();
            0AQS.LJI(FeedItem.class);
            0AQS.LJI(Room.class);
            0AQS.LJI(StreamUrl.class);
            0AQS.LJI(StreamUrlExtra.class);
            0AQS.LJI(LiveCoreSDKData.class);
            0AQS.LJI(User.class);
            0AQS.LJI(ImageModel.class);
            C175370S9v.LIZJ();
            04jJ.LIZJ(IPullStreamService.class).u90();
            0IVR.LIZIZ(030C.LIZ()).LJII("hardware_info_gpu_name", (String) null);
            LiveMultiPlayerEnableSetting.INSTANCE.getValue();
            LiveInstanceOptSetting.INSTANCE.getPollInterval();
            PlayerMemOptimizeSetting.isEnable();
            WatchMemoryOptimizeSetting.isEnable();
            0J93 r0 = 0J93.LIZ;
            LivePlayFullLinkPerfSendExp.INSTANCE.isEnable();
            LiveHostPerfAutoAdaptiveSetting.INSTANCE.getClass();
            RoomScreenStatusObserveNewSetting.INSTANCE.getClass();
            04jJ.LIZJ(ILiveDecisionService.class);
            LiveRecoInfoFeatureSetting.INSTANCE.enableForInnerFlow();
            04jJ.LIZJ(IHostAction.class).getLiveActivityTasksSetting();
            04jJ.LIZJ(IHostWatch.class).getIsFollowWidgetExp();
            AvoidanceBusinessConfigSetting.INSTANCE.getClass();
            LiveInnerFeedRefreshUnifiedSetting.getConfig();
            FeedDrawMtSetting.INSTANCE.getValue();
            LiveRankTypeConfig.INSTANCE.getValue();
        } catch (Throwable th) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("warmUpRoom error: ");
            sbLIZ.append(th.getMessage());
            06Q7.LJIIL("SkylightContainer", C753602y4.LIZIZ(sbLIZ));
        }
        C751802xm.LIZIZ("LivePlayRootManagerV2@6c53.warmUpRoom$1L");
    }
}
