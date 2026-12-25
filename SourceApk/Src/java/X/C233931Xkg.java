package X;

import com.bytedance.android.live.banner.IBannerService;
import com.bytedance.android.live.dynamicstrategy.AudienceCountChannel;
import com.bytedance.android.live.dynamicstrategy.IEPIStrategyService;
import com.bytedance.android.live.dynamicstrategy.RoomBaseInfoParamsChannel;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.gift.IGiftService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.live.toolbar.IToolbarService;
import com.bytedance.android.livesdk.chatroom.ui.AbsAudienceInteractionFragment;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.performance.IPerformanceService;
import com.bytedance.android.livesdk.livesetting.model.DrawerLoadOpt;
import com.bytedance.android.livesdk.livesetting.other.IncreaseSDKRegistrationOptimize;
import com.bytedance.android.livesdk.livesetting.other.LiveStrategyParamsSwitchSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTipsMigrateStrategyFrameworkSetting;
import com.bytedance.android.livesdk.livesetting.other.LiveTooltipNudgeShareGuideSetting;
import com.bytedance.android.livesdk.livesetting.performance.LiveLastNPerfFeatureSetting;
import com.bytedance.android.livesdk.livesetting.performance.degrade.hotroom.LiveScaleNativeBannerSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerLoadOptSetting;
import com.bytedance.android.livesdk.performance.RealtimePerfScoreSettings;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.message.IMessageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Xkg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final /* synthetic */ class C233931Xkg implements Function1 {
    public final /* synthetic */ AbsAudienceInteractionFragment LL;

    public final Object invoke(Object obj) {
        AbsAudienceInteractionFragment absAudienceInteractionFragment = this.LL;
        Boolean bool = (Boolean) obj;
        absAudienceInteractionFragment.getClass();
        absAudienceInteractionFragment.LLLLZ = bool.booleanValue();
        01Gb r0 = 01Gb.LIZ;
        01Gb.LJIILLIIL = 01GW.FIRST_FRAME;
        01Gb.LIZ.getClass();
        01Gb.LIZJ();
        0Rw9 r1 = 04jJ.LIZJ(IRoomFunctionService.class).Ss0(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
        absAudienceInteractionFragment.LLLLLILLIL = r1;
        if (r1 != null) {
            0IUJ.LIZ.nK(r1);
            04jJ.LIZJ(IGiftService.class).getOverloadScoreRetriever().LJIIIIZZ(absAudienceInteractionFragment.LLLLLILLIL);
            if (LiveStrategyParamsSwitchSetting.getValue().switch) {
                04jJ.LIZJ(IEPIStrategyService.class).wF1(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
                0It2 r12 = 04jJ.LIZJ(IEPIStrategyService.class).SR2(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
                if (r12 != null) {
                    absAudienceInteractionFragment.LLLLLILLIL.LJI(r12);
                }
            }
            if (LiveLastNPerfFeatureSetting.INSTANCE.getValue().enable) {
                absAudienceInteractionFragment.LLLLLILLIL.LJI(absAudienceInteractionFragment.LLZ);
            }
            absAudienceInteractionFragment.LLLLLILLIL.start();
            if (RealtimePerfScoreSettings.isUploadServer()) {
                absAudienceInteractionFragment.LLLLLILLIL.LJI(04jJ.LIZJ(IPerformanceService.class).Pc0(absAudienceInteractionFragment.LLJL.getId()));
            }
            04jJ.LIZJ(IMessageService.class).keepPerfMetricForReport(absAudienceInteractionFragment.LLLLLILLIL);
            if (LiveScaleNativeBannerSetting.enable()) {
                04jJ.LIZJ(IBannerService.class).tT1(absAudienceInteractionFragment.LLLLLILLIL, absAudienceInteractionFragment.getParentFragment() != null && (absAudienceInteractionFragment.getParentFragment() instanceof LivePlayFragment) && absAudienceInteractionFragment.getParentFragment().N1 == 0);
            }
        }
        04jJ.LIZJ(IDebugService.class).sS2(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
        if (absAudienceInteractionFragment.LLLLLIL != null && bool.booleanValue()) {
            absAudienceInteractionFragment.LLLLLIL.LIZ(absAudienceInteractionFragment.LLLLLILLIL);
            absAudienceInteractionFragment.LLLLLIL.start();
        }
        if (bool.booleanValue() && absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ != null && absAudienceInteractionFragment.LLJL != null && LiveStrategyParamsSwitchSetting.getValue().switch) {
            04jJ.LIZJ(IEPIStrategyService.class).rJ(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
            String serverDeviceId = 04jJ.LIZJ(IHostAppContext.class).getServerDeviceId();
            if (serverDeviceId == null) {
                serverDeviceId = "";
            }
            0AMe currentUser = UserService.getInstance().user().getCurrentUser();
            if (currentUser.getUserAttr() != null) {
                DataChannel dataChannel = absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ;
                long id = absAudienceInteractionFragment.LLJL.getId();
                long currentUserId = UserService.getInstance().user().getCurrentUserId();
                boolean zLIZJ = 0SDv.LIZJ(absAudienceInteractionFragment.LLJL);
                Room room = absAudienceInteractionFragment.LLJL;
                dataChannel.Pz1(RoomBaseInfoParamsChannel.class, new C1XiC(id, currentUserId, serverDeviceId, zLIZJ, room.liveRoomMode, room.getOwnerUserId(), currentUser.getUserAttr().isAdmin ? 0hEk.ADMIN : 0hEk.VIEWER));
            }
            absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ.Pz1(AudienceCountChannel.class, Integer.valueOf(absAudienceInteractionFragment.LLJL.getUserCount()));
            04jJ.LIZJ(IPublicScreenService.class).uq0(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
        }
        if (!0TNB.LIZJ().enabled) {
            C288691Zwm c288691Zwm = 0TNB.LIZIZ().LJ;
            if (0TNB.LIZJ().enabled && c288691Zwm != null) {
                C288621Zwf c288621ZwfLIZIZ = 0TNB.LIZIZ();
                synchronized (c288621ZwfLIZIZ) {
                    if (c288621ZwfLIZIZ.LJFF(c288691Zwm)) {
                        c288621ZwfLIZIZ.LJIIIIZZ = true;
                        c288621ZwfLIZIZ.LIZLLL(c288621ZwfLIZIZ.LIZJ());
                    }
                }
            } else if (0TNB.LIZ) {
                0TNB.LJII();
            } else {
                0TNB.LIZ = true;
                04jJ.LIZJ(IHostResource.class).mi1();
            }
        }
        DrawerLoadOpt value = LiveDrawerLoadOptSetting.INSTANCE.getValue();
        if (value != null) {
            boolean z = value.isPreLoadingForuData;
            boolean z2 = value.isPreLoadingForuUI;
            boolean z3 = value.isPreLoadingGameData;
            boolean z4 = value.isPreLoadingGameUI;
            if (z || z2 || z3 || z4) {
                if (0RtA.LIZLLL == null) {
                    0RtA.LIZLLL = new 0gMN(z, z2, z3, z4);
                }
                long j = (long) (value.delayDataDuration * 1000.0d);
                0gMN r02 = 0RtA.LIZLLL;
                if (r02 != null) {
                    0IeW.LJ(r02);
                    0IeW.LIZJ(j, 0RtA.LIZLLL);
                }
            }
        }
        if (LiveTipsMigrateStrategyFrameworkSetting.INSTANCE.getValue()) {
            IToolbarService iToolbarServiceLIZJ = 04jJ.LIZJ(IToolbarService.class);
            absAudienceInteractionFragment.getContext();
            iToolbarServiceLIZJ.yy1(absAudienceInteractionFragment, absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
        } else if (IncreaseSDKRegistrationOptimize.avoidFirstFrame() && IncreaseSDKRegistrationOptimize.avoidComponentLoading()) {
            04jJ.LIZJ(IWatchLiveService.class).n61(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ, absAudienceInteractionFragment, absAudienceInteractionFragment.LLLI);
        }
        if (LiveTooltipNudgeShareGuideSetting.INSTANCE.isEnabled()) {
            04jJ.LIZJ(IRoomFunctionService.class).vB2(absAudienceInteractionFragment.LLJJLIIIJLLLLLLLZ);
        }
        if (!bool.booleanValue()) {
            return null;
        }
        if (!absAudienceInteractionFragment.LLLFF && !absAudienceInteractionFragment.LLLFFI) {
            return null;
        }
        absAudienceInteractionFragment.B10();
        return null;
    }
}
