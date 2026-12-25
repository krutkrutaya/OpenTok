package com.bytedance.android.livesdk.gift.base.platform.core.manager;

import X.03Bu;
import X.03D3;
import X.03FD;
import X.03M1;
import X.03SI;
import X.03SW;
import X.03gQ;
import X.03yQ;
import X.040A;
import X.040F;
import X.04jJ;
import X.05MK;
import X.06Q7;
import X.06Y8;
import X.06lM;
import X.0AFA;
import X.0ASE;
import X.0H50;
import X.0H53;
import X.0H7a;
import X.0HDd;
import X.0IRU;
import X.0LBG;
import X.0LdM;
import X.0Mqc;
import X.0PEN;
import X.0PFr;
import X.0Pj3;
import X.0PqT;
import X.0Pqc;
import X.0ire;
import X.15NE;
import X.15Ns;
import X.15Oc;
import X.15SV;
import X.15VU;
import X.15YY;
import X.15hk;
import X.15hl;
import X.1OIf;
import X.1XCr;
import X.C086800Wy;
import X.C0S2O;
import X.C0S80;
import X.C0SBJ;
import X.C0SEH;
import X.C0SEI;
import X.C0SEN;
import X.C0SER;
import X.C0SET;
import X.C0SEV;
import X.C0SEX;
import X.C0SF2;
import X.C0SF3;
import X.C0SF5;
import X.C0SF7;
import X.C0SF9;
import X.C0SFB;
import X.C0SFC;
import X.C0SFD;
import X.C0SFE;
import X.C0SFF;
import X.C0SFG;
import X.C0SFI;
import X.C0SFJ;
import X.C0SGY;
import X.C0T1P;
import X.C0TA8;
import X.C0TBV;
import X.C0TC1;
import X.C0TC7;
import X.C0TC9;
import X.C0TCA;
import X.C0TCB;
import X.C0TUD;
import X.C176510SEf;
import X.C176590SEn;
import X.C185060See;
import X.C185780Sfo;
import X.C186020SgC;
import X.C186040SgE;
import X.C186970Shj;
import X.C199660T5g;
import X.C200570T8t;
import X.C201210TBf;
import X.C201230TBh;
import X.C201250TBj;
import X.C201260TBk;
import X.C201280TBm;
import X.C201310TBp;
import X.C201340TBs;
import X.C753602y4;
import X.C754102y9;
import X.EnumC200590T8v;
import X.InterfaceC176550SEj;
import android.os.SystemClock;
import android.util.SparseArray;
import android.util.SparseLongArray;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.gift.GiftService;
import com.bytedance.android.livesdk.api.coin.incentive.ICoinIncentiveService;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.gift.base.platform.business.utils.LiveGoalUtils;
import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftListNotificationBridge;
import com.bytedance.android.livesdk.gift.model.ComboBar;
import com.bytedance.android.livesdk.gift.model.FreqLimitGiftInfo;
import com.bytedance.android.livesdk.gift.model.FreqLimitGiftOption;
import com.bytedance.android.livesdk.gift.model.GiftChallengeProgress;
import com.bytedance.android.livesdk.gift.model.GiftConfigInfo;
import com.bytedance.android.livesdk.gift.model.GiftConfigs;
import com.bytedance.android.livesdk.gift.model.GiftIconInfo;
import com.bytedance.android.livesdk.gift.model.GiftListResult;
import com.bytedance.android.livesdk.gift.model.GiftPage;
import com.bytedance.android.livesdk.gift.model.GiftPollInfo;
import com.bytedance.android.livesdk.gift.model.GiftPollOption;
import com.bytedance.android.livesdk.gift.model.GiftStrategyData;
import com.bytedance.android.livesdk.gift.model.GiftsInfo;
import com.bytedance.android.livesdk.gift.model.PanelRefreshData;
import com.bytedance.android.livesdk.gift.model.RiskCtl;
import com.bytedance.android.livesdk.gift.model.SponsorshipInfo;
import com.bytedance.android.livesdk.gift.model.TeamRankProgress;
import com.bytedance.android.livesdk.livesetting.gift.LiveFreeGiftSendChannelSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveFreeGiftSendSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftCacheGlobalGift;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftGalleryTeamUpBubbleEnableSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftManagerOptSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelMemoryLeakFixSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPreDownloadInteractiveAssetSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftRankingExclusiveTabSetting;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftSendBecomeGuestBlackList;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.model.Gift;
import com.bytedance.android.livesdk.model.GiftLockInfo;
import com.bytedance.android.livesdk.model.GiftPanelBanner;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.event.LiveCurrentGoalGlobalData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class GiftManager implements C0SET {
    public static GiftManager sInst;
    public C201260TBk galleryEntranceInfo;
    public GiftChallengeProgress giftChallengeProgress;
    public boolean legacyAvatarActivated;
    public long legacyMagicContainerId;
    public Gift upgradeGift;
    public static final C0SEV Companion = new C0SEV();
    public static final int $stable = 8;
    public LinkedList<15SV<? extends C185780Sfo>> currentPanelList = new LinkedList<>();
    public final C0SEX teamRankManager = new C0SEX();
    public final Set<Long> currentEffectSet = new HashSet(600);
    public final C176510SEf giftRepository = new C176510SEf();
    public final InterfaceC176550SEj galleryRepository = new InterfaceC176550SEj() { // from class: X.0SEk
        /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
        @Override // X.InterfaceC176550SEj
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object LIZ(long r23, X.0hEl r25, long r26, long r28, long r30, X.03z4<? super kotlin.Unit> r32) {
            /*
                Method dump skipped, instructions count: 267
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: X.C176560SEk.LIZ(long, X.0hEl, long, long, long, X.03z4):java.lang.Object");
        }
    };
    public final C176590SEn giftListRefreshTracker = new C176590SEn(0);
    public final C0SF2 filterManager = new C0SF2();
    public final C0SF3 giftListHashCache = new C0SF3();
    public final C0SF5 giftListStore = new C0SF5();
    public final C0SF7 notificationBridge = new C0SF7();
    public final C0SF9 fastGiftStore = new C0SF9(new C0SFB(this));
    public final C0SFC freqLimitStore = new C0SFC(new C0SFD(this));
    public final C0SFE galleryInfoStore = new C0SFE();
    public final C0SFF giftPollStore = new C0SFF(new C0SFG(this));
    public final C0SFI riskCtlStore = new C0SFI();
    public final C0SFJ giftLockStore = new C0SFJ();
    public final SparseArray<GiftListResult> giftsMap = new SparseArray<>();
    public final SparseArray<C086800Wy<Gift>> giftsMapByFind = new SparseArray<>();
    public final ConcurrentHashMap<Integer, C086800Wy<Gift>> giftsMapByFindConcurrent = new ConcurrentHashMap<>();
    public final SparseLongArray giftListRoomIdMap = new SparseLongArray();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final boolean cacheGiftPageList(long r20, com.bytedance.android.livesdk.gift.model.GiftListResult r22) {
        /*
            Method dump skipped, instructions count: 395
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.cacheGiftPageList(long, com.bytedance.android.livesdk.gift.model.GiftListResult):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020 A[PHI: r11
  0x0020: PHI (r11v3 boolean) = (r11v0 boolean), (r11v4 boolean) binds: [B:75:0x0119, B:10:0x001f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x011d A[PHI: r11
  0x011d: PHI (r11v1 boolean) = (r11v0 boolean), (r11v3 boolean) binds: [B:75:0x0119, B:12:0x002e] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void getDownloadEffectList(boolean r13, long r14, java.util.List<? extends com.bytedance.android.livesdk.gift.model.GiftPage> r16, java.util.List<java.lang.Long> r17, java.util.List<com.bytedance.android.livesdk.model.Gift> r18) {
        /*
            Method dump skipped, instructions count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.getDownloadEffectList(boolean, long, java.util.List, java.util.List, java.util.List):void");
    }

    private final boolean hasFullGifts(GiftPage giftPage) {
        Long lValueOf;
        List<Gift> list = giftPage.gifts;
        if (list == null || list.isEmpty()) {
            return false;
        }
        List<GiftPage.GiftDynamicField> list2 = giftPage.giftDynamicFields;
        if (list2 == null || list2.isEmpty()) {
            return true;
        }
        HashSet hashSet = new HashSet();
        for (Gift gift : list) {
            if (gift != null && (lValueOf = Long.valueOf(gift.id)) != null) {
                hashSet.add(lValueOf);
            }
        }
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            for (GiftPage.GiftDynamicField giftDynamicField : list2) {
                if (giftDynamicField != null && !hashSet.contains(Long.valueOf(giftDynamicField.id))) {
                    return false;
                }
            }
        }
        return true;
    }

    private final boolean isPreDownloadVaultGift(Gift gift) {
        List<Integer> list = gift.giftVerticalScenarios;
        return list != null && list.contains(8) && list.contains(33);
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x026f  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0299 A[Catch: all -> 0x02d6, TryCatch #0 {all -> 0x02d6, blocks: (B:111:0x0291, B:113:0x0299, B:114:0x029f, B:116:0x02a5, B:118:0x02bb, B:120:0x02bf, B:122:0x02c3), top: B:129:0x0291 }] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02de  */
    /* JADX WARN: Removed duplicated region for block: B:169:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x01ed  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0247  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void onSyncGiftListSuccess(X.C199660T5g r21, int r22, long r23, X.C0S2O r25) {
        /*
            Method dump skipped, instructions count: 746
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager.onSyncGiftListSuccess(X.0T5g, int, long, X.0S2O):void");
    }

    private final void publishGiftList(C201340TBs c201340TBs, int i) {
        this.upgradeGift = null;
        C0SF5 c0sf5 = this.giftListStore;
        c201340TBs.LJFF = c0sf5.LIZIZ.incrementAndGet();
        c0sf5.LIZJ = c201340TBs.LIZJ;
        c0sf5.LIZ.setValue(c201340TBs);
        if (LiveGiftManagerOptSetting.INSTANCE.getArchV2()) {
            return;
        }
        this.giftsMap.put(i, c201340TBs.LIZ);
        this.legacyMagicContainerId = c201340TBs.LIZLLL;
        this.legacyAvatarActivated = c201340TBs.LJ;
        C086800Wy<Gift> c086800Wy = c201340TBs.LIZJ;
        this.giftsMapByFindConcurrent.put(Integer.valueOf(i), c086800Wy);
    }

    private final int queryLiveType() {
        if (LiveGiftManagerOptSetting.INSTANCE.getConsistencyFix()) {
            return currentLiveType();
        }
        return 0;
    }

    private final GiftListResult resultFor(int i) {
        if (!LiveGiftManagerOptSetting.INSTANCE.getArchV2()) {
            return this.giftsMap.get(i);
        }
        C201340TBs c201340TBsLIZ = this.giftListStore.LIZ();
        if (c201340TBsLIZ != null) {
            return c201340TBsLIZ.LIZ;
        }
        return null;
    }

    private final void updateGiftConfigs(GiftListResult giftListResult) {
        GiftConfigs giftConfigs;
        if (giftListResult != null && (giftConfigs = giftListResult.giftConfigs) != null) {
            List<GiftConfigInfo> list = giftConfigs.configInfos;
            boolean z = false;
            if (list != null) {
                for (GiftConfigInfo giftConfigInfo : list) {
                    if (giftConfigInfo.configType == 1) {
                        C201230TBh.LIZ = giftConfigInfo.roleConfig;
                        z = true;
                    }
                }
                if (z) {
                    return;
                }
            }
        }
        C201230TBh.LIZ = null;
    }

    @Override // X.C0SET
    public void addGalleryInfoUpdateListener(15VU r3) {
        C0SFE c0sfe = this.galleryInfoStore;
        synchronized (c0sfe.LJ) {
            ((ArrayList) c0sfe.LIZLLL).add(r3);
        }
    }

    @Override // X.C0SET
    public void cacheGiftListToMap(GiftListResult giftListResult, int i) {
        if (giftListResult == null) {
            return;
        }
        publishGiftList(C201310TBp.LIZ(this.giftListRoomIdMap.get(i, 0L), giftListResult), i);
    }

    @Override // X.C0SET
    public boolean canSendGiftFree() {
        return LiveFreeGiftSendChannelSetting.INSTANCE.canFreeSendInCurrentChannel() && LiveFreeGiftSendSetting.INSTANCE.getValue();
    }

    @Override // X.C0SET
    public void cancelGiftListRefresh(long j) {
        0IRU.LIZ().LIZIZ(new C0S80(j));
    }

    @Override // X.C0SET
    public int checkTabCanDisplay(int i) {
        List<GiftPage> list;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            for (GiftPage giftPage : list) {
                if (giftPage != null && giftPage.pageType == i && giftPage.display) {
                    return i;
                }
            }
        }
        return 1;
    }

    @Override // X.C0SET
    public void clearCache() {
        C0SFE c0sfe = this.galleryInfoStore;
        ((LinkedHashMap) c0sfe.LIZ).clear();
        if (LiveGiftPanelMemoryLeakFixSetting.INSTANCE.isEnabled()) {
            ((LinkedHashMap) c0sfe.LIZIZ).clear();
            ((LinkedHashMap) c0sfe.LIZJ).clear();
        }
    }

    @Override // X.C0SET
    public void clearFastGift(long j) {
        C0SF9 c0sf9 = this.fastGiftStore;
        c0sf9.LIZIZ.remove(Long.valueOf(j));
        c0sf9.LIZIZ.remove(0L);
        c0sf9.LIZJ.remove(Long.valueOf(j));
        c0sf9.LIZJ.remove(0L);
    }

    @Override // X.C0SET
    public void clearGiftMap() {
        this.giftsMap.clear();
        this.giftListRoomIdMap.clear();
        this.giftListStore.LIZ.setValue((Object) null);
        this.legacyAvatarActivated = false;
    }

    @Override // X.C0SET
    public void clearPanelList(List<? extends 15SV<? extends C185780Sfo>> list) {
        if (this.currentPanelList == list) {
            this.currentPanelList = new LinkedList<>();
        }
    }

    public C201340TBs currentGiftListSnapshot() {
        return this.giftListStore.LIZ();
    }

    @Override // X.C0SET
    public int currentLiveType() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getOrientation();
        }
        return 0;
    }

    @Override // X.C0SET
    public Gift findClosetGift(int i) {
        List<Gift> list;
        GiftLockInfo giftLockInfo;
        int i2;
        List list2 = LiveGiftSendBecomeGuestBlackList.INSTANCE.getValue().blackList;
        int i3 = Integer.MAX_VALUE;
        Gift gift = null;
        for (GiftPage giftPage : getGiftPageList()) {
            if (giftPage == null || (list = giftPage.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            for (Gift gift2 : list) {
                if (gift2 != null && gift2.isDisplayedOnPanel && gift2.type != 3 && (giftLockInfo = gift2.giftSubInfo) != null && !giftLockInfo.mLock && !list2.contains(Long.valueOf(gift2.id)) && (i2 = gift2.diamondCount) >= i && i2 - i <= i3) {
                    i3 = i2 - i;
                    gift = gift2;
                }
            }
        }
        if (gift != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("find gift value is ");
            sbLIZ.append(i);
            sbLIZ.append(" result value and id is ");
            sbLIZ.append(gift.diamondCount);
            06Q7.LJIIIZ("GiftManagerKotlin", C753602y4.LIZIZ(sbLIZ));
        }
        return gift;
    }

    @Override // X.C0SET
    public Gift findGiftById(long j) {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        int orientation = room != null ? room.getOrientation() : 0;
        if (LiveGiftManagerOptSetting.INSTANCE.getArchV2()) {
            C086800Wy<Gift> c086800Wy = this.giftListStore.LIZJ;
            if (c086800Wy != null) {
                return c086800Wy.LJ(j);
            }
            return null;
        }
        C086800Wy<Gift> c086800Wy2 = this.giftsMapByFindConcurrent.get(Integer.valueOf(orientation));
        if (c086800Wy2 == null) {
            return null;
        }
        return c086800Wy2.LJ(j);
    }

    public boolean getAvatarActivated() {
        if (!LiveGiftManagerOptSetting.INSTANCE.getArchV2()) {
            return this.legacyAvatarActivated;
        }
        C201340TBs c201340TBsLIZ = this.giftListStore.LIZ();
        if (c201340TBsLIZ != null) {
            return c201340TBsLIZ.LJ;
        }
        return false;
    }

    @Override // X.C0SET
    public long getCachedGiftListRoomId() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return this.giftListRoomIdMap.get(room != null ? room.getOrientation() : 0, 0L);
    }

    @Override // X.C0SET
    public ComboBar getComboBarById(long j) {
        Map<Long, ComboBar> map;
        GiftsInfo giftsInfo = this.fastGiftStore.LJ;
        if (giftsInfo == null || (map = giftsInfo.comboBar) == null) {
            return null;
        }
        return map.get(Long.valueOf(j));
    }

    @Override // X.C0SET
    public Gift getCommunityGift() {
        Gift next;
        List<Gift> list;
        Iterator<GiftPage> it = getGiftPageList().iterator();
        loop0: while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            GiftPage next2 = it.next();
            if (next2 == null || (list = next2.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            Iterator<Gift> it2 = list.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if (next != null && next.LIZIZ() && next.isDisplayedOnPanel) {
                    break loop0;
                }
            }
        }
        return next;
    }

    @Override // X.C0SET
    public Set<Long> getCurrentEffectSet() {
        return this.currentEffectSet;
    }

    @Override // X.C0SET
    public List<15SV<? extends C185780Sfo>> getCurrentGiftPanelList() {
        return this.currentPanelList;
    }

    @Override // X.C0SET
    public List<GiftPage> getDataFromMemoryCache() {
        List<GiftPage> list;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        return (giftListResultResultFor == null || (list = giftListResultResultFor.giftPages) == null) ? 03FD.INSTANCE : list;
    }

    @Override // X.C0SET
    public Gift getFansClubJoinGift() {
        Gift next;
        List<Gift> list;
        GiftLockInfo giftLockInfo;
        Iterator<GiftPage> it = getGiftPageList().iterator();
        loop0: while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            GiftPage next2 = it.next();
            if (next2 == null || (list = next2.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            Iterator<Gift> it2 = list.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if (next != null && (giftLockInfo = next.giftSubInfo) != null && giftLockInfo.mLockType == 5) {
                    break loop0;
                }
            }
        }
        return next;
    }

    @Override // X.C0SET
    public Gift getFastGift(long j) {
        Gift gift;
        C0SF9 c0sf9 = this.fastGiftStore;
        Long l = c0sf9.LIZIZ.containsKey(Long.valueOf(j)) ? c0sf9.LIZIZ.get(Long.valueOf(j)) : c0sf9.LIZIZ.get(0L);
        if (l != null) {
            gift = (Gift) c0sf9.LIZ.invoke(l);
            if (gift == null) {
            }
            return gift;
        }
        gift = null;
        06Q7.LJ("GiftManagerKotlin", "fastGift == null");
        return gift;
    }

    @Override // X.C0SET
    public ImageModel getFastGiftColorfulIcon() {
        C0SF9 c0sf9 = this.fastGiftStore;
        c0sf9.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getFastGiftColorfulIcon giftsInfo = ");
        sbLIZ.append(c0sf9.LJ);
        06Q7.LIZIZ("GiftManagerKotlin", C753602y4.LIZIZ(sbLIZ));
        GiftsInfo giftsInfo = c0sf9.LJ;
        if (giftsInfo != null) {
            return giftsInfo.speedyGiftDefaultIcon;
        }
        return null;
    }

    @Override // X.C0SET
    public ImageModel getFastGiftGreyIcon(long j) {
        C0SF9 c0sf9 = this.fastGiftStore;
        c0sf9.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getFastGiftGreyIcon roomId = ");
        sbLIZ.append(j);
        06Q7.LIZIZ("GiftManagerKotlin", C753602y4.LIZIZ(sbLIZ));
        GiftsInfo giftsInfo = c0sf9.LJ;
        if (giftsInfo != null) {
            return giftsInfo.speedyGiftGreyIcon;
        }
        return null;
    }

    public List<Long> getFastGiftIds(long j) {
        List<Long> listLLIIL;
        C0SF9 c0sf9 = this.fastGiftStore;
        List<Long> list = c0sf9.LIZJ.get(Long.valueOf(j));
        if (list != null && !list.isEmpty()) {
            return 03SI.LLIIL(list);
        }
        List<Long> list2 = c0sf9.LIZJ.get(0L);
        return (list2 == null || (listLLIIL = 03SI.LLIIL(list2)) == null) ? 03FD.INSTANCE : listLLIIL;
    }

    @Override // X.C0SET
    public C0SF2 getFilterManager() {
        return this.filterManager;
    }

    @Override // X.C0SET
    public long getFirstShowSubscribeGiftId() {
        List<GiftPage> list;
        List<Gift> list2;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            for (GiftPage giftPage : list) {
                if (giftPage != null && giftPage.pageType == 15 && (list2 = giftPage.gifts) != null) {
                    for (Gift gift : list2) {
                        if (gift != null && gift.isDisplayedOnPanel) {
                            return gift.id;
                        }
                    }
                }
            }
        }
        return 0L;
    }

    @Override // X.C0SET
    public Map<Long, C201250TBj> getFreqLimitInfoList() {
        return this.freqLimitStore.LIZIZ;
    }

    @Override // X.C0SET
    public FreqLimitGiftOption getFreqLimitOption(Long l) {
        return this.freqLimitStore.LIZ(l);
    }

    @Override // X.C0SET
    public C201260TBk getGalleryEntranceInfo() {
        return this.galleryEntranceInfo;
    }

    @Override // X.C0SET
    public C0TC9 getGalleryInfoMap(long j) {
        return (C0TC9) ((LinkedHashMap) this.galleryInfoStore.LIZ).get(Long.valueOf(j));
    }

    @Override // X.C0SET
    public InterfaceC176550SEj getGalleryRepository() {
        return this.galleryRepository;
    }

    @Override // X.C0SET
    public GiftChallengeProgress getGiftChallengeProgress() {
        return this.giftChallengeProgress;
    }

    @Override // X.C0SET
    public GiftsInfo getGiftIconInfo(long j) {
        C0SF9 c0sf9 = this.fastGiftStore;
        return c0sf9.LIZLLL.containsKey(Long.valueOf(j)) ? c0sf9.LIZLLL.get(Long.valueOf(j)) : c0sf9.LIZLLL.get(0L);
    }

    @Override // X.C0SET
    public C0SF3 getGiftListHashCache() {
        return this.giftListHashCache;
    }

    @Override // X.C0SET
    public C176590SEn getGiftListRefreshTracker() {
        return this.giftListRefreshTracker;
    }

    @Override // X.C0SET
    public GiftListResult getGiftListResult() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        return resultFor(room != null ? room.getOrientation() : 0);
    }

    public 03gQ<C201340TBs> getGiftListSnapshots() {
        return this.giftListStore.LIZ;
    }

    @Override // X.C0SET
    public List<GiftPage> getGiftPageList() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        GiftListResult giftListResultResultFor = resultFor(room != null ? room.getOrientation() : 0);
        if (giftListResultResultFor == null || 06lM.LIZ(giftListResultResultFor.giftPages)) {
            return 03FD.INSTANCE;
        }
        List<GiftPage> list = giftListResultResultFor.giftPages;
        return list == null ? 03FD.INSTANCE : list;
    }

    @Override // X.C0SET
    public int getGiftPosition(long j) {
        if (this.currentPanelList.isEmpty()) {
            return -1;
        }
        Iterator<15SV<? extends C185780Sfo>> it = this.currentPanelList.iterator();
        int i = 0;
        while (it.hasNext()) {
            15SV<? extends C185780Sfo> next = it.next();
            if (next != null) {
                if (!15NE.LIZIZ(Integer.valueOf(next.LIZ)) && next.LJIJ == null) {
                    i++;
                }
                if (next.LJI() == j || next.LIZ == 3) {
                    return i;
                }
            }
        }
        return -1;
    }

    @Override // X.C0SET
    public int getGiftPosition(String str) {
        if (this.currentPanelList.isEmpty()) {
            return -1;
        }
        Iterator<15SV<? extends C185780Sfo>> it = this.currentPanelList.iterator();
        int i = 1;
        while (it.hasNext()) {
            15SV<? extends C185780Sfo> next = it.next();
            if (next != null) {
                if (Intrinsics.LJI(next.LJIILIIL(), str) || next.LIZ == 3) {
                    15Oc r0 = next.LJIJ;
                    return r0 != null ? getGiftPosition(r0.LIZIZ) : i;
                }
                if (!15NE.LIZIZ(Integer.valueOf(next.LIZ)) && next.LJIJ == null) {
                    i++;
                }
            }
        }
        return -1;
    }

    @Override // X.C0SET
    public C176510SEf getGiftRepository() {
        return this.giftRepository;
    }

    @Override // X.C0SET
    public 1XCr getGiftType(Integer num) {
        return num == null ? 1XCr.UNKNOWN : num.intValue() == 1 ? 1XCr.NORMAL_GIFT : num.intValue() == 4 ? 1XCr.STICKER_GIFT : num.intValue() == 2 ? 1XCr.SPECIAL_GIFT : num.intValue() == 21 ? 1XCr.INTERACTIVE_GAME_GIFT : num.intValue() == 22 ? 1XCr.MUSIC_GIFT : 1XCr.UNKNOWN;
    }

    @Override // X.C0SET
    public String getGiftsHashString(Long l) {
        List<Long> list;
        C0SF3 giftListHashCache = getGiftListHashCache();
        if (l == null) {
            giftListHashCache.getClass();
            list = null;
        } else {
            list = giftListHashCache.LIZIZ.get(l);
        }
        if (!LiveGiftManagerOptSetting.INSTANCE.getPerfOpt()) {
            return giftListHashCache.LIZ(list);
        }
        long j = giftListHashCache.LIZLLL;
        C0SGY c0sgy = giftListHashCache.LJ;
        if (c0sgy != null && Intrinsics.LJI(c0sgy.LIZ, l) && c0sgy.LIZIZ == j && c0sgy.LIZJ == list) {
            return c0sgy.LIZLLL;
        }
        String strLIZ = giftListHashCache.LIZ(list);
        giftListHashCache.LJ = new C0SGY(j, l, strLIZ, list);
        return strLIZ;
    }

    @Override // X.C0SET
    public boolean getIsGalleryAllSponsored(long j) {
        C0SFE c0sfe = this.galleryInfoStore;
        return Intrinsics.LJI(Boolean.TRUE, ((LinkedHashMap) c0sfe.LIZJ).get(Long.valueOf(j)));
    }

    @Override // X.C0SET
    public Map<Integer, LinkedHashSet<Long>> getLockedGiftsMap() {
        return this.giftLockStore.LIZ;
    }

    @Override // X.C0SET
    public Long getMagicContainerId() {
        long j;
        if (LiveGiftManagerOptSetting.INSTANCE.getArchV2()) {
            C201340TBs c201340TBsLIZ = this.giftListStore.LIZ();
            j = c201340TBsLIZ != null ? c201340TBsLIZ.LIZLLL : 0L;
        } else {
            j = this.legacyMagicContainerId;
        }
        return Long.valueOf(j);
    }

    @Override // X.C0SET
    public List<Gift> getMatchGameGifts(int i) {
        for (GiftPage giftPage : getGiftPageList()) {
            if (giftPage != null && giftPage.pageType == i) {
                return giftPage.matchGameGifts;
            }
        }
        return 03FD.INSTANCE;
    }

    @Override // X.C0SET
    public int getPollGiftIndex(long j) {
        List<GiftPollOption> list;
        GiftPollOption giftPollOption;
        GiftPollInfo giftPollInfo = this.giftPollStore.LIZIZ;
        if (giftPollInfo == null || (list = giftPollInfo.giftPollOptions) == null || (giftPollOption = (GiftPollOption) 03SI.LJJLIIIJ(0, list)) == null) {
            return 0;
        }
        Long l = giftPollOption.giftId;
        return j != (l != null ? l.longValue() : 0L) ? 1 : 0;
    }

    @Override // X.C0SET
    public C201280TBm getPollGifts() {
        GiftPollInfo giftPollInfo;
        List<GiftPollOption> list;
        Long l;
        Long l2;
        List<GiftPollOption> list2;
        C0SFF c0sff = this.giftPollStore;
        GiftPollInfo giftPollInfo2 = c0sff.LIZIZ;
        if (!((giftPollInfo2 == null || (list2 = giftPollInfo2.giftPollOptions) == null || list2.size() != 2) ? false : true) || (giftPollInfo = c0sff.LIZIZ) == null || (list = giftPollInfo.giftPollOptions) == null) {
            return null;
        }
        GiftPollOption giftPollOption = (GiftPollOption) ListProtector.get(list, 0);
        GiftPollOption giftPollOption2 = (GiftPollOption) ListProtector.get(list, 1);
        if (giftPollOption == null || (l = giftPollOption.giftId) == null) {
            return null;
        }
        long jLongValue = l.longValue();
        if (giftPollOption2 == null || (l2 = giftPollOption2.giftId) == null) {
            return null;
        }
        return new C201280TBm((Gift) c0sff.LIZ.invoke(Long.valueOf(jLongValue)), (Gift) c0sff.LIZ.invoke(Long.valueOf(l2.longValue())), giftPollOption.resultImage, giftPollOption2.resultImage);
    }

    @Override // X.C0SET
    public List<Gift> getPreDownloadEffectGiftList() {
        List<Gift> list;
        List<Integer> list2;
        ArrayList arrayList = new ArrayList();
        for (GiftPage giftPage : getGiftPageList()) {
            if (giftPage == null || (list = giftPage.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            for (Gift gift : list) {
                if (LiveGiftPreDownloadInteractiveAssetSetting.INSTANCE.isEnable() && gift != null && (list2 = gift.giftVerticalScenarios) != null && list2.contains(33) && gift.primaryEffectId > 0) {
                    arrayList.add(gift);
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0SET
    public int getTabByGiftId(long j) {
        List<GiftPage> list;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor == null || (list = giftListResultResultFor.giftPages) == null || list.isEmpty()) {
            return -1;
        }
        C0SEH.LIZ.getClass();
        if (((C0SEI) C186020SgC.LIZ()).LJII()) {
            return ((GiftPage) ListProtector.get(list, 0)).pageType;
        }
        for (GiftPage giftPage : list) {
            if (giftPage.display) {
                03FD r0 = giftPage.gifts;
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
                for (Gift gift : r0) {
                    if (gift != null && gift.id == j) {
                        return giftPage.pageType;
                    }
                }
            }
        }
        return -1;
    }

    @Override // X.C0SET
    public int getTabByGiftIdWithoutFirstRecharge(long j) {
        List<GiftPage> list;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            for (GiftPage giftPage : list) {
                if (giftPage.display) {
                    03FD r0 = giftPage.gifts;
                    if (r0 == null) {
                        r0 = 03FD.INSTANCE;
                    }
                    for (Gift gift : r0) {
                        if (gift != null && gift.id == j) {
                            return giftPage.pageType;
                        }
                    }
                }
            }
        }
        return -1;
    }

    @Override // X.C0SET
    public int getTabLocation(int i) {
        return getTabLocation(i, false);
    }

    @Override // X.C0SET
    public int getTabLocation(int i, boolean z) {
        List<GiftPage> list;
        int iIntValue;
        int i2 = C0TBV.LIZ.LJFF;
        Integer num = (Integer) 0PEN.LIZIZ.get(Integer.valueOf(i2));
        if (num != null && (iIntValue = num.intValue()) > 0) {
            return iIntValue;
        }
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            int i3 = 0;
            for (GiftPage giftPage : list) {
                if (!z || giftPage.display) {
                    i3++;
                    if (giftPage.pageType == i2) {
                        return i3;
                    }
                }
            }
            if (i == 16 && (0PFr.LIZLLL() || z)) {
                return i3 + 1;
            }
        }
        return -1;
    }

    @Override // X.C0SET
    public int getTabLocationByType(int i, boolean z) {
        List<GiftPage> list;
        int iIntValue;
        Integer num = (Integer) 0PEN.LIZIZ.get(Integer.valueOf(i));
        if (num != null && (iIntValue = num.intValue()) > 0) {
            return iIntValue;
        }
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor == null || (list = giftListResultResultFor.giftPages) == null || i == -1) {
            return -1;
        }
        int i2 = 0;
        for (GiftPage giftPage : list) {
            if (!z || giftPage.display) {
                i2++;
                if (giftPage.pageType == i) {
                    return i2;
                }
            }
        }
        if (i == 16 && (0PFr.LIZLLL() || z)) {
            return i2 + 1;
        }
        return -1;
    }

    @Override // X.C0SET
    public String getTabName(int i) {
        List<GiftPage> list;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            for (GiftPage giftPage : list) {
                if (giftPage != null && giftPage.pageType == i) {
                    return giftPage.pageName;
                }
            }
        }
        return "Gift";
    }

    @Override // X.C0SET
    public String getTabNameByIndex(int i) {
        List<GiftPage> list;
        GiftPage giftPage;
        String str;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        return (giftListResultResultFor == null || (list = giftListResultResultFor.giftPages) == null || (giftPage = (GiftPage) 03SI.LJJLIIIJ(i, list)) == null || (str = giftPage.pageName) == null) ? "Gift" : str;
    }

    @Override // X.C0SET
    public int getTargetGiftDiamondCount(long j) {
        GiftListResult giftListResultResultFor;
        List<GiftPage> list;
        if (j != 0 && (giftListResultResultFor = resultFor(queryLiveType())) != null && (list = giftListResultResultFor.giftPages) != null) {
            Iterator<GiftPage> it = list.iterator();
            while (it.hasNext()) {
                List<Gift> list2 = it.next().gifts;
                if (list2 != null) {
                    for (Gift gift : list2) {
                        if (gift != null && gift.id == j) {
                            return gift.diamondCount;
                        }
                    }
                }
            }
        }
        return 0;
    }

    @Override // X.C0SET
    public RiskCtl getTargetRoomGiftRiskCtl(long j) {
        return this.riskCtlStore.LIZ.get(Long.valueOf(j));
    }

    @Override // X.C0SET
    public C0SEX getTeamRankManager() {
        return this.teamRankManager;
    }

    @Override // X.C0SET
    public Gift getUnlockedCommunityGift() {
        Gift next;
        List<Gift> list;
        GiftLockInfo giftLockInfo;
        Iterator<GiftPage> it = getGiftPageList().iterator();
        loop0: while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            GiftPage next2 = it.next();
            if (next2 == null || (list = next2.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            Iterator<Gift> it2 = list.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if (next != null && next.LIZIZ() && next.isDisplayedOnPanel && (giftLockInfo = next.giftSubInfo) != null && !giftLockInfo.mLock) {
                    break loop0;
                }
            }
        }
        return next;
    }

    @Override // X.C0SET
    public Gift getUserLevelUpgradeGift() {
        Gift next;
        List<Gift> list;
        GiftLockInfo giftLockInfo;
        Gift gift = this.upgradeGift;
        if (gift != null) {
            return gift;
        }
        Iterator<GiftPage> it = getGiftPageList().iterator();
        loop0: while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            GiftPage next2 = it.next();
            if (next2 == null || (list = next2.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            Iterator<Gift> it2 = list.iterator();
            while (it2.hasNext()) {
                next = it2.next();
                if (next != null && (giftLockInfo = next.giftSubInfo) != null && giftLockInfo.mLockType == 8 && next.isDisplayedOnPanel) {
                    this.upgradeGift = next;
                    break loop0;
                }
            }
        }
        return next;
    }

    @Override // X.C0SET
    public List<Gift> getVaultGifts() {
        List<Gift> list;
        List<Integer> list2;
        ArrayList arrayList = new ArrayList();
        for (GiftPage giftPage : getGiftPageList()) {
            if (giftPage == null || (list = giftPage.gifts) == null) {
                list = 03FD.INSTANCE;
            }
            for (Gift gift : list) {
                if (gift != null && (list2 = gift.giftVerticalScenarios) != null && list2.contains(8)) {
                    arrayList.add(gift);
                }
            }
        }
        return arrayList;
    }

    @Override // X.C0SET
    public boolean hideBottomBar() {
        GiftsInfo giftsInfo;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        GiftListResult giftListResultResultFor = resultFor(room != null ? room.getOrientation() : 0);
        return (giftListResultResultFor == null || (giftsInfo = giftListResultResultFor.giftsInfo) == null || !giftsInfo.hideRecharge) ? false : true;
    }

    public void invalidateGiftListCache(Collection<Long> collection) {
        C0SF3 giftListHashCache = getGiftListHashCache();
        giftListHashCache.getClass();
        ConcurrentHashMap<Long, Gift> concurrentHashMap = giftListHashCache.LIZ;
        Iterator<T> it = collection.iterator();
        while (it.hasNext()) {
            concurrentHashMap.remove(it.next());
        }
        giftListHashCache.LIZLLL++;
    }

    public boolean isDisableGalleryBannerForGift(Long l) {
        return Intrinsics.LJI(((LinkedHashMap) this.galleryInfoStore.LIZIZ).get(l), Boolean.TRUE);
    }

    @Override // X.C0SET
    public boolean isDynamicGift(long j) {
        List<GiftPage> list;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor == null || (list = giftListResultResultFor.giftPages) == null) {
            return false;
        }
        Iterator<GiftPage> it = list.iterator();
        while (it.hasNext()) {
            03FD r0 = it.next().gifts;
            if (r0 == null) {
                r0 = 03FD.INSTANCE;
            }
            for (Gift gift : r0) {
                if (gift != null && gift.id == j) {
                    ImageModel imageModel = gift.previewImage;
                    return (imageModel == null || 0LBG.LIZ(imageModel) == null || !(0LBG.LIZ(imageModel).isEmpty() ^ true)) ? false : true;
                }
            }
        }
        return false;
    }

    @Override // X.C0SET
    public boolean isEoy() {
        List<Integer> list;
        GiftListResult giftListResult = getGiftListResult();
        if (giftListResult == null || (list = giftListResult.tags) == null) {
            return false;
        }
        for (Integer num : list) {
            if (num != null && num.intValue() == 1) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C0SET
    public boolean isGiftLimited(long j, long j2) {
        Room room;
        C0SFC c0sfc = this.freqLimitStore;
        Map<Long, C201250TBj> map = c0sfc.LIZIZ;
        if (map == null) {
            return false;
        }
        C201250TBj c201250TBj = (C201250TBj) ((LinkedHashMap) map).get(Long.valueOf(j));
        FreqLimitGiftOption freqLimitGiftOptionLIZ = c0sfc.LIZ(Long.valueOf(j));
        if (c201250TBj == null || freqLimitGiftOptionLIZ == null) {
            return false;
        }
        Integer numValueOf = !c201250TBj.LIZJ ? Integer.valueOf(c201250TBj.LIZIZ) : (Integer) ((LinkedHashMap) c201250TBj.LIZLLL).get(Long.valueOf(j2));
        long j3 = freqLimitGiftOptionLIZ.refreshTimeStamp;
        if (!((Boolean) c0sfc.LIZ.invoke()).booleanValue() && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null) {
            HashMap map2 = (HashMap) 0HDd.L1.LIZIZ();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(room.getOwnerUserId());
            sbLIZ.append(j);
            String str = (String) map2.get(C753602y4.LIZIZ(sbLIZ));
            if (str != null) {
                try {
                    j3 = CastLongProtector.parseLong(str);
                } catch (Exception e) {
                    06Q7.LJI("GiftManagerKotlin", e);
                }
            }
        }
        return numValueOf != null && numValueOf.intValue() <= 0 && j3 > System.currentTimeMillis() / ((long) 1000);
    }

    @Override // X.C0SET
    public boolean isInteractiveGift(long j) {
        List<GiftPage> list;
        List<Gift> list2;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            for (GiftPage giftPage : list) {
                if (giftPage != null && giftPage.pageType == 17 && (list2 = giftPage.gifts) != null) {
                    for (Gift gift : list2) {
                        if (gift != null && gift.id == j) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C0SET
    public boolean isPollGift(long j) {
        List<GiftPollOption> list;
        GiftPollOption giftPollOption;
        Long l;
        List<GiftPollOption> list2;
        GiftPollOption giftPollOption2;
        Long l2;
        C0SFF c0sff = this.giftPollStore;
        GiftPollInfo giftPollInfo = c0sff.LIZIZ;
        if (giftPollInfo == null || (list = giftPollInfo.giftPollOptions) == null || (giftPollOption = (GiftPollOption) 03SI.LJJLIIIJ(0, list)) == null || (l = giftPollOption.giftId) == null) {
            return false;
        }
        long jLongValue = l.longValue();
        GiftPollInfo giftPollInfo2 = c0sff.LIZIZ;
        if (giftPollInfo2 == null || (list2 = giftPollInfo2.giftPollOptions) == null || (giftPollOption2 = (GiftPollOption) 03SI.LJJLIIIJ(1, list2)) == null || (l2 = giftPollOption2.giftId) == null) {
            return false;
        }
        return j == jLongValue || j == l2.longValue();
    }

    @Override // X.C0SET
    public boolean isPreviouslySentGift(Long l) {
        GiftsInfo giftsInfo;
        GiftsInfo.ServerStrategyContext serverStrategyContext;
        GiftListResult giftListResult = getGiftListResult();
        List<Long> list = (giftListResult == null || (giftsInfo = giftListResult.giftsInfo) == null || (serverStrategyContext = giftsInfo.serverStrategyContext) == null) ? null : serverStrategyContext.previousSentGiftIds;
        return list != null && list.contains(l);
    }

    public boolean isSubscribeGift(long j) {
        List<GiftPage> list;
        List<Gift> list2;
        GiftListResult giftListResultResultFor = resultFor(queryLiveType());
        if (giftListResultResultFor != null && (list = giftListResultResultFor.giftPages) != null) {
            for (GiftPage giftPage : list) {
                if (giftPage != null && giftPage.pageType == 15 && (list2 = giftPage.gifts) != null) {
                    for (Gift gift : list2) {
                        if (gift != null && gift.id == j) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C0SET
    public void onGiftListFail(Throwable th, long j, int i, long j2, WeakReference<C0S2O> weakReference, String str) {
        boolean z = j != 0;
        06Q7.LJFF("gift", "syncgiftlist error! ", th);
        if (z) {
            String message = th != null ? th.getMessage() : null;
            HashMap map = new HashMap();
            map.put("error_msg", message);
            if (LiveMonitorSampleSetting.INSTANCE.isReportSlardar(0LdM.LIZ("ttlive_gift_list_status"))) {
                0H50.LJIILIIL(1, 0L, 0LdM.LIZ("ttlive_gift_list_status"), map);
            }
            0H50.LJIILJJIL(1, 0, 0LdM.LIZIZ("ttlive_gift_list_status"), map);
            C200570T8t c200570T8tLIZIZ = C200570T8t.LIZIZ();
            String str2 = EnumC200590T8v.Gift.info;
            c200570T8tLIZIZ.getClass();
            C200570T8t.LIZLLL(str2, "ttlive_gift_list_status", map);
        }
        15hl r4 = 15hk.LIZ(th);
        int i2 = r4.LIZ;
        C0SBJ.LJIIIIZZ(i2, i, TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - j2), r4.LIZIZ, null, str);
        C0S2O c0s2o = weakReference.get();
        if (c0s2o != null) {
            c0s2o.LIZ(i2, r4.LIZIZ);
        }
        String str3 = th == null ? "Throwable is null" : r4.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("fetch gift list fail ");
        sbLIZ.append(str3);
        03yQ.LJFF(th, C753602y4.LIZIZ(sbLIZ));
        0IRU.LIZ().LIZIZ(new C0T1P(false));
    }

    @Override // X.C0SET
    public void onGiftListSuccess(long j, long j2, boolean z, int i, C199660T5g c199660T5g, C0S2O c0s2o, String str, String str2) {
        15YY r3;
        GiftsInfo.GiftGalleryInfo giftGalleryInfo;
        Text text;
        0ire giftPreDownloadService;
        Map<Long, Integer> map;
        Map<Long, Integer> map2;
        List<GiftPage> list;
        List<Gift> list2;
        IDebugService iDebugService;
        long j3;
        C176590SEn giftListRefreshTracker = getGiftListRefreshTracker();
        giftListRefreshTracker.LIZ(j);
        if (i != 28) {
            if (j != 0 && j == ((Number) giftListRefreshTracker.LIZ.invoke()).longValue()) {
                C0TUD c0tud = giftListRefreshTracker.LJ;
                if (c0tud == null || c0tud.LIZ != j) {
                    c0tud = null;
                }
                boolean z2 = i == 9;
                long jLongValue = ((Number) giftListRefreshTracker.LIZJ.invoke()).longValue();
                long jLongValue2 = ((Number) giftListRefreshTracker.LIZIZ.invoke()).longValue();
                if (z2) {
                    j3 = c0tud != null ? c0tud.LIZJ : 0L;
                } else {
                    j3 = jLongValue;
                    jLongValue = c0tud != null ? c0tud.LIZLLL : 0L;
                }
                giftListRefreshTracker.LJ = new C0TUD(j, jLongValue2, j3, jLongValue);
            }
            if (i != 28) {
                boolean z3 = j != 0;
                List<? extends GiftPage> list3 = c199660T5g.LIZ.giftPages;
                0PqT.LIZ.getClass();
                0PqT.LJ = i;
                GiftStrategyData giftStrategyData = c199660T5g.LIZ.strategyData;
                if (giftStrategyData != null) {
                    String str3 = giftStrategyData.rspForStrategy;
                    if (str3 == null) {
                        str3 = "";
                    }
                    0PqT.LJI = str3;
                }
                if (list3 != null && !z && !c199660T5g.LIZJ) {
                    getGiftListHashCache().LIZIZ(j, list3);
                }
                if (0H7a.LJJJJI(Boolean.valueOf(C201210TBf.LJIIIIZZ())) && (iDebugService = (IDebugService) 04jJ.LIZJ(IDebugService.class)) != null) {
                    iDebugService.yu();
                }
                updateGiftConfigs(c199660T5g.LIZ);
                C0SFE c0sfe = this.galleryInfoStore;
                GiftListResult giftListResult = c199660T5g.LIZ;
                c0sfe.getClass();
                if (giftListResult != null && (list = giftListResult.giftPages) != null) {
                    for (GiftPage giftPage : list) {
                        if (giftPage != null && (list2 = giftPage.gifts) != null) {
                            for (Gift gift : list2) {
                                if (gift != null && true == gift.disableGalleryBanner) {
                                    c0sfe.LIZIZ.put(Long.valueOf(gift.id), Boolean.TRUE);
                                }
                            }
                        }
                    }
                }
                GiftsInfo giftsInfo = c199660T5g.LIZ.giftsInfo;
                if (giftsInfo == null) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("gift/list response without gifts_info, roomId=");
                    sbLIZ.append(j);
                    sbLIZ.append(" source=");
                    sbLIZ.append(i);
                    06Q7.LJIIL("GiftManagerKotlin", C753602y4.LIZIZ(sbLIZ));
                }
                this.giftPollStore.LIZIZ = giftsInfo != null ? giftsInfo.giftPollInfo : null;
                C0SFC c0sfc = this.freqLimitStore;
                FreqLimitGiftInfo freqLimitGiftInfo = giftsInfo != null ? giftsInfo.freqLimitGiftInfo : null;
                c0sfc.getClass();
                if (freqLimitGiftInfo != null && freqLimitGiftInfo.freqLimitGiftOptions != null) {
                    if (c0sfc.LIZIZ == null) {
                        c0sfc.LIZIZ = new LinkedHashMap();
                    }
                    if (c0sfc.LIZJ == null) {
                        c0sfc.LIZJ = new LinkedHashMap();
                    }
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    boolean perfOpt = LiveGiftManagerOptSetting.INSTANCE.getPerfOpt();
                    boolean z4 = false;
                    for (FreqLimitGiftOption freqLimitGiftOption : freqLimitGiftInfo.freqLimitGiftOptions) {
                        Map<Long, FreqLimitGiftOption> map3 = c0sfc.LIZJ;
                        if (map3 != null) {
                            map3.put(Long.valueOf(freqLimitGiftOption.giftId), freqLimitGiftOption);
                        }
                        if (room != null) {
                            long j4 = freqLimitGiftOption.refreshTimeStamp;
                            long ownerUserId = room.getOwnerUserId();
                            long j5 = freqLimitGiftOption.giftId;
                            boolean z5 = !perfOpt;
                            0AFA r13 = 0HDd.L1;
                            HashMap map4 = (HashMap) r13.LIZIZ();
                            StringBuilder sbLIZ2 = C753602y4.LIZ();
                            sbLIZ2.append(ownerUserId);
                            sbLIZ2.append(j5);
                            String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                            if (map4.size() > 50) {
                                map4.clear();
                            }
                            map4.put(strLIZIZ, String.valueOf(j4));
                            if (z5) {
                                r13.LJFF(map4);
                            }
                            z4 = true;
                        }
                        Map<Long, C201250TBj> map5 = c0sfc.LIZIZ;
                        if (map5 != null) {
                            if (((LinkedHashMap) map5).get(Long.valueOf(freqLimitGiftOption.giftId)) != null) {
                                Map<Long, C201250TBj> map6 = c0sfc.LIZIZ;
                                if (map6 != null) {
                                    C201250TBj c201250TBj = (C201250TBj) ((LinkedHashMap) map6).get(Long.valueOf(freqLimitGiftOption.giftId));
                                    if (c201250TBj != null) {
                                        c201250TBj.LIZJ = freqLimitGiftOption.workSingleAnchor;
                                    }
                                }
                                if (room != null) {
                                    try {
                                        if (freqLimitGiftOption.workSingleAnchor) {
                                            StringBuilder sbLIZ3 = C753602y4.LIZ();
                                            sbLIZ3.append(room.getOwnerUserId());
                                            sbLIZ3.append(freqLimitGiftOption.giftId);
                                            String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ3);
                                            HashMap map7 = (HashMap) 0HDd.K1.LIZIZ();
                                            if (map7.get(strLIZIZ2) != null) {
                                                String str4 = (String) map7.get(strLIZIZ2);
                                                int i2 = str4 != null ? CastIntegerProtector.parseInt(str4) : 0;
                                                Map<Long, C201250TBj> map8 = c0sfc.LIZIZ;
                                                if (map8 != null) {
                                                    C201250TBj c201250TBj2 = (C201250TBj) ((LinkedHashMap) map8).get(Long.valueOf(freqLimitGiftOption.giftId));
                                                    if (c201250TBj2 != null && (map = c201250TBj2.LIZLLL) != null) {
                                                        map.put(Long.valueOf(room.getOwnerUserId()), Integer.valueOf(i2));
                                                    }
                                                }
                                            } else {
                                                int i3 = freqLimitGiftOption.refreshTimeStamp > 0Mqc.LIZJ() ? 0 : 1;
                                                Map<Long, C201250TBj> map9 = c0sfc.LIZIZ;
                                                if (map9 != null) {
                                                    C201250TBj c201250TBj3 = (C201250TBj) ((LinkedHashMap) map9).get(Long.valueOf(freqLimitGiftOption.giftId));
                                                    if (c201250TBj3 != null && (map2 = c201250TBj3.LIZLLL) != null) {
                                                        map2.put(Long.valueOf(room.getOwnerUserId()), Integer.valueOf(i3));
                                                    }
                                                }
                                            }
                                        }
                                    } catch (Exception e) {
                                        06Q7.LJI("GiftManagerKotlin", e);
                                    }
                                }
                            }
                        }
                        C201250TBj c201250TBj4 = new C201250TBj();
                        c201250TBj4.LIZ = freqLimitGiftOption.giftId;
                        boolean z6 = freqLimitGiftOption.workSingleAnchor;
                        c201250TBj4.LIZJ = z6;
                        c201250TBj4.LIZIZ = freqLimitGiftOption.frequencyLimit;
                        if (room != null && z6) {
                            try {
                                StringBuilder sbLIZ4 = C753602y4.LIZ();
                                sbLIZ4.append(room.getOwnerUserId());
                                sbLIZ4.append(freqLimitGiftOption.giftId);
                                String strLIZIZ3 = C753602y4.LIZIZ(sbLIZ4);
                                HashMap map10 = (HashMap) 0HDd.K1.LIZIZ();
                                if (map10.get(strLIZIZ3) != null) {
                                    String str5 = (String) map10.get(strLIZIZ3);
                                    c201250TBj4.LIZLLL.put(Long.valueOf(room.getOwnerUserId()), Integer.valueOf(str5 != null ? CastIntegerProtector.parseInt(str5) : 0));
                                } else {
                                    c201250TBj4.LIZLLL.put(Long.valueOf(room.getOwnerUserId()), Integer.valueOf(freqLimitGiftOption.refreshTimeStamp > 0Mqc.LIZJ() ? 0 : 1));
                                }
                            } catch (Exception e2) {
                                06Q7.LJI("GiftManagerKotlin", e2);
                            }
                        }
                        Map<Long, C201250TBj> map11 = c0sfc.LIZIZ;
                        if (map11 != null) {
                            map11.put(Long.valueOf(freqLimitGiftOption.giftId), c201250TBj4);
                        }
                    }
                    if (perfOpt && z4) {
                        0AFA r32 = 0HDd.L1;
                        r32.LJFF(r32.LIZIZ());
                    }
                }
                if (giftsInfo != null) {
                    if (LiveGiftRankingExclusiveTabSetting.isEnabled()) {
                        C0SEX teamRankManager = getTeamRankManager();
                        TeamRankProgress teamRankProgress = giftsInfo.teamRankProgress;
                        TeamRankProgress teamRankProgress2 = teamRankManager.LIZ;
                        if (teamRankProgress != null && (teamRankProgress2 == null || teamRankProgress.timestamp >= teamRankProgress2.timestamp)) {
                            teamRankManager.LIZ = teamRankProgress;
                        }
                        C0SEX teamRankManager2 = getTeamRankManager();
                        List<GiftsInfo.LimitedTimeRewardGiftInfo> list4 = giftsInfo.limitedTimeRewardGiftInfos;
                        ((LinkedHashMap) teamRankManager2.LIZIZ).clear();
                        Iterator it = ((LinkedHashMap) teamRankManager2.LJ).entrySet().iterator();
                        while (it.hasNext()) {
                            0H7a.LJJLIL((03Bu) ((Map.Entry) it.next()).getValue());
                        }
                        ((LinkedHashMap) teamRankManager2.LJ).clear();
                        if (list4 != null) {
                            for (GiftsInfo.LimitedTimeRewardGiftInfo limitedTimeRewardGiftInfo : list4) {
                                teamRankManager2.LIZIZ.put(Long.valueOf(limitedTimeRewardGiftInfo.giftId), limitedTimeRewardGiftInfo);
                                long jLIZ = limitedTimeRewardGiftInfo.validEnd - (0Mqc.LIZ() / 1000);
                                if (jLIZ > 0) {
                                    teamRankManager2.LJ.put(Long.valueOf(limitedTimeRewardGiftInfo.giftId), 03D3.LJLLI(jLIZ, TimeUnit.SECONDS).LJL(new 15Ns(teamRankManager2, limitedTimeRewardGiftInfo)));
                                }
                            }
                        }
                    }
                    this.galleryEntranceInfo = new C201260TBk(giftsInfo.giftGalleryDetailPageSchemeUrl);
                }
                0IRU r6 = 0IRU.LIZ();
                final C201280TBm pollGifts = getPollGifts();
                r6.LIZIZ(new Object(pollGifts) { // from class: X.0TBl
                    public final C201280TBm LIZ;

                    {
                        this.LIZ = pollGifts;
                    }
                });
                C0SEH.LIZ.getClass();
                C186020SgC.LIZ().getClass();
                C0SEI.LIZJ = giftsInfo;
                ((ICoinIncentiveService) 04jJ.LIZJ(ICoinIncentiveService.class)).jT0();
                onSyncGiftListSuccess(c199660T5g, i, j, c0s2o);
                long millis = TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - j2);
                if (z3 && LiveMonitorSampleSetting.INSTANCE.isReportSlardar(0LdM.LIZ("ttlive_gift_list_status"))) {
                    String strLIZ = 0LdM.LIZ("ttlive_gift_list_status");
                    0H53 r33 = 0H50.LIZ;
                    if (r33 != null) {
                        r33.LJIILJJIL(millis, strLIZ);
                    }
                }
                C0SBJ.LJIIIIZZ(0, i, millis, "", str, str2);
                if (LiveGiftManagerOptSetting.INSTANCE.getPerfOpt()) {
                    GiftListResult giftListResult2 = c199660T5g.LIZ;
                    String str6 = c199660T5g.LIZIZ;
                    if (str6 == null || !C186970Shj.LIZ(giftListResult2)) {
                        r3 = null;
                    } else {
                        C186970Shj.LIZ = true;
                        C186970Shj.LIZIZ = SystemClock.elapsedRealtime();
                        r3 = null;
                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0TC1(str6, null), 3);
                    }
                } else {
                    r3 = null;
                    if (!C186970Shj.LIZ && LiveGiftCacheGlobalGift.INSTANCE.getValue()) {
                        C186970Shj.LIZ = true;
                        String str7 = c199660T5g.LIZIZ;
                        if (str7 != null) {
                            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C0TC1(str7, null), 3);
                        }
                    }
                }
                List<? extends GiftPage> list5 = c199660T5g.LIZ.giftPages;
                if (!list5.isEmpty()) {
                    Iterator<? extends GiftPage> it2 = list5.iterator();
                    while (it2.hasNext()) {
                        String str8 = it2.next().region;
                        if (str8 != null) {
                            DataChannelGlobal.LLJJIJIL.Ya3(0Pqc.class, str8);
                        }
                    }
                }
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                if (!list5.isEmpty()) {
                    getDownloadEffectList(z, UserService.getInstance().user().getCurrentUserId(), list5, arrayList, arrayList2);
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        Long l = (Long) it3.next();
                        if (l != null) {
                            getCurrentEffectSet().add(Long.valueOf(l.longValue()));
                        }
                    }
                    if ((!arrayList2.isEmpty()) && (giftPreDownloadService = GiftService.LLJJIJI.getGiftPreDownloadService()) != null) {
                        giftPreDownloadService.LIZ();
                        giftPreDownloadService.LIZ();
                        1OIf.LIZ(arrayList2);
                    }
                }
                06Q7.LIZIZ("gift", "syncgiftlist success! ");
                if (giftsInfo != null) {
                    CopyOnWriteArrayList<LiveGoalUtils.GoalUpdateListener> copyOnWriteArrayList = LiveGoalUtils.LIZ;
                    List<GiftPage> list6 = c199660T5g.LIZ.giftPages;
                    C0TA8 c0ta8LJIIIIZZ = LiveGoalUtils.LJIIIIZZ();
                    HashSet hashSet = new HashSet();
                    for (15YY r62 : c0ta8LJIIIIZZ.LIZLLL.values()) {
                        CopyOnWriteArrayList<LiveGoalUtils.GoalUpdateListener> copyOnWriteArrayList2 = LiveGoalUtils.LIZ;
                        hashSet.addAll(LiveGoalUtils.LJIIIZ(list6, giftsInfo.liveGoalLabelIcon, r62.LIZJ()));
                    }
                    StringBuilder sbLIZ5 = C753602y4.LIZ();
                    sbLIZ5.append("updateGoalInfoAfterGiftListFetched ");
                    GiftPanelBanner giftPanelBanner = giftsInfo.liveGoalBanner;
                    sbLIZ5.append((String) ((giftPanelBanner == null || (text = giftPanelBanner.displayText) == null) ? r3 : text.defaultPattern));
                    06Q7.LJIIIZ("LiveGoalUtils", C753602y4.LIZIZ(sbLIZ5));
                    DataChannelGlobal.LLJJIJIL.Wa3(LiveCurrentGoalGlobalData.class, C0TA8.LIZ(c0ta8LJIIIIZZ, r3, new C0TC7(giftsInfo.liveGoalLabelIcon), hashSet, r3, 9));
                }
                Room room2 = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                C0SFE c0sfe2 = this.galleryInfoStore;
                long ownerUserId2 = room2 != null ? room2.getOwnerUserId() : 0L;
                GiftListResult giftListResult3 = c199660T5g.LIZ;
                c0sfe2.getClass();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                boolean zIsEnable = LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable();
                Iterator<GiftPage> it4 = giftListResult3.giftPages.iterator();
                while (it4.hasNext()) {
                    for (Gift gift2 : it4.next().gifts) {
                        if (gift2.isGalleryGift && gift2.giftSponsorInfo != null) {
                            linkedHashMap.put(Long.valueOf(gift2.id), gift2.giftSponsorInfo);
                            if (zIsEnable && gift2.isGalleryTeamUpGift) {
                                linkedHashSet.add(Long.valueOf(gift2.id));
                            }
                        }
                    }
                }
                GiftsInfo giftsInfo2 = giftListResult3.giftsInfo;
                c0sfe2.LIZ.put(Long.valueOf(ownerUserId2), new C0TC9(linkedHashMap, (giftsInfo2 == null || (giftGalleryInfo = giftsInfo2.giftGalleryInfo) == null) ? new Pair("", "") : new Pair(giftGalleryInfo.anchorRankingLeague, giftGalleryInfo.galleryRankingLeague), linkedHashSet, 8));
                GiftsInfo.LevelUpGiftInfo levelUpGiftInfo = C0SER.LIZ;
                if (giftsInfo != null) {
                    r3 = giftsInfo.levelUpGiftInfo;
                }
                C0SER.LIZ = r3;
                PanelRefreshData panelRefreshData = c199660T5g.LIZ.panelRefreshData;
                if (panelRefreshData != null) {
                    C0SEN.LIZ.getClass();
                    try {
                        05MK.LIZIZ.LJIILL(panelRefreshData);
                    } catch (Exception e3) {
                        StringBuilder sbLIZ6 = C753602y4.LIZ();
                        sbLIZ6.append("toJsonString: ");
                        sbLIZ6.append(e3);
                        06Q7.LJIIIZ("GiftClientAiHelper", C753602y4.LIZIZ(sbLIZ6));
                    }
                }
                if (C0TCA.LIZ()) {
                    C0TCB.LIZ = c199660T5g.LIZ.giftLabelPriorities;
                }
                C0TCB.LIZIZ = c199660T5g.LIZ.beaconBubblePriorities;
                0IRU.LIZ().LIZIZ(new C0T1P(true));
                return;
            }
        }
        if (cacheGiftPageList(j, c199660T5g.LIZ)) {
            0PqT.LIZ.getClass();
            0PqT.LJ = i;
            if (c0s2o != null) {
                c0s2o.LIZIZ(new ArrayList(03SI.LJJJLL(getGiftPageList())), null, j, i);
            }
        }
        C0SBJ.LJIIIIZZ(0, i, TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - j2), "", str, str2);
    }

    @Override // X.C0SET
    public void registerGiftListListener(0Pj3 r2) {
        this.notificationBridge.LIZ.addIfAbsent(r2);
    }

    public void registerGiftListListener(LifecycleOwner lifecycleOwner, 0Pj3 r6) {
        C0SF7 c0sf7 = this.notificationBridge;
        c0sf7.getClass();
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            c0sf7.LIZ.addIfAbsent(r6);
            lifecycle.addObserver(new GiftListNotificationBridge.register.1(c0sf7, r6));
        }
    }

    @Override // X.C0SET
    public void removeGalleryInfoUpdateListener(15VU r3) {
        C0SFE c0sfe = this.galleryInfoStore;
        synchronized (c0sfe.LJ) {
            ((ArrayList) c0sfe.LIZLLL).remove(r3);
        }
    }

    @Override // X.C0SET
    public void saveFastGifts(long j, List<Long> list) {
        C0SF9 c0sf9 = this.fastGiftStore;
        c0sf9.getClass();
        if (list.isEmpty()) {
            return;
        }
        c0sf9.LIZJ.put(Long.valueOf(j), new CopyOnWriteArrayList(list));
        c0sf9.LIZJ.put(0L, new CopyOnWriteArrayList(list));
    }

    @Override // X.C0SET
    public void setGiftChallengeProgress(GiftChallengeProgress giftChallengeProgress) {
        this.giftChallengeProgress = giftChallengeProgress;
    }

    @Override // X.C0SET
    public C201340TBs snapshotFor(long j) {
        C0SF5 c0sf5 = this.giftListStore;
        if (j <= 0) {
            c0sf5.getClass();
            return null;
        }
        C201340TBs c201340TBs = (C201340TBs) c0sf5.LIZ.getValue();
        if (c201340TBs == null || c201340TBs.LIZIZ != j) {
            return null;
        }
        return c201340TBs;
    }

    @Override // X.C0SET
    public void unRegisterGiftListListener(0Pj3 r2) {
        this.notificationBridge.LIZ.remove(r2);
    }

    @Override // X.C0SET
    public void updateFavoriteGift(List<GiftPage> list) {
        06Q7.LIZIZ("favoritegift", "updateFavoriteGift");
        int iQueryLiveType = queryLiveType();
        GiftListResult giftListResultResultFor = resultFor(iQueryLiveType);
        if (giftListResultResultFor == null || giftListResultResultFor.giftPages == null) {
            return;
        }
        giftListResultResultFor.giftPages = list;
        if (LiveGiftManagerOptSetting.INSTANCE.getArchV2()) {
            C201340TBs c201340TBsLIZ = this.giftListStore.LIZ();
            publishGiftList(C201310TBp.LIZ(c201340TBsLIZ != null ? c201340TBsLIZ.LIZIZ : this.giftListRoomIdMap.get(iQueryLiveType, 0L), giftListResultResultFor), iQueryLiveType);
        }
    }

    @Override // X.C0SET
    public void updateFreqList(long j, int i, long j2) {
        Map<Long, C201250TBj> map;
        C0SFC c0sfc = this.freqLimitStore;
        if (c0sfc.LIZIZ == null || c0sfc.LIZ(Long.valueOf(j)) == null || (map = c0sfc.LIZIZ) == null) {
            return;
        }
        C201250TBj c201250TBj = (C201250TBj) ((LinkedHashMap) map).get(Long.valueOf(j));
        if (c201250TBj != null) {
            if (!c201250TBj.LIZJ) {
                c201250TBj.LIZIZ = i;
                return;
            }
            try {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(j2);
                sbLIZ.append(j);
                String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                0AFA r3 = 0HDd.K1;
                HashMap map2 = (HashMap) r3.LIZIZ();
                if (map2.size() > 50) {
                    map2.clear();
                }
                map2.put(strLIZIZ, String.valueOf(i));
                r3.LJFF(map2);
            } catch (Exception e) {
                06Q7.LJI("GiftManagerKotlin", e);
            }
            c201250TBj.LIZLLL.put(Long.valueOf(j2), Integer.valueOf(i));
        }
    }

    @Override // X.C0SET
    public void updateGalleryAllSponsored(long j, boolean z) {
        this.galleryInfoStore.LIZJ.put(Long.valueOf(j), Boolean.valueOf(z));
    }

    @Override // X.C0SET
    public void updateGalleryInfoMap(long j, SponsorshipInfo sponsorshipInfo) {
        Gift.GiftSponsorInfo giftSponsorInfo;
        Room room;
        Gift giftFindGiftById;
        C0SFE c0sfe = this.galleryInfoStore;
        if (sponsorshipInfo == null) {
            c0sfe.getClass();
        } else {
            C0TC9 c0tc9LIZ = (C0TC9) ((LinkedHashMap) c0sfe.LIZ).get(Long.valueOf(j));
            if (c0tc9LIZ != null && (giftSponsorInfo = c0tc9LIZ.LIZ.get(Long.valueOf(sponsorshipInfo.giftId))) != null) {
                giftSponsorInfo.canSponsor = sponsorshipInfo.canSponsor;
                giftSponsorInfo.currentCount = sponsorshipInfo.currentCount;
                giftSponsorInfo.leftCountToSponsor = sponsorshipInfo.leftCountToSponsor;
                giftSponsorInfo.sponsorCount = sponsorshipInfo.sponsorCount;
                giftSponsorInfo.sponsorId = sponsorshipInfo.sponsorId;
                if (LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable() && sponsorshipInfo.lightGiftUp && c0tc9LIZ.LJ.contains(Long.valueOf(sponsorshipInfo.giftId))) {
                    c0tc9LIZ = C0TC9.LIZ(c0tc9LIZ, null, 06Y8.LJIIL(Long.valueOf(sponsorshipInfo.giftId), c0tc9LIZ.LJ), 15);
                }
                c0sfe.LIZ.put(Long.valueOf(j), c0tc9LIZ);
                synchronized (c0sfe.LJ) {
                    Iterator it = ((ArrayList) c0sfe.LIZLLL).iterator();
                    while (it.hasNext()) {
                        ((15VU) it.next()).LIZ(c0tc9LIZ);
                    }
                }
            }
        }
        if (LiveGiftGalleryTeamUpBubbleEnableSetting.INSTANCE.isEnable() && sponsorshipInfo != null && sponsorshipInfo.lightGiftUp && (room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class)) != null && j == room.getOwnerUserId() && (giftFindGiftById = findGiftById(sponsorshipInfo.giftId)) != null && giftFindGiftById.isGalleryTeamUpGift) {
            giftFindGiftById.isGalleryTeamUpGift = false;
        }
    }

    @Override // X.C0SET
    public void updateGalleryInfoMap(long j, Map<Long, Gift.GiftSponsorInfo> map, boolean z, Pair<String, String> pair, ImageModel imageModel, Set<Long> set) {
        C0SFE c0sfe = this.galleryInfoStore;
        c0sfe.getClass();
        if (map != null) {
            C0TC9 c0tc9 = new C0TC9(map, z, pair, imageModel, set);
            c0sfe.LIZ.put(Long.valueOf(j), c0tc9);
            synchronized (c0sfe.LJ) {
                Iterator it = ((ArrayList) c0sfe.LIZLLL).iterator();
                while (it.hasNext()) {
                    15VU r2 = (15VU) it.next();
                    06Q7.LIZIZ("wangyi", "galleryInfoUpdateListeners call()");
                    r2.LIZ(c0tc9);
                }
            }
        }
    }

    @Override // X.C0SET
    public void updateGalleryInfoMap(long j, Pair<String, String> pair) {
        C0SFE c0sfe = this.galleryInfoStore;
        C0TC9 c0tc9 = (C0TC9) ((LinkedHashMap) c0sfe.LIZ).get(Long.valueOf(j));
        c0sfe.LIZ.put(Long.valueOf(j), c0tc9 != null ? C0TC9.LIZ(c0tc9, pair, null, 27) : new C0TC9(C754102y9.LJII(), pair, null, 16));
    }

    public void updateGiftsInfo(GiftListResult giftListResult, long j) {
        if (giftListResult == null) {
            return;
        }
        GiftsInfo giftsInfo = giftListResult.giftsInfo;
        this.fastGiftStore.LJ = giftsInfo;
        if (giftsInfo == null) {
            0IRU.LIZ().LIZIZ(new C185060See(0L, null));
            return;
        }
        this.galleryEntranceInfo = new C201260TBk(giftsInfo.giftGalleryDetailPageSchemeUrl);
        setGiftChallengeProgress(giftsInfo.giftChallengeProgress);
        C0SF9 c0sf9 = this.fastGiftStore;
        c0sf9.getClass();
        long j2 = giftsInfo.mFastGiftId;
        ImageModel imageModel = giftsInfo.speedyGiftGreyIcon;
        ImageModel imageModel2 = giftsInfo.speedyGiftDefaultIcon;
        c0sf9.LIZIZ.put(Long.valueOf(j), Long.valueOf(j2));
        c0sf9.LIZIZ.put(0L, Long.valueOf(j2));
        0IRU.LIZ().LIZIZ(new C186040SgE(j, j2, imageModel, imageModel2));
        GiftIconInfo giftIconInfo = giftsInfo.giftIconInfo;
        c0sf9.LIZLLL.put(Long.valueOf(j), giftsInfo);
        c0sf9.LIZLLL.put(0L, giftsInfo);
        long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
        if (giftIconInfo.mValidStartAt >= jCurrentTimeMillis || giftIconInfo.mValidEndAt <= jCurrentTimeMillis) {
            c0sf9.LIZLLL.remove(Long.valueOf(j));
            c0sf9.LIZLLL.remove(0L);
        }
        0IRU.LIZ().LIZIZ(new C185060See(j, giftsInfo));
    }

    @Override // X.C0SET
    public void updatePanelList(LinkedList<15SV<? extends C185780Sfo>> linkedList) {
        this.currentPanelList = linkedList;
    }
}
