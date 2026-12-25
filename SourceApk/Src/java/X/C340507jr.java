package X;

import Y.AObjectS284S0100000_21_I1;
import android.app.Activity;
import android.content.Context;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.util.Log;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.ies.ugc.aweme.commercialize.splash.core.SplashSettingServiceImpl;
import com.bytedance.ies.ugc.aweme.commercialize.splash.setting.ISplashSettingService;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.ad.feed.midad.IPostRollAdService;
import com.ss.android.ugc.aweme.commerce.AwemeCommerceStruct;
import com.ss.android.ugc.aweme.feed.Feed0VVManager;
import com.ss.android.ugc.aweme.feed.ab.ConfigModel;
import com.ss.android.ugc.aweme.feed.ab.FeedResponseFilterRoutingConfig;
import com.ss.android.ugc.aweme.feed.api.IFeedModuleService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeBizExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeBizOptExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertInfo;
import com.ss.android.ugc.aweme.feed.model.cardinsert.CardInsertResultInfo;
import com.ss.android.ugc.aweme.feed.model.live.ServerDeletedLiveInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import com.ss.android.ugc.aweme.performanceopt.api.IOptimizerHelperService;
import com.ss.android.ugc.aweme.search.ISearchServiceLowEnd;
import com.ss.android.ugc.aweme.search.ISearchServiceStandard;
import com.ss.android.ugc.aweme.service.IFeedRecommendInfoDebugService;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import com.ss.android.ugc.aweme.structure.api.ICommerceService;
import com.ss.android.ugc.aweme.util.IStartupFeedAwemesService;
import com.ss.android.ugc.aweme.utils.ActivityStack;
import com.ss.android.ugc.governance.eventbus.IEvent;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import java.util.concurrent.Callable;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.locks.Lock;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import ntd.c;
import org.json.JSONException;

