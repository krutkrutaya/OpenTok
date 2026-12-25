package com.bytedance.android.livesdk.feed.tab;

import X.02LM;
import X.02y4;
import X.02yS;
import X.02zH;
import X.03C7;
import X.03CB;
import X.03D3;
import X.03SA;
import X.03wg;
import X.06Q7;
import X.06lM;
import X.07nX;
import X.08pZ;
import X.0GyE;
import X.0GyW;
import X.0GyY;
import X.0H6H;
import X.0HBE;
import X.0HBw;
import X.0P1X;
import X.0Roe;
import X.0Rof;
import X.0Rp0;
import X.0Rs3;
import X.0Rtw;
import X.0Rty;
import X.0Rvo;
import X.0SHD;
import X.0TMr;
import X.0XGP;
import X.0XgM;
import X.0YUf;
import X.0z4T;
import X.10rF;
import X.10rG;
import X.1Klf;
import X.1Klh;
import X.1OJj;
import X.1OJn;
import X.1OnH;
import X.1OnI;
import X.1Oos;
import X.1Oti;
import X.1Otj;
import X.1Oty;
import X.1OuG;
import X.1OuJ;
import X.1OuR;
import X.1OuU;
import X.1Oud;
import X.1Oug;
import X.1Ouh;
import X.1Oui;
import X.1Oul;
import X.1Ouo;
import X.1Oup;
import X.1Ovq;
import X.1P3X;
import X.1P3Y;
import X.C05MK;
import X.C0AH5;
import X.C0AQS;
import X.C0I67;
import X.C0J5E;
import X.C0JK3;
import X.C102320Ixa;
import X.C107100JCq;
import X.C118900JjE;
import X.C132404jJ;
import X.C137604k9;
import X.C163204oH;
import X.C228804yr;
import X.C2363050e;
import X.C2372050n;
import android.os.SystemClock;
import android.text.TextUtils;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.feed.api.FeedApi;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.network.response.BaseListResponse;
import com.bytedance.android.livesdk.feed.drawerfeed.DrawerFeedLiveFragmentV2;
import com.bytedance.android.livesdk.feed.drawerfeed.search.LiveSearchResultFragment;
import com.bytedance.android.livesdk.feed.repository.FeedRepository;
import com.bytedance.android.livesdk.feed.skylight.CommonSkylightDataManager;
import com.bytedance.android.livesdk.feed.tab.api.FeedTabApi;
import com.bytedance.android.livesdk.feed.viewmodel.TabFeedViewModel;
import com.bytedance.android.livesdk.livesetting.feed.FeedDrawMtSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopliveOptRefreshReqSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopliveStartPendingRoomOnTopSetting;
import com.bytedance.android.livesdk.livesetting.model.DrawerLoadOpt;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerArchOpt2ndSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDrawerLoadOptSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveWatchLaterSettingSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.model.ItemTab;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostSignalService;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.android.livestrategy.ServerFeature;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import webcast.api.room.BizStrategy;
import webcast.api.room.PackageInfo;
import webcast.api.room.SceneStrategyRunConfig;
import webcast.api.room.StrategyData;
import webcast.api.room.StrategyInfo;
import webcast.api.room.StrategyResource;
import webcast.api.room.TtmStrategyDetail;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class FeedUrlService implements ILiveFeedApiService {
    public boolean LL;
    public boolean LLJJIJI;

    public static Map LIZ(long j, List list) {
        ItemTab itemTab;
        HashMap map = new HashMap();
        if (06lM.LIZ(list)) {
            return map;
        }
        ArrayList arrayList = (ArrayList) list;
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                itemTab = (ItemTab) ListProtector.get(arrayList, 0);
                if (itemTab != null) {
                    break;
                }
            } else {
                itemTab = (ItemTab) it2.next();
                if (itemTab != null && itemTab.getId() == j) {
                    break;
                }
            }
        }
        map.put("feed_url", itemTab.getInnerStreamUrl());
        map.put("feed_style", Integer.valueOf(itemTab.getStyle()));
        map.put("feed_name", itemTab.getName());
        return map;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final boolean A70() {
        EnterRoomConfig enterRoomConfig;
        if (!TopliveStartPendingRoomOnTopSetting.INSTANCE.getConfig() || (enterRoomConfig = 0Rof.LIZJ) == null) {
            return false;
        }
        0Rof.LIZJ = null;
        0Rof.LIZIZ = false;
        06Q7.LJIIIZ("NewFeedStyleEntranceUtils", "start pending room after LivePlayActivity returns to top");
        0Rof.LJIILLIIL(C2372050n.LJII(), enterRoomConfig);
        return true;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void Af(List<ItemTab> list) {
        C2363050e c2363050eLJ = C2363050e.LJ();
        c2363050eLJ.LJIIIZ(list);
        if (C137604k9.LIZ().getEnableGetLiveTabTypeOpt()) {
            c2363050eLJ.LIZ(list);
        }
        this.LL = true;
        boolean zLJFF = C2363050e.LJFF(list);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("successfully, showLiveIconEntrance：");
        sbLIZ.append(zLJFF);
        06Q7.LJIIIZ("LiveIconGeneratorLog", 02y4.LIZIZ(sbLIZ));
        ((IHostAction) C132404jJ.LIZJ(IHostAction.class)).notifyShowLiveIconEntrance(zLJFF);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final C0I67 Ax() {
        return (C0I67) C0I67.LIZJ.getValue();
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void B81() {
        if (((IHostSetting) C132404jJ.LIZJ(IHostSetting.class)).NL()) {
            return;
        }
        final C2363050e c2363050eLJ = C2363050e.LJ();
        if (c2363050eLJ.LIZ == null) {
            C0AH5.LIZ().getClass();
            c2363050eLJ.LIZ = (FeedTabApi) C0AH5.LIZLLL(FeedTabApi.class);
        }
        c2363050eLJ.LIZ.queryTab(0).LJLILLLLZI(03wg.LIZ()).LJJJLZIJ(new 03CB() { // from class: X.0J5G
            public final Object apply(Object obj) {
                return ((BaseListResponse) obj).data;
            }
        }).LJJIJLIJ(new 03C7() { // from class: X.0J5I
            public final void accept(Object obj) {
                C2363050e c2363050e = c2363050eLJ;
                c2363050e.getClass();
                02xm.LIZ("FeedTabRepository@2822.syncAndSaveRemoteTabList$1L");
                synchronized (c2363050e) {
                }
                02xm.LIZIZ("FeedTabRepository@2822.syncAndSaveRemoteTabList$1L");
            }
        }).LJLI(new 03C7() { // from class: X.0J5K
            public final void accept(Object obj) {
                02xm.LIZ("FeedUrlService@38bc.delayInit$1L");
                02xm.LIZIZ("FeedUrlService@38bc.delayInit$1L");
            }
        }, new 03C7() { // from class: X.0J5L
            public final void accept(Object obj) {
                02xm.LIZ("FeedUrlService@38bc.delayInit$2L");
                06Q7.LJI("Tab Request", (Throwable) obj);
                02xm.LIZIZ("FeedUrlService@38bc.delayInit$2L");
            }
        });
        C0J5E c0j5e = C0J5E.LL;
        if (LiveWatchLaterSettingSetting.INSTANCE.getValue() <= 0 || C0J5E.LLJJIJIIJIL) {
            return;
        }
        C0J5E.LLJJIJIIJIL = true;
        C0J5E.LIZLLL();
        ((IHostSignalService) C132404jJ.LIZJ(IHostSignalService.class)).registerLiveStatusSignal("live_watch_later", c0j5e);
        ((IHostUser) C132404jJ.LIZJ(IHostUser.class)).observeAccountChange(0z4T.LIZ);
        ((ILiveFeedApiService) C132404jJ.LIZJ(ILiveFeedApiService.class)).LS0();
        CommonSkylightDataManager.LIZ.LJIILL(C0J5E.LLJJIJIL);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void BF0(02LM r7, String str) {
        String strLIZIZ;
        TabFeedViewModel tabFeedViewModel;
        DrawerLoadOpt value = LiveDrawerLoadOptSetting.INSTANCE.getValue();
        if (value != null) {
            if (!value.isPreLoadingForuData && !value.isPreLoadingGameData) {
                if ((value.isPreLoadingForuUI || value.isPreLoadingGameUI) && (tabFeedViewModel = (TabFeedViewModel) 1OuG.LIZ().get(str)) != null) {
                    tabFeedViewModel.Ta3();
                    return;
                }
                return;
            }
            if (1OuG.LIZ().get(str) != null) {
                TabFeedViewModel tabFeedViewModel2 = (TabFeedViewModel) 1OuG.LIZ().get(str);
                if (tabFeedViewModel2 != null) {
                    tabFeedViewModel2.Ta3();
                    return;
                }
                return;
            }
            if (r7 != null) {
                TabFeedViewModel tabFeedViewModel3 = (TabFeedViewModel) 1OuG.LIZ().get(str);
                if (tabFeedViewModel3 == null) {
                    02zH r5 = 1OuG.LIZIZ;
                    1Oty r1 = (1Oty) ((Map) r5.getValue()).get(str);
                    if (r1 == null) {
                        02zH r12 = 1OuG.LIZ;
                        1Oti r4 = (1Otj) ((Map) r12.getValue()).get(str);
                        if (r4 == null) {
                            r4 = new 1Oti();
                            ((Map) r12.getValue()).put(str, r4);
                        }
                        C0AH5.LIZ().getClass();
                        r1 = new 1Oty(new FeedRepository(r4, (FeedApi) C0AH5.LIZLLL(FeedApi.class), new 1P3Y(), new 1P3X()));
                        ((Map) r5.getValue()).put(str, r1);
                    }
                    r1.LIZIZ = new 1OuJ();
                    tabFeedViewModel3 = (TabFeedViewModel) ViewModelProviders.of(r7, r1).get(str, TabFeedViewModel.class);
                    tabFeedViewModel3.Ta3();
                    tabFeedViewModel3.Ua3();
                    if (TextUtils.isEmpty(str) || TextUtils.equals(str, "foru")) {
                        strLIZIZ = "drawer_enter_from_room";
                    } else {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("enter_auto_vertical_");
                        sbLIZ.append(str);
                        strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    }
                    tabFeedViewModel3.LLJLILLLLZIIL.ai1(strLIZIZ);
                    1OuG.LIZ().put(str, tabFeedViewModel3);
                }
                tabFeedViewModel3.Qa3();
            }
        }
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void C2() {
        if (this.LL || !this.LLJJIJI) {
            return;
        }
        C2363050e.LJ().LJIIIIZZ().LJLI(new 0YUf(this), new 0XGP());
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void CP1(StrategyData strategyData) {
        final StrategyResource strategyResource = strategyData.strategyPlatformConfig;
        if (strategyResource != null) {
            02yS.LIZJ().submit(new Runnable() { // from class: X.0JNF
                public final /* synthetic */ Runnable LLJJIJI = null;

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("LiveTtmDBHelper@76d0.saveStrategyData$1");
                    try {
                        final StrategyResource strategyResource2 = strategyResource;
                        final long j = 0;
                        C107100JCq.LIZ().runInTransaction(new Runnable() { // from class: X.0JNM
                            public final void LIZ() {
                                C0JDB c0jdbLIZJ = C107100JCq.LIZ().LIZJ();
                                C0JDC c0jdcLIZ = C107100JCq.LIZ().LIZ();
                                C0JDD c0jddLIZIZ = C107100JCq.LIZ().LIZIZ();
                                List list = strategyResource2.strategyRun;
                                long j2 = j;
                                Iterator it2 = list.iterator();
                                while (true) {
                                    int i = 2;
                                    int i2 = 1;
                                    if (!it2.hasNext()) {
                                        break;
                                    }
                                    SceneStrategyRunConfig sceneStrategyRunConfig = (SceneStrategyRunConfig) it2.next();
                                    ArrayList arrayList = new ArrayList();
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    String str = sceneStrategyRunConfig.scene;
                                    if (str.length() != 0) {
                                        for (BizStrategy bizStrategy : sceneStrategyRunConfig.strategies) {
                                            String str2 = bizStrategy.strategyName;
                                            if (str2.length() != 0) {
                                                int i3 = bizStrategy.optType;
                                                if (i3 == i2 || i3 == i) {
                                                    arrayList.add(new C107940JFw(str2, bizStrategy.md5, bizStrategy.engineType, bizStrategy.optType, bizStrategy.runPackageName, 0L, GsonProtectorUtils.toJson((Gson) C107100JCq.LIZIZ.getValue(), bizStrategy)));
                                                } else if (i3 == 3) {
                                                    Object arrayList2 = linkedHashMap.get(str);
                                                    if (arrayList2 == null) {
                                                        arrayList2 = new ArrayList();
                                                        linkedHashMap.put(str, arrayList2);
                                                    }
                                                    ((List) arrayList2).add(str2);
                                                }
                                            }
                                            i = 2;
                                            i2 = 1;
                                        }
                                        for (Map.Entry entry : linkedHashMap.entrySet()) {
                                            String str3 = (String) entry.getKey();
                                            List<String> list2 = (List) entry.getValue();
                                            if (!list2.isEmpty()) {
                                                c0jdbLIZJ.LIZIZ(list2);
                                                c0jddLIZIZ.LIZIZ(j2, str3, list2);
                                            }
                                        }
                                        if (!arrayList.isEmpty()) {
                                            c0jdbLIZJ.LIZ(arrayList);
                                            ArrayList arrayList3 = new ArrayList();
                                            Iterator it3 = arrayList.iterator();
                                            while (it3.hasNext()) {
                                                C107940JFw c107940JFw = (C107940JFw) it3.next();
                                                String str4 = c107940JFw.LIZIZ;
                                                int i4 = sceneStrategyRunConfig.sceneType;
                                                StringBuilder sbLIZ = 02y4.LIZ();
                                                sbLIZ.append(j2);
                                                sbLIZ.append('-');
                                                sbLIZ.append(str);
                                                sbLIZ.append('-');
                                                sbLIZ.append(c107940JFw.LIZIZ);
                                                arrayList3.add(new C0JEA(j2, str, i4, str4, 02y4.LIZIZ(sbLIZ)));
                                            }
                                            c0jddLIZIZ.LIZ(arrayList3);
                                        }
                                    }
                                }
                                ArrayList arrayList4 = new ArrayList();
                                ArrayList arrayList5 = new ArrayList();
                                for (TtmStrategyDetail ttmStrategyDetail : strategyResource2.ttmStrategyDetail) {
                                    String str5 = ttmStrategyDetail.packageName;
                                    if (str5.length() != 0) {
                                        int i5 = ttmStrategyDetail.optionType;
                                        if (i5 == 1 || i5 == 2) {
                                            arrayList4.add(new 0NW4(ttmStrategyDetail.ttmEngineType, str5, ttmStrategyDetail.md5, Integer.valueOf(i5), ttmStrategyDetail.content));
                                        } else if (i5 != 3) {
                                            arrayList4.add(new 0NW4(ttmStrategyDetail.ttmEngineType, str5, ttmStrategyDetail.md5, Integer.valueOf(i5), ttmStrategyDetail.content));
                                        } else {
                                            arrayList5.add(str5);
                                        }
                                    }
                                }
                                if (!arrayList5.isEmpty()) {
                                    c0jdcLIZ.LIZIZ(arrayList5);
                                }
                                if (!arrayList4.isEmpty()) {
                                    c0jdcLIZ.LIZ(arrayList4);
                                }
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                02xm.LIZ("LiveTtmDBRoomHelper@7fd2.saveStrategyData$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("LiveTtmDBRoomHelper@7fd2.saveStrategyData$1");
                                }
                                02xm.LIZIZ("LiveTtmDBRoomHelper@7fd2.saveStrategyData$1");
                            }
                        });
                        Runnable runnable = this.LLJJIJI;
                        if (runnable != null) {
                            runnable.run();
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("LiveTtmDBHelper@76d0.saveStrategyData$1");
                    }
                    02xm.LIZIZ("LiveTtmDBHelper@76d0.saveStrategyData$1");
                }
            });
        }
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 0Rp0 Dr0() {
        if (0Rp0.LIZIZ == null) {
            synchronized (0Rp0.class) {
                if (0Rp0.LIZIZ == null) {
                    0Rp0.LIZIZ = new 0Rp0();
                }
            }
        }
        return 0Rp0.LIZIZ;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final EnterRoomConfig GA1(int i, List<FeedItem> list, FeedExtra feedExtra) {
        FeedItem feedItem;
        if (03SA.LIZIZ(list) || (feedItem = (FeedItem) ListProtector.get(list, i)) == null || !(feedItem.item instanceof Room)) {
            return null;
        }
        EnterRoomConfig enterRoomConfigLIZIZ = 0Rof.LIZIZ(feedItem, feedExtra);
        if (enterRoomConfigLIZIZ != null) {
            ArrayList arrayList = new ArrayList(list.size());
            ArrayList arrayList2 = new ArrayList(list.size());
            for (int i2 = 0; i2 < i; i2++) {
                EnterRoomConfig enterRoomConfigLIZJ = 0Rof.LIZJ((FeedItem) ListProtector.get(list, i2), feedExtra);
                if (enterRoomConfigLIZJ != null) {
                    arrayList2.add(enterRoomConfigLIZJ);
                }
            }
            int size = list.size();
            while (true) {
                i++;
                if (i >= size) {
                    break;
                }
                EnterRoomConfig enterRoomConfigLIZJ2 = 0Rof.LIZJ((FeedItem) ListProtector.get(list, i), feedExtra);
                if (enterRoomConfigLIZJ2 != null) {
                    arrayList.add(enterRoomConfigLIZJ2);
                }
            }
            EnterRoomConfig.LogData logData = enterRoomConfigLIZIZ.mLogData;
            logData.moreConfig = arrayList;
            logData.frontRoomConfig = arrayList2;
            if (feedExtra != null) {
                enterRoomConfigLIZIZ.mRoomsData.hasMoreExtra = Boolean.valueOf(feedExtra.hasMore);
                EnterRoomConfig.RoomsData roomsData = enterRoomConfigLIZIZ.mRoomsData;
                roomsData.maxTimeExtra = feedExtra.maxTime;
                roomsData.unReadIdExtra = feedExtra.unreadExtra;
            }
        }
        return enterRoomConfigLIZIZ;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 1Ovq GT1() {
        return new 1Ovq();
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 0H6H Hs() {
        return (0H6H) 0H6H.LJIIL.getValue();
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void Id0() {
        DrawerLoadOpt value = LiveDrawerLoadOptSetting.INSTANCE.getValue();
        if (value != null) {
            if (value.isPreLoadingForuData || value.isPreLoadingGameData) {
                ((Map) 1OuG.LIZ.getValue()).clear();
                ((Map) 1OuG.LIZIZ.getValue()).clear();
                1OuG.LIZ().clear();
            }
        }
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void LS0() {
        CommonSkylightDataManager commonSkylightDataManager = CommonSkylightDataManager.LIZ;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final C118900JjE Li() {
        C118900JjE.LJ.getClass();
        return (C118900JjE) C118900JjE.LJFF.getValue();
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void Nh() {
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void P1() {
        if (this.LL || this.LLJJIJI) {
            return;
        }
        this.LLJJIJI = true;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final LiveSearchResultFragment P32(1Klf r2, 1Klh r3) {
        LiveSearchResultFragment liveSearchResultFragment = new LiveSearchResultFragment();
        liveSearchResultFragment.LLJJJJ = r2;
        liveSearchResultFragment.LLJJJJJIL = r3;
        return liveSearchResultFragment;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final Map<String, Object> Ql(long j) {
        return LIZ(j, C2363050e.LJ().LIZJ());
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final Map<String, Object> Tm1(long j) {
        return LIZ(j, C2363050e.LJ().LIZLLL());
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void UU0() {
        0HBE r0 = 0HBE.LIZ;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void WA1(String str, StrategyData strategyData) {
        String str2;
        Map map;
        if (strategyData == null || (str2 = strategyData.strategyId) == null || (map = (Map) GsonProtectorUtils.fromJson(C05MK.LIZJ, str2, new TypeToken<Map<String, ServerFeature>>() { // from class: X.0JJf
        }.getType())) == null || map.isEmpty()) {
            return;
        }
        HashMap map2 = new HashMap();
        for (Object obj : map.keySet()) {
            map2.put(obj, GsonProtectorUtils.toJson(C05MK.LIZJ, map.get(obj)));
        }
        C132404jJ.LIZJ(ILiveFeatureCenterService.class).D50(0HBw.APP, str, map2);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void ar() {
        03D3.LJJJLL(Boolean.valueOf(C2363050e.LJFF(C2363050e.LJ().LIZLLL()))).LJJLIIIJ(C163204oH.LIZIZ()).LJL(new 0GyE());
        06Q7.LJIIIZ("LiveIconGeneratorLog", "feedurlservice#requestTabListForyouPage");
        C2363050e.LJ().LJIIIIZZ().LJLI(new 0GyW(this), new 0GyY());
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void bq() {
        06Q7.LJIIIZ("LiveIconGeneratorLog", "there is error");
        ar();
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void cJ2(final List<StrategyInfo> list, final List<PackageInfo> list2) {
        C107100JCq.LIZ().runInTransaction(new Runnable() { // from class: X.0JDc
            public final void LIZ() {
                String str;
                C0JDB c0jdbLIZJ = C107100JCq.LIZ().LIZJ();
                C0JDC c0jdcLIZ = C107100JCq.LIZ().LIZ();
                List<C0JEA> listLIZLLL = C107100JCq.LIZ().LIZIZ().LIZLLL();
                List<StrategyInfo> list3 = list;
                for (C0JEA c0jea : listLIZLLL) {
                    StrategyInfo strategyInfo = new StrategyInfo();
                    strategyInfo.scene = c0jea.LIZIZ;
                    String str2 = c0jea.LIZLLL;
                    strategyInfo.strategyName = str2;
                    C107940JFw c107940JFwLIZLLL = c0jdbLIZJ.LIZLLL(str2);
                    if (c107940JFwLIZLLL == null || (str = c107940JFwLIZLLL.LJ) == null) {
                        str = "default-md5";
                    }
                    strategyInfo.md5 = str;
                    list3.add(strategyInfo);
                }
                HashSet hashSet = new HashSet();
                List<C0JH7> all = c0jdcLIZ.getAll();
                List<PackageInfo> list4 = list2;
                for (C0JH7 c0jh7 : all) {
                    String str3 = c0jh7.LIZ;
                    String str4 = c0jh7.LIZIZ;
                    if (str3.length() > 0 && hashSet.add(str3)) {
                        PackageInfo packageInfo = new PackageInfo();
                        packageInfo.packageName = str3;
                        packageInfo.md5 = str4;
                        list4.add(packageInfo);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveTtmDBRoomHelper@7fd2.getStrategyAndPackageMd5Infos$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveTtmDBRoomHelper@7fd2.getStrategyAndPackageMd5Infos$1");
                }
                02xm.LIZIZ("LiveTtmDBRoomHelper@7fd2.getStrategyAndPackageMd5Infos$1");
            }
        });
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void en() {
        String str = TopliveOptRefreshReqSetting.INSTANCE.getConfig() ? "toplive_refresh" : "enter_auto_foru_feed_draw_refresh";
        boolean zPush = MethodIDManager.push(72076);
        if (0Roe.LIZIZ() == null && !0Roe.LIZJ) {
            long jUptimeMillis = SystemClock.uptimeMillis();
            if (0Roe.LJ(str)) {
                0Roe.LJI = jUptimeMillis;
                0Roe.LIZLLL(0, -1L);
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void gS1() {
        1Oos r0 = 1Oos.LIZ;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final String i10() {
        C2363050e.LJ().getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("https://");
        C0AQS.LIZLLL().getClass();
        sbLIZ.append(C0AQS.LIZJ());
        sbLIZ.append("/webcast/feed/?content_type=0&style=2&channel_id=21&sub_channel_id=0&tab_id=1&type=live&sub_type=live");
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void jc1() {
        0TMr.LIZ.clear();
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 1OnI jm2(1OnH r2, 0Rtw r3) {
        return new 1OnI(r2);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final boolean n02() {
        return 0Roe.LIZJ;
    }

    public final void onInit() {
        HashSet hashSet = new HashSet();
        hashSet.add(2131567847);
        hashSet.add(2131569647);
        hashSet.add(2131569644);
        hashSet.add(2131567842);
        C228804yr.LIZIZ(null, hashSet);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final List<Integer> pT0(String str) {
        Object obj;
        Map mapTb1 = C132404jJ.LIZJ(ILiveFeatureCenterService.class).tb1(str);
        ArrayList arrayList = new ArrayList();
        if (mapTb1 != null && !mapTb1.isEmpty()) {
            for (String str2 : mapTb1.keySet()) {
                try {
                    C102320Ixa c102320Ixa = (C102320Ixa) mapTb1.get(str2);
                    if (c102320Ixa != null && (obj = c102320Ixa.LIZJ) != null) {
                        ServerFeature serverFeature = (ServerFeature) C05MK.LIZJ.LJI(obj.toString(), ServerFeature.class);
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("getFeatureIndexsByGroup foreach: feature = ");
                        sbLIZ.append(c102320Ixa);
                        06Q7.LIZIZ("FeedUrlService", 02y4.LIZIZ(sbLIZ));
                        if (serverFeature == null || CastLongProtector.parseLong(serverFeature.endTime) * 1000 <= System.currentTimeMillis()) {
                            C132404jJ.LIZJ(ILiveFeatureCenterService.class).TN1(C0JK3.SERVER_FEATURE.getGroupName(), str2);
                        } else {
                            arrayList.add(Integer.valueOf(serverFeature.index));
                            StringBuilder sbLIZ2 = 02y4.LIZ();
                            sbLIZ2.append("getFeatureIndexsByGroup foreach add: index = ");
                            sbLIZ2.append(serverFeature.index);
                            06Q7.LIZIZ("FeedUrlService", 02y4.LIZIZ(sbLIZ2));
                        }
                    }
                } catch (Exception e) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("error on getFeatureIndexsByGroup e = ");
                    sbLIZ3.append(e);
                    06Q7.LJIIIZ("FeedUrlService", 02y4.LIZIZ(sbLIZ3));
                }
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("getFeatureIndexsByGroup return: ");
            sbLIZ4.append(arrayList);
            06Q7.LJIIIZ("FeedUrlService", 02y4.LIZIZ(sbLIZ4));
        }
        return arrayList;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final Boolean qg() {
        return Boolean.valueOf(C2363050e.LJFF(C2363050e.LJ().LIZLLL()));
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 0Rty sq2(0Rs3 r2, 0Rtw r3, 0P1X r4, LifecycleOwner lifecycleOwner) {
        return new 0Rty(r2, r3, r4, lifecycleOwner);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 07nX tC(String str, String str2, String str3, Map map) {
        String url = str2;
        if (url == null || url.length() == 0) {
            url = FeedDrawMtSetting.INSTANCE.getValue().getUrl();
            map.put("channel_id", "21");
        }
        C0AH5.LIZ().getClass();
        return ((FeedApi) C0AH5.LIZIZ(FeedApi.class)).feed(url, 0L, str3, map).LJJJLZIJ(new 1OJj(str, map)).LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(C163204oH.LIZIZ()).LJJIJLIJ(1OJn.LL).LJJIJL(new 0XgM(str, map));
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final 0Rvo tD1(int i, boolean z) {
        return new 0Rvo(i, z);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final String u3() {
        C2363050e c2363050eLJ = C2363050e.LJ();
        String str = c2363050eLJ.LJ;
        if (str != null) {
            return str;
        }
        if (C2372050n.LJII() == null) {
            return "";
        }
        if (c2363050eLJ.LJFF == null) {
            c2363050eLJ.LJFF = KevaImpl.getRepo("live_tab_type_repo", 0);
        }
        String string = c2363050eLJ.LJFF.getString("ttlive_live_tab_type", "");
        c2363050eLJ.LJ = string;
        return string;
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final Fragment xV0(0SHD r5, 1OuR r6, 10rF r7) {
        LiveDrawerArchOpt2ndSetting liveDrawerArchOpt2ndSetting = LiveDrawerArchOpt2ndSetting.INSTANCE;
        boolean z = liveDrawerArchOpt2ndSetting.enable() || ((ArrayList) 0TMr.LIZ()).contains(r7);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("create, drawerFeedType: ");
        sbLIZ.append(r7.name());
        sbLIZ.append(", isNewArch: ");
        sbLIZ.append(z);
        sbLIZ.append(", LiveDrawerArchOpt2ndSetting.enable: ");
        sbLIZ.append(liveDrawerArchOpt2ndSetting.enable());
        sbLIZ.append(",drawerFeedType in getNewArchTypeFromSetting: ");
        sbLIZ.append(((ArrayList) 0TMr.LIZ()).contains(r7));
        06Q7.LIZIZ("DrawerFeedLiveFactoryMgr", 02y4.LIZIZ(sbLIZ));
        if (!z) {
            String str = r6.LIZ;
            if (str == null) {
                str = "";
            }
            DrawerFeedLiveFragmentV2 drawerFeedLiveFragmentV2 = new DrawerFeedLiveFragmentV2();
            drawerFeedLiveFragmentV2.LLJJJJLIIL = r5;
            drawerFeedLiveFragmentV2.LLJLIL = str;
            return drawerFeedLiveFragmentV2;
        }
        HashMap map = 0TMr.LIZ;
        1Oug r0 = (1Oup) map.get(r7);
        if (r0 == null) {
            switch (10rG.LIZ[r7.ordinal()]) {
                case 1:
                    r0 = new 1Ouo();
                    break;
                case 2:
                    r0 = new 1Ouh();
                    break;
                case 3:
                    r0 = new 1Oui();
                    break;
                case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
                    r0 = new 1Oud();
                    break;
                case 5:
                    r0 = new 1Oul();
                    break;
                case 6:
                    r0 = new 1OuU();
                    break;
                default:
                    r0 = new 1Oug();
                    break;
            }
        }
        map.put(r7, r0);
        return r0.LIZ(r5, r6);
    }

    @Override // com.bytedance.android.feed.api.ILiveFeedApiService
    public final void zU1() {
        08pZ.LIZIZ("cold_start");
    }
}
