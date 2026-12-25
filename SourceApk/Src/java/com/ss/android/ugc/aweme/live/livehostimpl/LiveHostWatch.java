package com.ss.android.ugc.aweme.live.livehostimpl;

import X.02AA;
import X.02xh;
import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.03Dk;
import X.03KK;
import X.03SI;
import X.03j7;
import X.04Ae;
import X.04Ai;
import X.04jJ;
import X.04oH;
import X.05n4;
import X.06Q7;
import X.06r8;
import X.07Az;
import X.07cA;
import X.07em;
import X.07zw;
import X.08C7;
import X.0IAg;
import X.0IAi;
import X.0IRU;
import X.0Ixa;
import X.0Nhr;
import X.0OX4;
import X.0P0F;
import X.0P7K;
import X.0P7O;
import X.0Par;
import X.0Pas;
import X.0Pau;
import X.0Pq6;
import X.0Rot;
import X.0RpI;
import X.0Rt8;
import X.0RtD;
import X.0S7u;
import X.0SAo;
import X.0THy;
import X.0U1T;
import X.0YLw;
import X.0cE7;
import X.0cz3;
import X.0lo2;
import X.0lwa;
import X.0rw9;
import X.0tYV;
import X.12Vv;
import X.13p4;
import X.13p5;
import X.17KE;
import X.17KL;
import X.17KM;
import X.17ls;
import X.17mR;
import X.17mT;
import X.1Aap;
import X.1BhN;
import X.1DEQ;
import X.1DrG;
import X.1Klu;
import X.1LBg;
import X.C0GEJ;
import X.C0GEL;
import X.C0GQ0;
import X.C0HCH;
import X.C0HCL;
import X.C0HHM;
import X.C1OBS;
import X.C1ODZ;
import X.C285811OAx;
import X.C288181OKa;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.C305261Ouq;
import X.C305271Our;
import X.C305811Ovj;
import X.C32750HFy;
import X.InterfaceC305831Ovl;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.TextureView;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.livesdk.internal.Live;
import com.bytedance.android.livesdk.livesetting.gecko.GeckoStorageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveParallelStreamCDNStrategyKey;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveEnterRoomBoostExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowBottomHotRaceSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdk.watch.IWatchLiveService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.session.EnterRoomLinkSession;
import com.bytedance.android.livesdkapi.session.Event;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.android.starship.engine.strategy.IStarShipStrategy;
import com.bytedance.keva.Keva;
import com.bytedance.router.SmartRouter;
import com.bytedance.tiktok.homepage.mainfragment.toolbar.LiveIconGenerator;
import com.bytedance.vcloud.strategy.StrategyCenter;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.app.services.ILiveMonitorService;
import com.ss.android.ugc.aweme.app.services.LiveMonitorService;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.ecommerce.ug.mixfeed.ECMixFeedService;
import com.ss.android.ugc.aweme.ecommerce.ug.pitaya.service.IEcUgPitayaService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.live.ISearchCardLiveService;
import com.ss.android.ugc.aweme.screenshot.IScreenshotService;
import com.ss.android.ugc.aweme.video.local.LocalVideoUrlModel;
import com.ss.android.ugc.effectmanager.common.utils.FileUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONObject;
import webcast.api.feed.SortStatsTag;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class LiveHostWatch implements IHostWatch {
    public C305811Ovj LL;
    public 1DEQ LLJJIJI;
    public final Map<Long, String> LLJJIJIIJIL = new LinkedHashMap();

    public static 0SAo LIZ(0SAo r3) {
        Aweme aweme = (Aweme) r3.LIZ;
        if (aweme == null) {
            return new 0SAo(r3.LIZIZ, (Object) null);
        }
        return new 0SAo(r3.LIZIZ, 0THy.LIZ(08C7.LJI(aweme)));
    }

    public static void LIZIZ(EnterRoomLinkSession enterRoomLinkSession, Room room, EnterRoomConfig enterRoomConfig) {
        enterRoomConfig.mRoomsData.fromRoomId = room.getId();
        enterRoomLinkSession.LIZIZ(new Event("live_scheme_jump_to_other_room", 771, 0Pq6.BussinessApiCall));
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        0S7u r2 = new 0S7u(roomsData.roomId);
        r2.LJ = enterRoomConfig;
        if (Intrinsics.LJI("true", roomsData.xtBackRoom)) {
            0IRU.LIZ().LIZIZ(new 17KE(r2));
        } else {
            enterRoomConfig.mRoomsData.backRoomSource = (04jJ.LIZJ(IMicRoomService.class).RL() && enterRoomConfig.mRoomsData.isShowBackRoom) ? "jump_source_mic_room" : "jump_source_live_banner";
            0IRU.LIZ().LIZIZ(r2);
        }
    }

    public static void LIZJ(EnterRoomConfig enterRoomConfig, String str) {
        if (C30430H7a.LJJIJIIJI(enterRoomConfig.mLogData.openFromSchema)) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_schema_enter_room");
            c28860H0zLIZ.LJJIIZ(str, "failed_reason");
            if (Intrinsics.LJI(enterRoomConfig.mRoomsData.enterFromMerge, "push")) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("push_");
                sbLIZ.append(str);
                c28860H0zLIZ.LJJIIZ(02y4.LIZIZ(sbLIZ), "push_process_status");
            }
            c28860H0zLIZ.LIZ();
        }
    }

    public final void abortEnterRoomBoost() {
        04jJ.LIZJ(IWatchLiveService.class).rW1();
        17ls.LIZ();
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [X.06r8, X.1Ovj] */
    public final void addScreenShotListener() {
        ?? r2 = new 06r8() { // from class: X.1Ovj
            public final boolean onShot(String str) {
                super.onShot(str);
                04jJ.LIZJ(IWatchLiveService.class).hn1(str);
                return false;
            }
        };
        this.LL = r2;
        ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJII((06r8) r2);
    }

    public final void cancelPTFTask(long j) {
        04jJ.LIZJ(IPTFService.class).BF1(j);
    }

    public final long cleanLiveUnimportantGecko(boolean z) {
        IHostResource iHostResourceLIZJ;
        IHostResource iHostResourceLIZJ2;
        GeckoStorageOptSetting geckoStorageOptSetting = GeckoStorageOptSetting.INSTANCE;
        long folderSize = 0;
        if (geckoStorageOptSetting.isExp() && !geckoStorageOptSetting.channelList().isEmpty()) {
            for (String str : geckoStorageOptSetting.channelList()) {
                String strQk = (TextUtils.isEmpty(str) || (iHostResourceLIZJ2 = 04jJ.LIZJ(IHostResource.class)) == null) ? null : iHostResourceLIZJ2.Qk(str);
                if (!TextUtils.isEmpty(strQk)) {
                    02xh r1 = new 02xh(strQk);
                    if (r1.exists()) {
                        folderSize += FileUtils.INSTANCE.getFolderSize(r1);
                        if (z && (iHostResourceLIZJ = 04jJ.LIZJ(IHostResource.class)) != null && !TextUtils.isEmpty(strQk)) {
                            iHostResourceLIZJ.EB(strQk);
                        }
                    }
                }
            }
        }
        return folderSize;
    }

    public final void clearSessionId(Long l) {
        if (l != null) {
            this.LLJJIJIIJIL.remove(Long.valueOf(l.longValue()));
        }
    }

    public final long commitPTFTask(String str, String str2, Runnable runnable) {
        return 04jJ.LIZJ(IPTFService.class).FH0(new 0P7O(str, str2, runnable));
    }

    public final void deleteEnterRoomBoostCache(String str, long j, long j2) {
        04jJ.LIZJ(IWatchLiveService.class).rW1();
        17ls.LIZIZ(j, j2, str);
    }

    public final void deletePreloadGuaranteeCard(long j) {
        0P0F.LIZIZ(j);
    }

    public final void deleteUnreadLiveCard(long j) {
        Aweme awemeLJ = 07em.LJ(j);
        if (awemeLJ != null) {
            07Az.LIZ(new 07cA(awemeLJ));
        }
    }

    public final void enqueueFlushTrigger(int i) {
        0Nhr.LIZ.getClass();
        0Nhr.LIZ(i);
    }

    public final int getAnchorPosition() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().getAnchorPosition();
    }

    public final 1LBg getAudioPlayerController() {
        return new 1DrG();
    }

    public final long getBackgroundTime() {
        return 0RtD.LIZ;
    }

    public final boolean getEnterRoomBoostEnable() {
        return LiveEnterRoomBoostExp.INSTANCE.enable();
    }

    public final int getEnterRoomBoostType() {
        return LiveEnterRoomBoostExp.INSTANCE.boostType();
    }

    public final String getFollowWidgetType() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LIZIZ();
    }

    public final 1Klu getILiveSearchService() {
        return 1BhN.LIZ;
    }

    public final boolean getIsFollowJumpToLive() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJII();
    }

    public final boolean getIsFollowWidgetExp() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().getIsFollowWidgetExp();
    }

    public final Object getLiveFeature(String str, String str2, String str3) {
        ILiveFeatureCenterService iLiveFeatureCenterService = (ILiveFeatureCenterService) 04jJ.LIZJ(ILiveFeatureCenterService.class);
        C0HCH.Companion.getClass();
        0Ixa r0 = iLiveFeatureCenterService.a2(C0HCL.LIZ(str), str2, str3);
        if (r0 != null) {
            return r0.LIZJ;
        }
        return null;
    }

    public final Rect getLiveIconRect() {
        return LiveIconGenerator.LLLF ? LiveIconGenerator.LLJZIJLIL : new Rect();
    }

    public final String getLiveScopedUserId() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILiveMonitorService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = LiveMonitorService.LIZ) == null) {
            synchronized (LiveMonitorService.class) {
                LiveMonitorService liveMonitorService = LiveMonitorService.LIZ;
                serviceFromMap = liveMonitorService;
                if (liveMonitorService == null) {
                    LiveMonitorService liveMonitorService2 = new LiveMonitorService();
                    LiveMonitorService.LIZ = liveMonitorService2;
                    serviceFromMap = liveMonitorService2;
                }
            }
        }
        return ((ILiveMonitorService) serviceFromMap).getLiveScopedUserId();
    }

    public final 0SAo<FeedItem> getPreloadGuaranteeCard(Set<Long> set, int i) {
        CopyOnWriteArrayList copyOnWriteArrayListLIZ = 0P0F.LIZ();
        if (copyOnWriteArrayListLIZ.isEmpty()) {
            return new 0SAo<>(1, (Object) null);
        }
        long j = i;
        if (!(!0P0F.LIZ().isEmpty()) || SystemClock.uptimeMillis() - 0P0F.LIZLLL > j) {
            return new 0SAo<>(2, (Object) null);
        }
        Iterator it = copyOnWriteArrayListLIZ.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Room room = ((FeedItem) next).getRoom();
            if (room != null) {
                long id = room.getId();
                if (id > 0 && !set.contains(Long.valueOf(id))) {
                    if (next != null) {
                        return new 0SAo<>(0, next);
                    }
                }
            }
        }
        return new 0SAo<>(3, (Object) null);
    }

    public final FeedExtra getPreloadGuaranteeExtra() {
        return 0P0F.LIZJ;
    }

    public final InterfaceC305831Ovl getSearchComponent(final String str) {
        return new InterfaceC305831Ovl() { // from class: X.1Ovk
            @Override // X.InterfaceC305831Ovl
            public final void LIZ(long j) {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).LIZ(j);
            }

            @Override // X.InterfaceC305831Ovl
            public final void LIZIZ(long j) {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).LIZIZ(j);
            }

            @Override // X.InterfaceC305831Ovl
            public final List<EnterRoomConfig> LIZJ() {
                return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).LIZJ();
            }

            @Override // X.InterfaceC305831Ovl
            public final void LIZLLL(Map<String, String> map) {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).LIZLLL(map);
            }

            @Override // X.InterfaceC305831Ovl
            public final void LJ(int i, C304141Ot2 c304141Ot2) {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).LJ(i, c304141Ot2);
            }

            @Override // X.InterfaceC305831Ovl
            public final boolean LJI() {
                return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).LJI();
            }

            @Override // X.InterfaceC305831Ovl
            public final void release() {
                ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).c4().getSearchComponent(str).release();
            }
        };
    }

    public final String getSessionId(Long l) {
        if (l == null) {
            return null;
        }
        long jLongValue = l.longValue();
        return (String) ((LinkedHashMap) this.LLJJIJIIJIL).get(Long.valueOf(jLongValue));
    }

    /* JADX WARN: Removed duplicated region for block: B:61:0x0146  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.0SAo<com.bytedance.android.livesdkapi.depend.model.live.Room> getUnreadFypLiveAvatarRoom(java.util.Set<java.lang.Long> r12, int r13) {
        /*
            Method dump skipped, instructions count: 491
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch.getUnreadFypLiveAvatarRoom(java.util.Set, int):X.0SAo");
    }

    public final 0SAo<Room> getUnreadLiveCard(Set<Long> set, int i) {
        return getUnreadLiveCard(set, i, false);
    }

    public final 0SAo<Room> getUnreadLiveCard(Set<Long> set, int i, boolean z) {
        return LIZ(07em.LJIIIZ(set, i, z));
    }

    public final 0SAo<Room> getUnreadLiveCardFromTail(Set<Long> set, int i) {
        return getUnreadLiveCardFromTail(set, i, false);
    }

    public final 0SAo<Room> getUnreadLiveCardFromTail(Set<Long> set, int i, boolean z) {
        0SAo r1;
        CopyOnWriteArrayList copyOnWriteArrayListLIZLLL = z ? (CopyOnWriteArrayList) 07em.LIZIZ.getValue() : 07em.LIZLLL();
        long jUptimeMillis = SystemClock.uptimeMillis();
        int size = copyOnWriteArrayListLIZLLL.size() - 1;
        boolean z2 = false;
        boolean z3 = false;
        while (true) {
            if (-1 < size) {
                C32750HFy c32750HFy = (C32750HFy) 03SI.LJJLIIIJ(size, copyOnWriteArrayListLIZLLL);
                if (c32750HFy != null) {
                    long jLIZJ = 07em.LIZJ(c32750HFy.LIZ);
                    if (jLIZJ <= 0) {
                        continue;
                    } else if (jUptimeMillis - c32750HFy.LIZJ >= i) {
                        z2 = true;
                    } else {
                        if (!set.contains(Long.valueOf(jLIZJ))) {
                            r1 = new 0SAo(0, c32750HFy.LIZ);
                            break;
                        }
                        z2 = true;
                        z3 = true;
                    }
                }
                size--;
            } else {
                r1 = new 0SAo(z2 ? !z3 ? 2 : 3 : 1, (Object) null);
            }
        }
        return LIZ(r1);
    }

    public final 0rw9 getVideoCleanPlayerController(TextureView textureView, String str, int i, C1OBS c1obs, String str2, 0OX4 r11) {
        C285811OAx c285811OAx = null;
        if (i != 0 && str != null && !c0.LJJJJJ(str) && textureView != null) {
            c285811OAx = new C285811OAx(textureView);
            Video video = new Video();
            LocalVideoUrlModel localVideoUrlModel = new LocalVideoUrlModel();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str2);
            sbLIZ.append('_');
            sbLIZ.append(str);
            localVideoUrlModel.setSourceId(02y4.LIZIZ(sbLIZ));
            localVideoUrlModel.setUrlList(new ArrayList());
            localVideoUrlModel.getUrlList().add(str);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str2);
            sbLIZ2.append('_');
            sbLIZ2.append(str);
            localVideoUrlModel.setUrlKey(02y4.LIZIZ(sbLIZ2));
            video.setPlayAddr(localVideoUrlModel);
            video.setVideoLength(i);
            video.setPlayAddrBytevc1(video.getPlayAddr());
            c285811OAx.LJFF = video;
            if (r11 != null) {
                c285811OAx.LIZ().add(r11);
            }
        }
        return c285811OAx;
    }

    public final int getWidgetAnchorNum() {
        return ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().getWidgetAnchorNum();
    }

    public final Long hasUnreadLiveCard(Set<Long> set, int i) {
        String aid;
        Aweme aweme = (Aweme) 07em.LJIIIZ(set, i, false).LIZ;
        if (aweme == null || (aid = aweme.getAid()) == null) {
            return null;
        }
        return 02xx.LJIILIIL(aid);
    }

    public final void initPitayaAfterUserTrigger() {
        ((IEcUgPitayaService) ServiceManager.get().getService(IEcUgPitayaService.class)).initPitayaAfterUserTrigger();
    }

    public final boolean isAppBackground() {
        return 03Dk.LJIIJJI;
    }

    public final void markNearbyEnter() {
        Keva.getRepo("nearby_bubble_repo").storeBoolean(0YLw.LIZ("bubble_enter"), true);
    }

    public final void mixLiveScrollToNextItem(boolean z) {
        if (!z) {
            0lo2 r0 = 0Rt8.LIZJ;
            if (r0 != null) {
                r0.LIZ();
                return;
            }
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("scrollToNextItem, needDelete=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("MixLivePlayHelper", 02y4.LIZIZ(sbLIZ));
        0lo2 r2 = 0Rt8.LIZJ;
        if (r2 != null) {
            0lo2 r22 = r2;
            Aweme awemeLIZLLL = r22.LIZ.LIZLLL();
            if (awemeLIZLLL == null || !AwemeSaaSExtKt.isLive(awemeLIZLLL)) {
                return;
            }
            C0GQ0.LIZ(new 0lwa(r22, awemeLIZLLL));
        }
    }

    public final void onECMixFeedLiveFirstFrameRender(EnterRoomConfig enterRoomConfig, long j) {
        C1ODZ c1odzLIZIZ;
        ECMixFeedService eCMixFeedService = (ECMixFeedService) PluggableExtentionKt.pluggableSpi$default(ECMixFeedService.class, false, false, false, 14, (Object) null);
        if (eCMixFeedService == null || !eCMixFeedService.LIZJ(enterRoomConfig) || (c1odzLIZIZ = eCMixFeedService.LIZIZ()) == null) {
            return;
        }
        c1odzLIZIZ.LIZ(enterRoomConfig, j);
    }

    public final void onFeedRequestTriggerFinish() {
        04jJ.LIZJ(IWatchLiveService.class).Vz1();
    }

    public final void onGuaranteeCardConsumed(long j, String str) {
        ILiveOuterService iLiveOuterService;
        07zw r5;
        Aweme awemeLJ = 07em.LJ(j);
        if (awemeLJ != null) {
            07em.LIZ(awemeLJ);
        }
        07em.LJII(j);
        if (!LiveInnerFlowBottomHotRaceSetting.isConsumeHotUpdateEnable() || (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null)) == null || (r5 = iLiveOuterService.T3()) == null) {
            return;
        }
        r5.LJIILL(j, str, LiveInnerFlowBottomHotRaceSetting.isConsumeHotUpdateForce(), LiveInnerFlowBottomHotRaceSetting.isDeleteOnConsumeHotUpdateFail());
    }

    public final /* bridge */ /* synthetic */ void onInit() {
    }

    public final void onSceneTriggerArrived(String str) {
        0IAg.Companion.getClass();
        0IAg r1 = 0IAi.LIZ(str);
        if (r1 != null) {
            04jJ.LIZJ(IPTFService.class).Gy(r1);
        }
    }

    public final void openWatchLaterHistoryActivity(Context context) {
        SmartRouter.buildRoute(context, "//live/watch_later_history").open();
    }

    public final void predictP95Strategy(String str, 0Par r8) {
        03KK r4 = new 03KK();
        r4.element = -1;
        StrategyCenter.getInstance().setStringValue(12001, str);
        String stringValue = StrategyCenter.getInstance().getStringValue(12000, "");
        if (TextUtils.isEmpty(stringValue)) {
            r4.element = 0;
        } else {
            try {
                r4.element = new JSONObject(stringValue).optInt("main", -1);
            } catch (Exception unused) {
            }
        }
        if (r4.element == -1) {
            ((0Pas) r8).LIZ(false);
            return;
        }
        String value = LiveParallelStreamCDNStrategyKey.INSTANCE.getValue();
        IStarShipStrategy iStarShipStrategy = C0GEJ.LIZ;
        C0GEL c0gel = new C0GEL(value);
        c0gel.LIZ(Integer.valueOf(r4.element), "pricing_method_p95");
        iStarShipStrategy.runStrategy(c0gel, new 0Pau(r4, r8));
    }

    public final void recordExitRoomId(long j) {
        07Az.LIZ(new 0U1T(j));
    }

    public final void removeScreenShotListener() {
        C305811Ovj c305811Ovj = this.LL;
        if (c305811Ovj != null) {
            ((IScreenshotService) ServiceManager.get().getService(IScreenshotService.class)).LJ(c305811Ovj);
        }
    }

    public final void requestForEnterRoomBoost(EnterRoomConfig enterRoomConfig, Context context) {
        04jJ.LIZJ(IWatchLiveService.class).rW1();
        17ls.LIZJ(enterRoomConfig, context);
    }

    public final void saveSessionId(Long l, String str) {
        if (l != null) {
            this.LLJJIJIIJIL.put(Long.valueOf(l.longValue()), str);
        }
    }

    public final void searchScrollToNextItem(boolean z) {
        ((ISearchCardLiveService) ServiceManager.get().getService(ISearchCardLiveService.class)).searchScrollToNextItem(z);
    }

    public final void setIsFollowJumpToLive(boolean z) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).H4().LJIIZILJ(z);
    }

    public final void updateMixLiveScrollStatus() {
        VerticalViewPager verticalViewPager;
        boolean zLIZIZ = 0Rt8.LIZIZ();
        if (0Rt8.LJI != zLIZIZ) {
            0lo2 r0 = 0Rt8.LIZJ;
            if (r0 != null && (verticalViewPager = ((BaseListFragmentPanel) r0.LIZ).LLL) != null) {
                verticalViewPager.setDisableScroll(!zLIZIZ);
            }
            0Rt8.LJI = zLIZIZ;
        }
    }

    public final void updateRecInfo(Map<String, ? extends List<SortStatsTag>> map) {
        04jJ.LIZJ(IWatchLiveService.class).updateRecInfo(map);
    }

    public final void updateRoomLists(String str, boolean z, int i, List<Long> list) {
        0Rot r2;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r2 = iLiveOuterService.c4()) == null) {
            return;
        }
        r2.LJIILIIL(Boolean.valueOf(z), Integer.valueOf(i), str, list);
    }

    public final void updateSearchScrollStatus() {
        ((ISearchCardLiveService) ServiceManager.get().getService(ISearchCardLiveService.class)).LIZIZ();
    }

    public final void watchLive(Context context, EnterRoomConfig enterRoomConfig, long j) {
        UserService.getInstance().user().LJIIJJI(j, "LiveHostStartLiveManager_watchLive").LJJI(04oH.LIZIZ()).LJJIJIIJI(new 17KL(context, enterRoomConfig, this), new 17KM(this, enterRoomConfig));
    }

    public final void watchLive(Context context, EnterRoomConfig enterRoomConfig, String str) {
        ((ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class)).t5().LJFF().LIZ(str, new C305271Our(new C305261Ouq(context, enterRoomConfig, this, str)));
    }

    public final boolean watchLive(Context context, EnterRoomConfig enterRoomConfig) {
        Integer num;
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            context = activityLIZ;
        }
        C0HHM.LIZ.LJ(new EnterRoomLinkSession(enterRoomConfig));
        if (TextUtils.equals(enterRoomConfig.mRoomsData.enterRoomScene, "inner_draw")) {
            enterRoomConfig.mRoomsData.enterRoomScene = "inner_jump";
        }
        if (!05n4.LJI(context) && !17mT.LIZ(context) && (context instanceof Activity) && (Live.getService() == null || ((num = (Integer) Live.getService().LIZJ(0, "live_mt_remove_traffic_dialog")) != null && num.intValue() == 0))) {
            if (0cE7.LIZ() && 04Ae.LIZ(context) != null) {
                0tYV.LIZIZ(context, new 02AA(true, -380999202, new 1Aap(context, enterRoomConfig, this)));
                return false;
            }
            12Vv r1 = new 12Vv(context);
            r1.LIZ(2131864564);
            0cz3.LIZ(r1, new 17mR(context, enterRoomConfig, this));
            new 04Ai(r1).LIZLLL();
            return false;
        }
        if (C30430H7a.LJJIJIIJI(enterRoomConfig.mLogData.openFromSchema) && Intrinsics.LJI(enterRoomConfig.mRoomsData.enterFromMerge, "push")) {
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_schema_enter_room");
            c28860H0zLIZ.LJJIIZ("push_ready_enter", "push_process_status");
            c28860H0zLIZ.LIZ();
        }
        try {
            0RpI.LIZ.getClass();
            030D.constructor-impl(Boolean.valueOf(0RpI.LIZ(context, enterRoomConfig)));
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        boolean zLIZIZ = 0P7K.LIZIZ(context, enterRoomConfig);
        0RpI.LIZ.getClass();
        C288181OKa c288181OKa = 0RpI.LIZIZ;
        if (c288181OKa != null) {
            c288181OKa.LIZLLL = zLIZIZ;
            if (!zLIZIZ) {
                EnterRoomConfig enterRoomConfig2 = c288181OKa.LIZ;
                EnterRoomConfig.FeedCoverData feedCoverData = enterRoomConfig2.mFeedCoverData;
                feedCoverData.crossScenePlayerHandover = false;
                feedCoverData.crossSceneStartTransparent = false;
                feedCoverData.crossSceneFrameSnapshot = false;
                feedCoverData.crossSceneFrameSnapshotMaxAgeMs = 0L;
                enterRoomConfig2.mRoomsData.warmUpPlayerTag = null;
                enterRoomConfig2.mStreamData.sharePullStreamData = "";
                0RpI.LIZIZ(c288181OKa.LIZIZ, c288181OKa.LIZJ);
            }
            0RpI.LIZIZ = null;
        }
        return zLIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean watchLiveFromSchema(android.content.Context r13, com.bytedance.android.livesdkapi.session.EnterRoomConfig r14) {
        /*
            Method dump skipped, instructions count: 653
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.live.livehostimpl.LiveHostWatch.watchLiveFromSchema(android.content.Context, com.bytedance.android.livesdkapi.session.EnterRoomConfig):boolean");
    }

    public final boolean watchLiveFromSchemaNoLogin(Context context, EnterRoomConfig enterRoomConfig, String str) {
        Activity activityLIZ = 04Ae.LIZ(context);
        if (activityLIZ != null) {
            context = activityLIZ;
        }
        if (03j7.LJFF().isLogin()) {
            return watchLiveFromSchema(context, enterRoomConfig);
        }
        if (!(context instanceof Activity)) {
            return false;
        }
        Bundle bundle = new Bundle();
        bundle.putBoolean("is_fullscreen_dialog", true);
        bundle.putBoolean("is_skippable_dialog", false);
        13p4 r4 = new 13p4();
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        r4.LIZIZ = roomsData.enterFromMerge;
        r4.LIZJ = roomsData.enterMethod;
        r4.LIZ = (Activity) context;
        r4.LIZLLL = bundle;
        1DEQ r2 = new 1DEQ(context, enterRoomConfig, this, str);
        this.LLJJIJI = r2;
        ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LIZIZ().showLoginAndRegisterView(new 13p5(r4));
        03j7.LJ();
        03j7.LIZ.LJIILL(r2);
        return true;
    }
}