/* renamed from: X.07jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public class C340507jr extends AbstractC320007bu<Aweme, FeedItemList> implements 04gR {
    public static int LLLFFI;
    public static final AtomicLong LLLFZ = new AtomicLong(System.currentTimeMillis());
    public static boolean LLLI;
    public static boolean LLLII;
    public C07e2 LLJJIJI;
    public int LLJJIJIIJIL;
    public int LLJJIJIL;
    public FeedItemList LLJJJ;
    public C331407ge LLJJJIL;
    public C356807nQ LLJJJJ;
    public boolean LLJJJJLIIL;
    public 0Ft9 LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;
    public final boolean LLJLLIL;
    public final C352607mk LLJLLL;
    public final 051O LLJZ;
    public final IStartupFeedAwemesService LLJZIJLIL;
    public boolean LLL;
    public String LLLF;
    public int LLLFF;
    public final long LL = LLLFZ.incrementAndGet();
    public boolean LLJJJJJIL = true;
    public final boolean LLJLIL = ((IPostRollAdService) ServiceManager.get().getService(IPostRollAdService.class)).LIZIZ();
    public final AtomicBoolean LLJLILLLLZIIL = new AtomicBoolean(false);
    public final List<C07e8> LLJLL = new ArrayList();

    public C340507jr() {
        boolean z = ((Number) C352407mi.LIZ.getValue()).intValue() == 2;
        this.LLJLLIL = z;
        this.LLJLLL = null;
        this.LLJZ = new 051O("FeedFetchModel");
        this.LLJZIJLIL = (IStartupFeedAwemesService) PluggableExtentionKt.pluggableSpi(IStartupFeedAwemesService.class);
        this.LLL = false;
        this.LLLF = null;
        this.LLLFF = -1;
        this.mCount = 6;
        if (z) {
            this.LLJLLL = new C352607mk(this);
        }
    }

    public static final boolean LJIIZILJ(Aweme aweme, Aweme aweme2) {
        if (07Ki.LIZIZ(aweme)) {
            0Iy4.LIZ.getClass();
            return 07Ki.LIZJ(aweme2, 0Iy4.LIZ());
        }
        if (!aweme.isAd()) {
            return true;
        }
        if (aweme.getAwemeRawAd() == null) {
            return false;
        }
        return aweme.getAwemeRawAd().isEnableFilterSameVideo();
    }

    public static Aweme LJIL(Aweme aweme, List list) {
        if (list == null) {
            return null;
        }
        0Gwp.LIZ.getClass();
        if (((Number) 0Gwp.LIZIZ.getValue()).intValue() == 1) {
            for (int size = list.size() - 1; size > -1; size--) {
                Aweme aweme2 = (Aweme) ListProtector.get(list, size);
                if (aweme2 != null) {
                    if (TextUtils.equals(aweme.getAid(), aweme2.getAid())) {
                        return aweme2;
                    }
                    if (!TextUtils.isEmpty(aweme.getGroupId()) && TextUtils.equals(aweme.getGroupId(), aweme2.getGroupId()) && !aweme2.isAd() && !AwemeSaaSExtKt.isLive(aweme2)) {
                        return aweme2;
                    }
                }
            }
        } else {
            int iLJIIIZ = C492708Mh.LJIIIZ(aweme, list);
            if (iLJIIIZ >= 0) {
                return (Aweme) ListProtector.get(list, iLJIIIZ);
            }
        }
        return null;
    }

    public static boolean LJJIII() {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        return iLiveOuterService != null && iLiveOuterService.U4().LJIJJLI(true);
    }

    public static boolean LJJIIJ(Message message) {
        return (message == null || message.getData() == null || !message.getData().getBoolean("is_from_feed_cache")) ? false : true;
    }

    public static boolean LJJIIJZLJL(Aweme aweme, List list) {
        if (list == null) {
            return false;
        }
        for (int size = list.size() - 1; size > -1; size--) {
            Aweme aweme2 = (Aweme) ListProtector.get(list, size);
            if (aweme2 != null && C397707u1.LIZJ(aweme2) && aweme2.getAwemeRawAd() != null && aweme2.getAwemeRawAd().getCreativeId() != null) {
                HashMap<String, Aweme> map = C08CL.LIZ;
                Aweme awemeLIZ = C08CL.LIZ(aweme2.getAwemeRawAd().getCreativeId().toString());
                if (awemeLIZ != null && aweme != null && TextUtils.equals(awemeLIZ.getAid(), aweme.getAid())) {
                    return true;
                }
            }
        }
        return false;
    }

    public static void LJJIIZ(String str) {
        if (Looper.getMainLooper() != Looper.myLooper()) {
            063X r2 = new 063X();
            r2.LJI("invoke", str, 063x.LIZ);
            C047M.LJIIZILJ("feed_model_monitor", r2.LIZ);
            C248503yQ.LIZJ("feed_model_monitor");
        }
    }

    public static void LJJIIZI(04zy r1) {
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (iLiveOuterService != null) {
            iLiveOuterService.U4().LJIIJ(r1);
        }
    }

    public final List Jo(int i, int i2, String str, List list) {
        int listCount = getListCount();
        if (i < 0 || i >= listCount || i > i2 || i2 > listCount) {
            list.size();
            return null;
        }
        List listLJJIJIIJIL = LJJIJIIJIL(i, i2, list);
        List<066E> list2 = this.mNotifyListeners;
        if (list2 != null && list2.size() != 0) {
            for (066E r1 : this.mNotifyListeners) {
                if (r1 instanceof C07Z7) {
                    ((C07Z7) r1).K0(getItems());
                }
            }
        }
        this.LLJZ.LJIIJ("[replace items] " + i + "," + 0Lce.LIZ(list));
        if (073E.LIZ()) {
            List<Aweme> items = getItems();
            073G r0 = 073G.LIZ;
            if (items != null) {
                ArrayList arrayList = new ArrayList(items);
                073G.LIZ.getClass();
                C040A.LIZLLL(073G.LIZ(), null, null, new 0CXA(arrayList, (InterfaceC252503z4) null), 3);
            }
        }
        return listLJJIJIIJIL;
    }

    public void LJIIL(List<Aweme> list) {
        try {
            ((FeedItemList) this.mData).getItems().addAll(list);
        } catch (Exception unused) {
            ((FeedItemList) this.mData).setItems(list);
        }
    }

    public int LJIILIIL(Aweme aweme) {
        return C492708Mh.LIZ(aweme, getItems());
    }

    @Override // X.AbstractC320007bu
    /* renamed from: LJIILJJIL, reason: merged with bridge method [inline-methods] */
    public final boolean deleteItem(final Aweme aweme) {
        LJJIIZ("deleteItem");
        ServiceManager.get();
        if (((ISplashSettingService) SplashSettingServiceImpl.LIZJ()).LIZIZ() && this.mData == 0 && 064M.LJIIJJI(aweme) && 064M.LIZLLL) {
            07Az.LIZ(new IEvent(aweme) { // from class: X.07iI
                public final Aweme LIZ;

                {
                    this.LIZ = aweme;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C07iI) && Intrinsics.LJI(this.LIZ, ((C07iI) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final /* synthetic */ IEvent post() {
                    07Az.LIZ(this);
                    return this;
                }

                public final /* synthetic */ IEvent postSticky() {
                    07Az.LIZIZ(this);
                    return this;
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("DeleteTopviewAwemeEvent(aweme=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
            return true;
        }
        int iLJIILIIL = LJIILIIL(aweme);
        C492708Mh.LJIIJJI(aweme, this.mNotifyListeners, iLJIILIIL);
        return iLJIILIIL >= 0;
    }

    public final void LJIILL(06Oi r24, final int i, final int i2, String str, final String str2, Lock lock, boolean z, String str3, boolean z2) {
        boolean z3;
        Lock lock2 = lock;
        boolean zPush = MethodIDManager.push(137660);
        if (i == 0 && i2 == 0 && lock2 != null && C03AX.LIZLLL().booleanValue()) {
            if (!LLLII && !z2) {
                LLLII = true;
                lock2.tryLock();
            }
            z3 = true;
        } else {
            z3 = false;
        }
        051O r3 = this.LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[doFetchFeedList] type=");
        sbLIZ.append(i);
        sbLIZ.append(",pullType=");
        sbLIZ.append(i2);
        sbLIZ.append(",awemeId=");
        sbLIZ.append(str2);
        sbLIZ.append(",isFeedSuspended=");
        sbLIZ.append(z3);
        sbLIZ.append(",isFeedCacheSuspended=");
        sbLIZ.append(z2);
        r3.LJIIJ(02y4.LIZIZ(sbLIZ));
        boolean z4 = 05jb.LIZ(str2, str, str3, z) || 05kR.LIZ(str2, str, str3, z) || (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3) && TextUtils.isEmpty(str)) || (z && !TextUtils.isEmpty(str2) && 06Lw.LIZIZ(str2));
        r24.getClass();
        final 06Ok r32 = new 06Ok(r24);
        r32.LJJIFFI = false;
        r32.LJJJJLL = 06Pk.LIZ() ? Long.valueOf(this.LL) : null;
        List<Aweme> items = getItems();
        if (items != null) {
            r32.LJJJJJL = new ArrayList(items);
        }
        WeakHandler weakHandler = this.mHandler;
        Callable callable = new Callable() { // from class: X.07nl
            /* JADX WARN: Removed duplicated region for block: B:46:0x00e7  */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Object call() {
                /*
                    Method dump skipped, instructions count: 414
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.CallableC358907nl.call():java.lang.Object");
            }
        };
        if (!z3) {
            lock2 = null;
        }
        Feed0VVManager.LIZIZ(i, i2, weakHandler, callable, 0, z4, lock2);
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public void LJIILLIIL(List<Aweme> list) {
        for (int i = 0; i < ((ArrayList) list).size(); i++) {
            LJIILIIL((Aweme) ListProtector.get(list, i));
        }
    }

    public final void LJIJ(FeedItemList feedItemList) {
        List items;
        boolean zBooleanValue;
        if (feedItemList == null || (items = feedItemList.getItems()) == null || items.isEmpty()) {
            return;
        }
        ListIterator listIterator = items.listIterator();
        try {
            zBooleanValue = C040H.LIZIZ.LIZ.getDiscardRefreshTopDsp().booleanValue();
        } catch (C089U unused) {
            zBooleanValue = true;
        }
        InterfaceC4487085j interfaceC4487085jLJI = C4407082h.LJI();
        int i = 0;
        while (listIterator.hasNext()) {
            Aweme aweme = (Aweme) listIterator.next();
            if (aweme == null) {
                listIterator.remove();
            } else {
                interfaceC4487085jLJI.getClass();
                if (AnonymousClass0861.LJIIIZ(aweme) || AnonymousClass0861.LJIIIIZZ(aweme)) {
                    if (this.mListQueryType != 1 || i >= 3 || !C636508rR.LIZIZ(3, aweme)) {
                        AnonymousClass0861.LJIIJ(aweme, 010Q.LJI, null, false);
                    } else if (zBooleanValue) {
                        listIterator.remove();
                    } else {
                        AnonymousClass0861.LJIIJ(aweme, null, null, true);
                        if (C636508rR.LIZ(aweme, false)) {
                            listIterator.remove();
                        }
                    }
                }
                i++;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x019a  */
    /* JADX WARN: Type inference failed for: r0v48, types: [X.0mTK] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJI(X.06Oi r27) {
        /*
            Method dump skipped, instructions count: 431
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340507jr.LJIJI(X.06Oi):void");
    }

    public final void LJIJJ(FeedItemList feedItemList) {
        if (!C03ZU.LIZ() || feedItemList == null || C03SA.LIZIZ(feedItemList.getItems()) || feedItemList.getItems() == null || feedItemList.isLiveTopGifterColdStart) {
            return;
        }
        if (((Boolean) C545108ch.LIZ.getValue()).booleanValue() && feedItemList.isFromUnusedFeed) {
            return;
        }
        Iterator it = feedItemList.getItems().iterator();
        ArrayList arrayList = new ArrayList();
        while (it.hasNext()) {
            Aweme aweme = (Aweme) it.next();
            if (C081Y.LIZ(aweme)) {
                it.remove();
                arrayList.add(aweme);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        LJJIJ(feedItemList, arrayList, "filter_duplicate_live");
    }

    /* JADX WARN: Code restructure failed: missing block: B:240:0x0526, code lost:
    
        r3 = r26.getItems().iterator();
        r2 = new java.util.ArrayList();
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0537, code lost:
    
        if (r3.hasNext() == false) goto L570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0539, code lost:
    
        r1 = (com.ss.android.ugc.aweme.feed.model.Aweme) r3.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x054b, code lost:
    
        if (((com.ss.android.ugc.aweme.compliance.api.services.amberalert.IAmberAlertService) com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider.LJJII.getValue()).LIZ(r1) == false) goto L573;
     */
    /* JADX WARN: Code restructure failed: missing block: B:245:0x054d, code lost:
    
        r3.remove();
        r2.add(r1);
        X.C047M.onEventV3("tt_amber_alert_data_invalid");
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x055a, code lost:
    
        LJJIJ(r26, r2, "filter_illegal_amber_alert");
     */
    /* JADX WARN: Removed duplicated region for block: B:113:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x028e  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02e7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0391  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x02d5 A[SYNTHETIC] */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJIJJLI(com.ss.android.ugc.aweme.feed.model.FeedItemList r26) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 2613
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340507jr.LJIJJLI(com.ss.android.ugc.aweme.feed.model.FeedItemList):void");
    }

    public final void LJJ(List<Aweme> list) {
        LJIILLIIL(list);
        ArrayList arrayList = new ArrayList(this.LLJLL);
        for (int i = 0; i < arrayList.size(); i++) {
            ((C07e8) ListProtector.get(arrayList, i)).LIZJ(list);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v71, types: [T, com.ss.android.ugc.aweme.feed.model.FeedItemList] */
    @Override // X.C07ZW
    /* renamed from: LJJI, reason: merged with bridge method [inline-methods] */
    public void handleData(final FeedItemList feedItemList) throws JSONException {
        T t;
        ILiveOuterService iLiveOuterService;
        ILiveOuterService iLiveOuterService2;
        List items;
        int i;
        int iIntValue;
        CardInsertInfo cardInsertInfo;
        ConfigModel configModelLIZIZ;
        ConfigModel configModelLIZIZ2;
        List list;
        ConfigModel configModelLIZIZ3;
        String cardInsertStatus;
        FeedItemList feedItemList2;
        Aweme aweme;
        int iUseInsertAwemeOperatorPosition;
        boolean z;
        List list2;
        IFeedRecommendInfoDebugService iFeedRecommendInfoDebugService;
        C359007nm.LIZIZ(this.LLJJIJIL, "full_feed_handle_msg_thread_cost");
        C359007nm.LIZ(this.LLJJIJIL, "full_feed_handle_data_cost");
        if (!((FeedResponseFilterRoutingConfig) C354907n7.LIZIZ.getValue()).enable) {
            LJJJ(6200, feedItemList);
        }
        boolean z2 = feedItemList.isFromLocalCache;
        try {
            ArrayList arrayList = new ArrayList(this.LLJLL);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((C07e8) arrayList.get(i2)).LJIIJJI(feedItemList, z2);
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "feedapi");
        }
        this.mIsNewDataEmpty = C03SA.LIZIZ(feedItemList.getItems());
        final C352607mk c352607mk = this.LLJLLL;
        if (c352607mk != null) {
            final int i3 = this.LLJJIJIL;
            try {
                C030D.m2constructorimpl(Unit.LIZ);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
            02yS.LIZLLL().execute(new Runnable() { // from class: X.08BC
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("FypFeedFetchOpt@ccf9.handleData$2");
                    try {
                        try {
                            c352607mk.LIZ(i3, feedItemList);
                            C030D.m2constructorimpl(Unit.LIZ);
                        } catch (Throwable th2) {
                            C030D.m2constructorimpl(new C030F(th2));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                    }
                    02xm.LIZIZ("FypFeedFetchOpt@ccf9.handleData$2");
                }
            });
        }
        if (!this.LLJLLIL && C08BJ.LIZ()) {
            C08B0.LIZ = false;
            C08B0.LIZIZ = Integer.valueOf(feedItemList.status_code);
        }
        if (feedItemList.getItems() != null) {
            for (Aweme aweme2 : feedItemList.getItems()) {
                if (feedItemList.isFromColdCache) {
                    AwemeBizExtKt.setPreviewCardSource(aweme2, "cache");
                }
                if (AwemeBizOptExtKt.getAwemeCacheType(aweme2) == 1) {
                    AwemeBizExtKt.setPullType(aweme2, 8);
                } else {
                    AwemeBizExtKt.setPullType(aweme2, this.LLJJIJIL);
                }
            }
        }
        if (!this.LLJLLIL && (iFeedRecommendInfoDebugService = (IFeedRecommendInfoDebugService) ServiceManager.get().getService(IFeedRecommendInfoDebugService.class)) != null) {
            iFeedRecommendInfoDebugService.LIZIZ();
        }
        if (!this.LLJLLIL) {
            C404007v2.LJIIIZ(feedItemList.consistencyRsp, feedItemList.getRequestId(), feedItemList.isFromCacheFiled);
            06Bm.LIZJ(feedItemList);
            c cVar = c.LIZ;
            C183703ny.LJII(true, new C08BH(feedItemList));
        }
        this.LLJJJ = feedItemList;
        FeedItemList feedItemList3 = (FeedItemList) this.mData;
        if (feedItemList3 != null) {
            List list3 = feedItemList.cardInsertResults;
            if (list3 != null) {
                feedItemList3.cardInsertResults = list3;
            }
            feedItemList3.lastRequestId = feedItemList.getRequestId();
        }
        if (!06Qm.LIZ() && feedItemList.getItems() != null && (list2 = feedItemList.cardInsertResults) != null && !list2.isEmpty()) {
            Iterator it = feedItemList.cardInsertResults.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                CardInsertResultInfo cardInsertResultInfo = (CardInsertResultInfo) it.next();
                if (cardInsertResultInfo.cardType == 59 && cardInsertResultInfo.cardInsertStatus == 20000) {
                    for (Aweme aweme3 : feedItemList.getItems()) {
                        if (aweme3.getCardInsertInfo() != null && aweme3.getCardInsertInfo().getCardType() == 59) {
                            String cardInsertStatus2 = aweme3.getCardInsertInfo().getCardInsertStatus();
                            if (!TextUtils.isEmpty(cardInsertStatus2)) {
                                try {
                                    04Ua.LIZ.getClass();
                                    AwemeRawAd awemeRawAd = (AwemeRawAd) 04Ua.LIZIZ(cardInsertStatus2, AwemeRawAd.class);
                                    if (awemeRawAd != null) {
                                        AwemeCommerceStruct awemeCommerceStruct = new AwemeCommerceStruct();
                                        awemeCommerceStruct.setStyleInfo(awemeRawAd);
                                        aweme3.setCommerceVideoAuthInfo(awemeCommerceStruct);
                                    }
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                }
            }
        }
        FeedItemList feedItemList4 = (FeedItemList) this.mData;
        int i4 = this.LLJJIJIIJIL;
        int i5 = this.mListQueryType;
        if (i4 == 0) {
            if (feedItemList.isForceAppend()) {
                feedItemList.resetForceAppend();
                C420907xl.LIZLLL = false;
                z = true;
            } else {
                z = false;
            }
            if (feedItemList4 != null && feedItemList4.getItems() != null && feedItemList.getItems() != null && z) {
                i5 = 4;
            }
        }
        this.mListQueryType = i5;
        if (!this.LLJLLIL) {
            C465408Bu.LIZJ(new C08BK(feedItemList));
        }
        final String str = "homepage_hot";
        if (this.mIsNewDataEmpty) {
            int i6 = this.mListQueryType;
            if (i6 == 1) {
                this.mData = null;
            }
            T t2 = this.mData;
            if (t2 != 0 && i6 != 2) {
                ((FeedItemList) t2).hasMore = 0;
            }
        } else {
            LJIJJLI(feedItemList);
            if (06VY.LIZ() && feedItemList.getItems() != null && !feedItemList.getItems().isEmpty()) {
                Aweme aweme4 = (Aweme) ListProtector.get(feedItemList.getItems(), 0);
                if (C07WX.LLLFF <= 0) {
                    C07WX.LLLFF = 1;
                    if (Intrinsics.LJI(aweme4 != null ? aweme4.getAid() : null, C07WX.LLJJL)) {
                        C07WX.LLLFF = 2;
                    }
                    boolean zBooleanValue = ((Boolean) 06VY.LJIILLIIL.getValue()).booleanValue();
                    C07WX c07wx = C07WX.LL;
                    if (zBooleanValue && C07WX.LLLF) {
                        if (Intrinsics.LJI(aweme4 != null ? aweme4.getAid() : null, C07WX.LLJJL)) {
                            c07wx.LJIIL();
                        }
                    }
                    if (((Boolean) 06VY.LJIIZILJ.getValue()).booleanValue()) {
                        if (!Intrinsics.LJI(aweme4 != null ? aweme4.getAid() : null, C07WX.LLJJL)) {
                            c07wx.LJII(EnumC305007Wa.FIRST_FEED_DATA_MISMATCH);
                        }
                    }
                }
            }
            05BW.LIZIZ.LJJLIL(ActivityStack.getTopActivity(), this.mListQueryType, Integer.valueOf(getListCount()), feedItemList);
            int i7 = this.mListQueryType;
            if (i7 == 1) {
                this.mData = feedItemList;
                LJJIJLIJ(feedItemList.getItems(), feedItemList.isFromLocalCache || this.LLJL);
                this.LLJL = false;
            } else if (i7 == 2) {
                feedItemList.getItems().addAll(getItems());
                setItems(feedItemList.getItems());
            } else if (i7 != 4) {
                if (i7 != 9) {
                    if (i7 == 16 && feedItemList.getItems() != null && feedItemList.getItems().size() > 0) {
                        LJIIL(feedItemList.getItems());
                        ((FeedItemList) this.mData).hasMore &= feedItemList.hasMore;
                    }
                } else if (this.mData == 0) {
                    ?? feedItemList5 = new FeedItemList();
                    this.mData = feedItemList5;
                    feedItemList5.setItems(new ArrayList());
                }
            } else if (this.mData == 0) {
                C369807pW c369807pW = C369807pW.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("data error:");
                sbLIZ.append(Log.getStackTraceString(new Throwable()));
                c369807pW.LIZJ("common_feed", 6, "FeedFetchModel", 02y4.LIZIZ(sbLIZ));
                this.mData = feedItemList;
                LJJIJLIJ(feedItemList.getItems(), feedItemList.isFromLocalCache || this.LLJL);
                this.LLJL = false;
            } else if (this.mSmartType == 8) {
                int i8 = this.LLJJJIL.LIZIZ;
                IFeedModuleService iFeedModuleService = (IFeedModuleService) PluggableExtentionKt.pluggableSpi(IFeedModuleService.class);
                if (iFeedModuleService != null && (iUseInsertAwemeOperatorPosition = iFeedModuleService.useInsertAwemeOperatorPosition()) > i8) {
                    i8 = iUseInsertAwemeOperatorPosition;
                }
                int i9 = i8 + 1;
                String str2 = this.LLLF;
                if (i9 < ((FeedItemList) this.mData).getItems().size() && (aweme = (Aweme) ListProtector.get(((FeedItemList) this.mData).getItems(), i9)) != null) {
                    String aid = aweme.getAid();
                    if (str2 != null && str2.equals(aid)) {
                        i9++;
                        this.LLLF = null;
                    }
                }
                if (i9 < ((FeedItemList) this.mData).getItems().size()) {
                    FeedItemList feedItemList6 = (FeedItemList) this.mData;
                    feedItemList6.setItems(feedItemList6.getItems().subList(0, i9));
                }
                LJIIL(feedItemList.getItems());
                ((FeedItemList) this.mData).getItems().size();
                ((FeedItemList) this.mData).hasMore &= feedItemList.hasMore;
                this.mSmartType = 0;
            } else {
                LJIIL(feedItemList.getItems());
                ((FeedItemList) this.mData).hasMore &= feedItemList.hasMore;
            }
            LJJJI();
            FeedItemList feedItemList7 = (FeedItemList) this.mData;
            feedItemList7.cursor = feedItemList.cursor;
            long j = feedItemList7.maxCursor;
            if (j != 0) {
                feedItemList7.maxCursor = Math.min(j, feedItemList.maxCursor);
            }
            FeedItemList feedItemList8 = (FeedItemList) this.mData;
            long j2 = feedItemList8.minCursor;
            if (j2 != 0) {
                feedItemList8.minCursor = Math.max(j2, feedItemList.minCursor);
            }
            ((FeedItemList) this.mData).setRequestId(feedItemList.getRequestId());
            LJJIZ();
            if (C355207nA.LIZLLL() && (feedItemList2 = this.LLJJJ) != null) {
                feedItemList2.pbData = feedItemList.pbData;
            }
            List items2 = feedItemList.getItems();
            String logId = feedItemList.getLogId();
            if (!this.LLJLLIL) {
                try {
                    iIntValue = C040H.LIZIZ.LIZ.getStatisticsBackupPct().intValue();
                } catch (C089U e2) {
                    C369807pW.LIZIZ.LIZLLL("common_feed", e2);
                    iIntValue = 0;
                }
                C369807pW.LIZIZ.LIZJ("common_feed", 4, "FeedBackupHelper", "FeedFetchModel start to check statisticsInfo, delay:" + iIntValue);
                010Q.LJIIIIZZ((long) iIntValue).LJ(new 0QES(items2, logId), 010Q.LJI, (010K) null);
            }
            C420907xl.LIZIZ = true;
            List items3 = feedItemList.getItems();
            boolean z3 = feedItemList.isFromCacheFiled;
            c cVar2 = c.LIZ;
            try {
                if (c.LJ == 0 && z3) {
                    c.LJFF = true;
                } else {
                    c.LJ++;
                }
                if (items3 != null) {
                    int i10 = 0;
                    for (Object obj : items3) {
                        int i11 = i10 + 1;
                        if (i10 < 0) {
                            AnonymousClass0304.LJIJI();
                            throw null;
                        }
                        Aweme aweme5 = (Aweme) obj;
                        if (aweme5 != null) {
                            CardInsertInfo cardInsertInfo2 = aweme5.getCardInsertInfo();
                            if (cardInsertInfo2 != null) {
                                int cardType = cardInsertInfo2.getCardType();
                                c cVar3 = c.LIZ;
                                Integer numValueOf = Integer.valueOf(c.LJ);
                                Integer numValueOf2 = Integer.valueOf(i10);
                                boolean z4 = c.LJFF;
                                cVar3.getClass();
                                C404007v2.LIZIZ(new 0Rsn(aweme5, numValueOf, numValueOf2, z4));
                                CardInsertInfo cardInsertInfo3 = aweme5.getCardInsertInfo();
                                if (cardInsertInfo3 == null || (cardInsertStatus = cardInsertInfo3.getCardInsertStatus()) == null) {
                                    cardInsertStatus = "0";
                                }
                                C404007v2.LIZIZ(new 0Rso(cardType, cardInsertStatus, c.LJ));
                                String aid2 = aweme5.getAid();
                                if (aid2 != null) {
                                    c.LIZIZ.put(aid2, new Pair(Integer.valueOf(c.LJ), Integer.valueOf(i10)));
                                }
                            }
                            if (aweme5.getAwemeType() == 105 && (cardInsertInfo = aweme5.getCardInsertInfo()) != null) {
                                int cardType2 = cardInsertInfo.getCardType();
                                if (i10 <= 1 && (configModelLIZIZ = 0DpL.LIZIZ()) != null && Intrinsics.LJI(configModelLIZIZ.enable, Boolean.TRUE) && (configModelLIZIZ2 = 0DpL.LIZIZ()) != null && (list = configModelLIZIZ2.whiteList) != null && list.contains(Integer.valueOf(cardType2)) && (configModelLIZIZ3 = 0DpL.LIZIZ()) != null && Intrinsics.LJI(configModelLIZIZ3.enableEnhancedPreload, Boolean.FALSE)) {
                                    ConfigModel configModelLIZIZ4 = 0DpL.LIZIZ();
                                    if (configModelLIZIZ4 == null || !Intrinsics.LJI(configModelLIZIZ4.subThread, Boolean.TRUE)) {
                                        Context contextLIZ = 07Du.LIZ();
                                        if (contextLIZ == null) {
                                            contextLIZ = C030C.LIZ();
                                        }
                                        C499108Ot.LIZ(contextLIZ, "homepage_hot", aweme5, aweme5.getRequestId(), null);
                                    } else {
                                        02yS.LIZJ().execute(new 1LiJ(aweme5));
                                    }
                                }
                            }
                        }
                        i10 = i11;
                    }
                }
            } catch (Exception unused2) {
            }
        }
        try {
            LJIJ(feedItemList);
        } catch (Exception unused3) {
        }
        List<? extends Aweme> items4 = feedItemList.getItems();
        if (!this.LLJLLIL && items4 != null && !items4.isEmpty() && !C4532087c.LIZJ()) {
            C084I.LIZIZ.LJJIIZI(items4, EnumC462408Aq.FOR_YOU_FEED, null);
        }
        if (!this.LLJLLIL) {
            LJJJ(6210, feedItemList);
            C183703ny.LJII(true, new Function0() { // from class: X.0mln
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    C340507jr c340507jr = this.LL;
                    FeedItemList feedItemList9 = feedItemList;
                    c340507jr.getClass();
                    0AuL.LIZIZ.LIZIZ(0ArL.STORY, 0Atb.FEED, feedItemList9.getItems(), new AObjectS284S0100000_21_I1(c340507jr, 7));
                    return null;
                }
            });
            if (C165703l4.LIZ()) {
                InterfaceC163403kh interfaceC163403kh = (InterfaceC163403kh) PluggableExtentionKt.pluggableSpi(ISearchServiceLowEnd.class);
                if (interfaceC163403kh != null) {
                    interfaceC163403kh.LJJIJIIJIL(this.mListQueryType == 1);
                    List<? extends Aweme> items5 = feedItemList.getItems();
                    int i12 = this.LLJJIJIL;
                    interfaceC163403kh.LJIIJ(items5, i12 == 0 || i12 == 4);
                }
            } else {
                ((InterfaceC163403kh) ServiceManager.get().getService(ISearchServiceStandard.class)).LJJIJIIJIL(this.mListQueryType == 1);
                InterfaceC163403kh interfaceC163403kh2 = (InterfaceC163403kh) ServiceManager.get().getService(ISearchServiceStandard.class);
                List<? extends Aweme> items6 = feedItemList.getItems();
                int i13 = this.LLJJIJIL;
                interfaceC163403kh2.LJIIJ(items6, i13 == 0 || i13 == 4);
            }
            ExecutorService executorService = C404007v2.LIZ;
            if (C083V.LIZ()) {
                C404007v2.LIZIZ(new 0u9u(feedItemList, feedItemList.getRequestId()));
            }
            04Vo.LIZIZ.LJJIL("homepage_hot", feedItemList, new 0PzB());
            if (!C03SA.LIZIZ(feedItemList.getItems()) && feedItemList.getItems() != null) {
                ((ICommerceService) ServiceManager.get().getService(ICommerceService.class)).LJIIIZ().isEnabled();
            }
            if (07EH.LIZ() && !C03SA.LIZIZ(feedItemList.getItems()) && feedItemList.getItems() != null) {
                ServerDeletedLiveInfo serverDeletedLiveInfo = feedItemList.serverDeletedLiveInfo;
                C327007em.LIZLLL().clear();
                ((CopyOnWriteArrayList) C327007em.LIZJ.getValue()).clear();
                C327007em.LIZLLL = serverDeletedLiveInfo;
                for (Aweme aweme6 : feedItemList.getItems()) {
                    if (aweme6 != null && AwemeSaaSExtKt.isLive(aweme6)) {
                        C327007em.LJI((feedItemList.size() - feedItemList.getItems().indexOf(aweme6)) - 1, aweme6);
                    }
                }
            }
        }
        if (073E.LIZ()) {
            List items7 = getItems();
            int i14 = this.mListQueryType;
            073G r0 = 073G.LIZ;
            if (items7 != null) {
                ArrayList arrayList2 = new ArrayList(items7);
                if (i14 == 1) {
                    073G.LIZ.getClass();
                    C040A.LIZLLL(073G.LIZ(), null, null, new C466108Cb(arrayList2, null), 3);
                } else if (i14 == 4) {
                    073G.LIZ.getClass();
                    C040A.LIZLLL(073G.LIZ(), null, null, new 0CXA(arrayList2, (InterfaceC252503z4) null), 3);
                }
            }
        }
        if (((Number) C466408Ce.LIZ.getValue()).intValue() > 0 && !this.mIsNewDataEmpty && this.mListQueryType != 9 && 06YC.LIZIZ() && (items = getItems()) != null && (i = this.LLJJJIL.LIZIZ + 1) < items.size()) {
            try {
                ListIterator listIterator = items.listIterator(i);
                ArrayList arrayList3 = new ArrayList();
                while (listIterator.hasNext()) {
                    Aweme aweme7 = (Aweme) listIterator.next();
                    if (AwemeBizOptExtKt.getAwemeCacheType(aweme7) == 2) {
                        1HbS.LIZ(aweme7);
                        arrayList3.add(aweme7);
                    }
                }
                if (!arrayList3.isEmpty()) {
                    LJJ(arrayList3);
                }
            } catch (Exception unused4) {
            }
        }
        int i15 = this.mListQueryType;
        boolean z5 = feedItemList.isFromLocalCache;
        try {
            ArrayList arrayList4 = new ArrayList(this.LLJLL);
            for (int i16 = 0; i16 < arrayList4.size(); i16++) {
                ((C07e8) arrayList4.get(i16)).LJII(i15, feedItemList, z5);
            }
        } catch (Exception e3) {
            C248503yQ.LJFF(e3, "feedapi");
        }
        if (!this.LLJLLIL) {
            C183703ny.LJII(true, new 0QGk(feedItemList));
            C168803lZ.LIZ(new C166903lG(EnumC167603lN.NORMAL_PRIORITY.getType(), C03DA.FIRST_VIDEO_SHOW, "PreloadTemplateLib", (Function0) new 1INh(feedItemList), true));
        }
        C07e2 c07e2 = this.LLJJIJI;
        if (c07e2 != null) {
            06Oi r3 = c07e2.LLJLIL;
            if (r3 != null) {
                C183703ny.LJII(true, new C366207ow(r3, "feed_request_response", new C466608Cg(r3, feedItemList)));
            }
            final List items8 = feedItemList.getItems();
            if (items8 != null) {
                010Q.LIZIZ(new Callable() { // from class: X.08Ck
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
                    /* JADX WARN: Removed duplicated region for block: B:97:0x0186  */
                    @Override // java.util.concurrent.Callable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final java.lang.Object call() {
                        /*
                            Method dump skipped, instructions count: 414
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.CallableC467008Ck.call():java.lang.Object");
                    }
                }, C047M.LJI(), (010K) null);
            }
            if (c07e2.LLLF && !feedItemList.isFromCacheFiled) {
                FeedItemList feedItemListClone = feedItemList.clone();
                T t3 = c07e2.LL;
                if (t3 != 0) {
                    feedItemListClone.setItems(((AbstractC320007bu) t3).getItems());
                }
                feedItemListClone.cardInsertResults = feedItemList.cardInsertResults;
                feedItemListClone.lastRequestId = feedItemList.getRequestId();
                05oN.LIZ.LIZIZ(feedItemListClone);
            }
            final String requestId = feedItemList.getRequestId();
            if (requestId != null && !requestId.isEmpty()) {
                C324207dk c324207dk = C323607de.LIZ;
                final int i17 = c07e2.LLJL;
                c324207dk.getClass();
                c324207dk.LIZLLL(new C082X(requestId, i17) { // from class: X.085q
                    public final String LIZ;
                    public final int LIZIZ;

                    {
                        this.LIZ = requestId;
                        this.LIZIZ = i17;
                    }
                });
            }
        }
        if (this.LLJJIJIL != 0 && (iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)) != null && iLiveOuterService.p3() && (iLiveOuterService2 = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class)) != null) {
            iLiveOuterService2.C5();
        }
        if (this.LLJZIJLIL != null && !C07dY.LIZ && (t = this.mData) != 0 && ((FeedItemList) t).getItems() != null) {
            this.LLJZIJLIL.LIZJ(((FeedItemList) this.mData).getItems());
        }
        C359007nm.LIZIZ(this.LLJJIJIL, "full_feed_handle_data_cost");
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0ptT */
    public void LJJII(C07YU<Aweme> c07yu) throws 0ptT {
        LJJIIZ("insertItems");
        List items = getItems();
        int i = c07yu.LIZIZ;
        List<Aweme> list = c07yu.LIZ;
        if (items == null) {
            items = new ArrayList();
        }
        if (i < 0 || i > items.size()) {
            throw new 0ptT(i, items.size());
        }
        items.addAll(i, list);
        if (items.size() == 1) {
            setItems(items);
        }
        064M.LJIJ = true;
        C348107m1.LJIIZILJ.put("has_splash", "1");
        C07ZP c07zp = new C07ZP(c07yu, items);
        List<066E> list2 = this.mNotifyListeners;
        if (list2 != null && list2.size() != 0) {
            for (066E r2 : this.mNotifyListeners) {
                if (r2 instanceof C07Z7) {
                    C07Z7 c07z7 = (C07Z7) r2;
                    if (!c07z7.f2(c07zp)) {
                        c07z7.x(c07zp.LIZIZ, c07zp.LJFF);
                    }
                }
            }
        }
        if (073E.LIZ()) {
            List<Aweme> items2 = getItems();
            073G r0 = 073G.LIZ;
            if (items2 != null) {
                ArrayList arrayList = new ArrayList(items2);
                073G.LIZ.getClass();
                C040A.LIZLLL(073G.LIZ(), null, null, new 0CXA(arrayList, (InterfaceC252503z4) null), 3);
            }
        }
    }

    public final void LJJIJ(FeedItemList feedItemList, List<Aweme> list, String str) {
        if (feedItemList != null && list != null) {
            if (C666608wI.LIZ()) {
                String requestId = feedItemList.getRequestId();
                for (int i = 0; i < list.size(); i++) {
                    Aweme aweme = (Aweme) ListProtector.get(list, i);
                    String aid = aweme.getAid();
                    if (aid != null) {
                        C047M.LJI().submit((Runnable) new 0bFU(aid, requestId, aweme));
                    }
                }
            }
            09VS.LIZ(list.size(), str, feedItemList.getRequestId());
            051O r2 = this.LLJZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onResponseItemBatchDeleted] by ");
            sbLIZ.append(str);
            sbLIZ.append(" items: ");
            sbLIZ.append(list.size());
            r2.LJIIJ(02y4.LIZIZ(sbLIZ));
            C605508mR.LIZJ(str, feedItemList.getRequestId(), list);
        }
        try {
            ArrayList arrayList = new ArrayList(this.LLJLL);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((C07e8) arrayList.get(i2)).LJIIIZ(feedItemList, list, str);
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "feedapi");
        }
    }

    public final void LJJIJIIJI(FeedItemList feedItemList, Aweme aweme, int i, String str) {
        if (feedItemList != null) {
            C047M.LJI().execute(new 0POh(str, feedItemList.getRequestId()));
            051O r2 = this.LLJZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("[onResponseItemInsert] by ");
            sbLIZ.append(str);
            sbLIZ.append(" pos: ");
            sbLIZ.append(i);
            r2.LJIIJJI(02y4.LIZIZ(sbLIZ), aweme);
        }
        try {
            ArrayList arrayList = new ArrayList(this.LLJLL);
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((C07e8) arrayList.get(i2)).LJIIIIZZ(feedItemList, aweme, i, str);
            }
        } catch (Exception e) {
            C248503yQ.LJFF(e, "feedapi");
        }
    }

    public List LJJIJIIJIL(int i, int i2, List list) {
        List items = getItems();
        if (C03SA.LIZIZ(items)) {
            items = new ArrayList();
        }
        List listSubList = items.subList(i, i2);
        ArrayList arrayList = new ArrayList(listSubList);
        listSubList.clear();
        listSubList.addAll(list);
        setItems(items);
        return arrayList;
    }

    public void LJJIJLIJ(List<Aweme> list, boolean z) {
    }

    public final void LJJIL(final Message message, final Message message2, boolean z) {
        Activity topActivity;
        Activity topActivity2;
        int iIntValue;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi(ILiveOuterService.class);
        if (z && iLiveOuterService != null) {
            04zN r1 = iLiveOuterService.U4();
            if (LJJIII()) {
                r1.LJIIIZ(message);
                return;
            }
            r1.LIZIZ(message);
        }
        if (message != null && message.getData() != null && message.getData().getBoolean("is_from_change_uid_used_cache") && (iIntValue = ((Number) 1EwG.LIZ.getValue()).intValue()) > 0) {
            this.mHandler.sendMessageDelayed(message, iIntValue);
            return;
        }
        if (!06Au.LIZ()) {
            this.mHandler.sendMessageAtFrontOfQueue(message);
            return;
        }
        if (((Boolean) C402907ur.LIZ.getValue()).booleanValue() && LJJIIJ(message) && ((IOptimizerHelperService) ServiceManager.get().getService(IOptimizerHelperService.class)).LJIILIIL() && (topActivity2 = ActivityStack.getTopActivity()) != null) {
            topActivity2.getWindow().getDecorView().postOnAnimation(new 1C0i());
        }
        if (C4442083q.LIZ && LJJIIJ(message) && (topActivity = ActivityStack.getTopActivity()) != null) {
            topActivity.getWindow().getDecorView().postOnAnimation(new 0pzh(this, message, message2));
        } else {
            06Cg.LIZJ(new Runnable() { // from class: X.08Xz
                @Override // java.lang.Runnable
                public final void run() {
                    C340507jr c340507jr = this.LL;
                    Message message3 = message;
                    Message message4 = message2;
                    c340507jr.getClass();
                    02xm.LIZ("FeedFetchModel@3835.sendFeedCacheMsg$3L");
                    c340507jr.mHandler.handleMessage(message3);
                    if (C4462084k.LIZ && message4 != null) {
                        message4.obj = null;
                    }
                    02xm.LIZIZ("FeedFetchModel@3835.sendFeedCacheMsg$3L");
                }
            });
        }
    }

    public void LJJIZ() {
        for (int i = 0; i < ((FeedItemList) this.mData).getItems().size(); i++) {
            AwemeBizExtKt.setAwemePosition((Aweme) ListProtector.get(((FeedItemList) this.mData).getItems(), i), i);
        }
    }

    public final void LJJJ(int i, FeedItemList feedItemList) {
        if (C207003rj.LIZ()) {
            HashMap map = new HashMap();
            map.put("monitor_scene", "scene_feed_data");
            map.put("vv_code", Integer.valueOf(i));
            map.put("data_query_type", Integer.valueOf(this.mListQueryType));
            if (feedItemList == null || feedItemList.getItems() == null || feedItemList.getItems().size() == 0) {
                map.put("data_is_null_or_empty", 1);
            } else {
                map.put("data_is_null_or_empty", 0);
                if (i == 6210) {
                    map.put("data_process_size", Integer.valueOf(feedItemList.getItems().size()));
                } else {
                    map.put("data_receive_size", Integer.valueOf(feedItemList.getItems().size()));
                }
                if (065Z.LIZ() && !((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJIJL()) {
                    map.put("first_feed_type", Integer.valueOf(((Aweme) ListProtector.get(feedItemList.getItems(), 0)).getAwemeType()));
                }
            }
            C207003rj.LJFF(map);
        }
    }

    public void LJJJI() {
        T t;
        int size;
        if (((Boolean) C315907af.LJ.getValue()).booleanValue()) {
            int i = this.mListQueryType;
            if ((i != 4 && i != 16) || (t = this.mData) == 0 || ((FeedItemList) t).getItems() == null) {
                return;
            }
            int iLIZIZ = C315907af.LIZIZ();
            int iLIZ = C315907af.LIZ();
            if (iLIZIZ <= 0 || iLIZ <= 0 || (size = ((FeedItemList) this.mData).getItems().size()) <= iLIZIZ) {
                return;
            }
            ((FeedItemList) this.mData).setItems(new ArrayList(((FeedItemList) this.mData).getItems().subList(Math.min(iLIZ, size), size)));
        }
    }

    public final void LJJJIL(FeedItemList feedItemList) {
        List items;
        if (feedItemList == null || (items = feedItemList.getItems()) == null || items.isEmpty()) {
            return;
        }
        if (this.LLJJL == null) {
            int i = C076403Sb.LIZ;
            06BL.LJI("FEED_UR_DOWNGRADE", "[ERROR] tryInsertRecommendUserCard - recUserBigCardController is null");
            return;
        }
        int i2 = this.mListQueryType;
        C07l1 c07l1 = C07l1.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[FeedFetchModel] queryType = ");
        sbLIZ.append(i2);
        sbLIZ.append(" and aweme size is ");
        sbLIZ.append(items.size());
        c07l1.d("TTRecUser", 02y4.LIZIZ(sbLIZ));
        if (i2 == 1 || i2 == 2) {
            this.LLLFF = 0;
        } else if (i2 != 4) {
            return;
        } else {
            this.LLLFF++;
        }
        Pair pairLIZIZ = this.LLJJL.LIZIZ(this.LLLFF, feedItemList.getRequestId(), items, new 0GMd(this));
        if (pairLIZIZ != null) {
            LJJIJIIJI(feedItemList, (Aweme) pairLIZIZ.getSecond(), ((Integer) pairLIZIZ.getFirst()).intValue(), "friend_recommend_card");
        }
    }

    @Override // X.C07ZW
    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 2 && (objArr[1] instanceof 06Oi);
    }

    @Override // X.C07ZW
    public final void clearNotifyListener(066E r3) {
        super.clearNotifyListener(r3);
        ((ArrayList) this.LLJLL).clear();
        if (((FeedResponseFilterRoutingConfig) C354907n7.LIZIZ.getValue()).enable) {
            0Au9.LIZ = null;
            0Fvh.LIZ.LIZ = null;
        }
    }

    @Override // X.AbstractC320007bu
    public int deleteItems(List<Aweme> list) {
        LJJIIZ("deleteItems");
        if (C03SA.LIZIZ(list)) {
            return 0;
        }
        List<Aweme> items = getItems();
        List<066E> list2 = this.mNotifyListeners;
        if (!C03SA.LIZIZ(items) && !C03SA.LIZIZ(list)) {
            HashMap map = new HashMap();
            ArrayList arrayList = new ArrayList();
            for (Aweme aweme : list) {
                int iLIZ = C492708Mh.LIZ(aweme, items);
                if (iLIZ >= 0) {
                    arrayList.add(aweme);
                    map.put(Integer.valueOf(iLIZ), aweme);
                }
            }
            C492708Mh.LJIIL(list2, arrayList);
            if (!map.isEmpty()) {
                return map.size();
            }
        }
        return 0;
    }

    @Override // X.AbstractC320007bu
    public List<Aweme> getItems() {
        T t = this.mData;
        if (t == 0) {
            return null;
        }
        return ((FeedItemList) t).getItems();
    }

    @Override // X.AbstractC320007bu
    public int getListCount() {
        List<Aweme> items = getItems();
        if (items == null) {
            return 0;
        }
        return items.size();
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x02ed  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0375  */
    @Override // X.C07ZW, com.bytedance.common.utility.collection.WeakHandler.IHandler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handleMsg(android.os.Message r14) {
        /*
            Method dump skipped, instructions count: 1011
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340507jr.handleMsg(android.os.Message):void");
    }

    @Override // X.AbstractC320007bu
    public boolean isHasMore() {
        T t = this.mData;
        return t != 0 && ((FeedItemList) t).isHasMore();
    }

    @Override // X.AbstractC320007bu
    public final void loadCache(Object... objArr) {
        T t;
        C03U4.LIZ().isNewUser();
        if (1f5a.LIZ && ((Boolean) 0FCF.LIZ.getValue()).booleanValue() && (t = this.mData) != 0) {
            FeedItemList feedItemListClone = ((FeedItemList) t).clone();
            C405607vI c405607vI = C405607vI.LIZ;
            getItems();
            LinkedList<Aweme> linkedList = C405607vI.LJIIIZ;
            if (linkedList.size() > 0) {
                feedItemListClone.setItems(linkedList);
                0B8z.LIZIZ().LIZ(this.mHandler, new 0VHt(feedItemListClone), 0);
            }
        }
    }

    @Override // X.AbstractC320007bu
    public final void loadLatestList(Object... objArr) {
        06Oi r6 = (06Oi) objArr[1];
        this.LLJJIJIIJIL = r6.LIZ;
        this.LLJJIJIL = r6.LIZIZ;
        long j = isDataEmpty() ? 0L : -1L;
        long j2 = ((FeedItemList) this.mData).minCursor;
        06Ok r1 = new 06Ok(r6);
        r1.LJI = Integer.valueOf(this.mCount);
        r1.LJ = Long.valueOf(j);
        r1.LJFF = Long.valueOf(j2);
        r1.LJIILJJIL = false;
        r1.LJJII = false;
        r1.LJJIFFI = false;
        LJIJI(r1.LIZ());
    }

    @Override // X.AbstractC320007bu
    public final void loadMoreList(Object... objArr) {
        T t;
        06Oi r3 = (06Oi) objArr[1];
        int i = r3.LIZ;
        this.LLJJIJIIJIL = i;
        int i2 = r3.LIZIZ;
        this.LLJJIJIL = i2;
        this.mSmartType = r3.LJJIIJZLJL;
        if (i2 == 2 && i == 0 && (t = this.mData) != 0) {
            r3.LJJIJIIJI = ((FeedItemList) t).getRequestId();
        }
        T t2 = this.mData;
        long j = t2 == 0 ? 0L : ((FeedItemList) t2).maxCursor;
        06Ok r2 = new 06Ok(r3);
        r2.LJ = Long.valueOf(j);
        r2.LJFF = -1L;
        r2.LJJII = false;
        r2.LJI = Integer.valueOf(this.mCount);
        LJIJI(r2.LIZ());
    }

    @Override // X.AbstractC320007bu
    public final boolean needCheckEmptyForQueryType() {
        return 9 != this.mListQueryType;
    }

    @Override // X.AbstractC320007bu
    public final void refreshList(Object... objArr) {
        06Oi r4 = (06Oi) objArr[1];
        int i = r4.LIZ;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = r4.LIZIZ;
        boolean z = r4.LJJIIJ;
        this.LLJJLIIIJLLLLLLLZ = z;
        this.LLJL = r4.LJJJJLI;
        if (i == 0) {
            this.LLJJJJJIL = false;
        }
        if (z) {
            0B8z.LIZIZ().LIZ(this.mHandler, new Callable() { // from class: X.0mTG
                @Override // java.util.concurrent.Callable
                public final Object call() throws InterruptedException {
                    C340507jr c340507jr = this.LL;
                    c340507jr.getClass();
                    02xm.LIZ("FeedFetchModel@3835.fetchListFromCache$1L");
                    c340507jr.LLJLILLLLZIIL.set(false);
                    Thread.sleep(400L);
                    if (c340507jr.LLJLILLLLZIIL.get()) {
                        T t = c340507jr.mData;
                        02xm.LIZIZ("FeedFetchModel@3835.fetchListFromCache$1L");
                        return t;
                    }
                    List<Aweme> items = c340507jr.getItems();
                    int i2 = c340507jr.LLJJJIL.LIZIZ + 1;
                    if (items != null && i2 < items.size()) {
                        Aweme aweme = (Aweme) ListProtector.get(c340507jr.getItems(), c340507jr.LLJJJIL.LIZIZ);
                        if (aweme != null && AwemeBizExtKt.getSubAweme(aweme) != null) {
                            i2++;
                        }
                        items.subList(0, i2).clear();
                        c340507jr.LLJJJIL.LIZIZ = 0;
                    }
                    FeedItemList feedItemListClone = ((FeedItemList) c340507jr.mData).clone();
                    feedItemListClone.setItems(items);
                    feedItemListClone.isFromLocalCache = true;
                    02xm.LIZIZ("FeedFetchModel@3835.fetchListFromCache$1L");
                    return feedItemListClone;
                }
            }, 0);
        } else {
            LJIJI(r4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007b  */
    @Override // X.AbstractC320007bu, X.C07ZW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean sendRequest(java.lang.Object... r7) {
        /*
            r6 = this;
            r0 = 137703(0x219e7, float:1.92963E-40)
            boolean r5 = com.bytedance.pumbaa.utility.method_id.MethodIDManager.push(r0)
            boolean r0 = r6.checkParams(r7)
            r4 = 0
            if (r0 != 0) goto L14
            if (r5 == 0) goto L13
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L13:
            return r4
        L14:
            r2 = 1
            r6.mIsLoading = r2
            r3 = r7[r2]
            X.06Oi r3 = (X.06Oi) r3
            int r1 = X.C340507jr.LLLFFI
            int r0 = r1 + 1
            X.C340507jr.LLLFFI = r0
            r3.LJJJJI = r1
            X.06Ot r3 = r3.LJJJ
            if (r3 == 0) goto L34
            int r1 = r6.getListCount()
            if (r1 <= 0) goto L34
            X.07ge r0 = r6.LLJJJIL
            int r0 = r0.LIZIZ
            int r1 = r1 - r0
            r3.LIZIZ = r1
        L34:
            r0 = r7[r4]
            java.lang.Integer r0 = (java.lang.Integer) r0
            int r0 = r0.intValue()
            r6.mListQueryType = r0
            boolean r0 = r6.needCheckEmptyForQueryType()
            if (r0 == 0) goto L4c
            boolean r0 = r6.isDataEmpty()
            if (r0 == 0) goto L4c
            r6.mListQueryType = r2
        L4c:
            int r1 = r6.mListQueryType
            if (r1 == r2) goto L83
            r0 = 2
            if (r1 == r0) goto L7f
            r0 = 4
            if (r1 == r0) goto L7b
            r0 = 16
            if (r1 == r0) goto L77
            r0 = 8
            if (r1 == r0) goto L7b
            r0 = 9
            if (r1 != r0) goto L71
            r1 = r7[r2]
            X.06Oi r1 = (X.06Oi) r1
            int r0 = r1.LIZ
            r6.LLJJIJIIJIL = r0
            int r0 = r1.LIZIZ
            r6.LLJJIJIL = r0
            r6.LJIJI(r1)
        L71:
            if (r5 == 0) goto L76
            com.bytedance.pumbaa.utility.method_id.MethodIDManager.pop()
        L76:
            return r2
        L77:
            r6.loadCache(r7)
            goto L71
        L7b:
            r6.loadMoreList(r7)
            goto L71
        L7f:
            r6.loadLatestList(r7)
            goto L71
        L83:
            r6.refreshList(r7)
            goto L71
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C340507jr.sendRequest(java.lang.Object[]):boolean");
    }

    @Override // X.AbstractC320007bu
    public void setItems(List<Aweme> list) {
        T t = this.mData;
        if (t != 0) {
            ((FeedItemList) t).setItems(list);
        }
    }
}
