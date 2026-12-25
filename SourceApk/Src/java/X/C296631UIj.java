package X;

import Y.ARunnableS0S3210200_41_I1;
import Y.ARunnableS29S0210000_41_I1;
import Y.ARunnableS31S1100000_41_I1;
import android.os.Looper;
import androidx.fragment.app.Fragment;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.agilelogger.ALog;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.FeedItemList;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import com.ss.android.ugc.feed.platform.panel.datalayer.DataLayerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerAbility;
import com.ss.android.ugc.feed.platform.panel.viewpager.IViewPagerComponentAbility;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1UIj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C296631UIj {
    public final Function0<Fragment> LIZ;
    public final Function0<07e2> LIZIZ;
    public final Function0<DataLayerAbility> LIZJ;
    public final Function0<IViewPagerComponentAbility> LIZLLL;
    public final Function0<Boolean> LJ;
    public final Function0<String> LJFF;
    public final Function0<Boolean> LJI;
    public volatile String LJIIJ;
    public C1UI4 LJIIJJI;
    public String LJIIL;
    public String LJIILIIL;
    public long LJIILJJIL;
    public long LJIILL;
    public boolean LJIILLIIL;
    public boolean LJIIZILJ;
    public boolean LJIJ;
    public 10qj LJIJI;
    public 07e2 LJIJJLI;
    public final BPEAHandler LJII = new BPEAHandler(Looper.getMainLooper());
    public final C1UI0 LJIIIIZZ = new C1UI0();
    public final ConcurrentHashMap<String, 1Hks> LJIIIZ = new ConcurrentHashMap<>();
    public String LJIJJ = "";
    public final C1UI2 LJIL = new 07jK() { // from class: X.1UI2
        public final void LIZ(08D3 r4) {
            FeedItemList feedItemList = r4.LIZJ;
            String str = feedItemList != null ? feedItemList.tuneId : null;
            if (r4.LIZ == 17 || !(str == null || str.length() == 0)) {
                this.LIZ.LJI(str);
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r11v2, types: [X.07Iv, X.1UHy] */
        public final void LIZJ(08D3 r26) {
            String requestId;
            String str;
            FeedItemList feedItemList = r26.LIZJ;
            if (r26.LIZ != 17) {
                if (feedItemList == null || (str = feedItemList.tuneId) == null || str.length() == 0) {
                    return;
                }
            } else if (feedItemList == null) {
                C296631UIj c296631UIj = this.LIZ;
                c296631UIj.LJI(c296631UIj.LJIIJ);
                return;
            }
            C296631UIj c296631UIj2 = this.LIZ;
            c296631UIj2.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            final String str2 = c296631UIj2.LJIIJ;
            String str3 = feedItemList.tuneId;
            String str4 = (str3 == null || str3.length() <= 0) ? str2 : str3;
            LogPbBean logPbBean = feedItemList.logPb;
            if ((logPbBean == null || (requestId = logPbBean.getImprId()) == null) && (requestId = feedItemList.getRequestId()) == null) {
                requestId = "";
            }
            boolean z = !Intrinsics.LJI(c296631UIj2.LJIJJ, c296631UIj2.LJFF.invoke());
            boolean z2 = z || str3 == null || str3.length() == 0 || !Intrinsics.LJI(str3, str2);
            List items = feedItemList.getItems();
            String str5 = feedItemList.feedAdjustmentReceipt;
            boolean z3 = str5 == null || c0.LJJJJJ(str5);
            boolean z4 = (z || items == null || items.isEmpty() || z3) ? false : true;
            if (06U0.LIZ()) {
                047M.LJI().execute(new 0YjR(z4, z2, requestId));
            }
            if (z2 || str2 == null) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onFeedResponseSuccess discarded: respTuneId=");
                sbLIZ.append(str3);
                sbLIZ.append(", latest=");
                sbLIZ.append(str2);
                sbLIZ.append(", accountInvalid=");
                sbLIZ.append(z);
                sbLIZ.append(", logId=");
                sbLIZ.append(requestId);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
                c296631UIj2.LJ(str4, str5, "response discarded: tuneId or account mismatch", false);
                return;
            }
            c296631UIj2.LJIILIIL = str5;
            if (z3) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onFeedResponseSuccess failed: empty feedAdjustmentReceipt, tuneId=");
                sbLIZ2.append(str2);
                sbLIZ2.append(", logId=");
                sbLIZ2.append(requestId);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
                c296631UIj2.LJ(str2, str5, "empty feedAdjustmentReceipt", false);
                c296631UIj2.LIZLLL(str2);
                return;
            }
            if (!z4 || items == null) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onFeedResponseSuccess failed: empty feed items, tuneId=");
                sbLIZ3.append(str2);
                sbLIZ3.append(", logId=");
                sbLIZ3.append(requestId);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
                c296631UIj2.LJ(str2, str5, "empty feed items", false);
                c296631UIj2.LIZLLL(str2);
                return;
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onFeedResponseSuccess: tuneId=");
            sbLIZ4.append(str2);
            sbLIZ4.append(", itemCount=");
            sbLIZ4.append(items.size());
            sbLIZ4.append(", logId=");
            sbLIZ4.append(requestId);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ4));
            final C1UI0 c1ui0 = c296631UIj2.LJIIIIZZ;
            final Aweme aweme = (Aweme) 03SI.LJJL(items);
            final AwS562S0100000_41_I1 awS562S0100000_41_I1 = new AwS562S0100000_41_I1(c296631UIj2, 375);
            final C1UI3 c1ui3 = new C1UI3(c296631UIj2, str2, items, str5, feedItemList, jCurrentTimeMillis);
            ScheduledFuture<?> scheduledFuture = c1ui0.LIZIZ;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
                if (c1ui0.LIZIZ == scheduledFuture) {
                    c1ui0.LIZIZ = null;
                }
            }
            c1ui0.LIZ(c1ui0.LIZ);
            if (!((Boolean) awS562S0100000_41_I1.invoke(str2)).booleanValue()) {
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("preloadFirstVideo ignored: stale tuneId=");
                sbLIZ5.append(str2);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ5));
                return;
            }
            if (aweme.getVideo() == null || 06lg.LIZ() == null || 089F.LJIJJ(aweme)) {
                StringBuilder sbLIZ6 = 02y4.LIZ();
                sbLIZ6.append("preloadFirstVideo skipped(success): tuneId=");
                sbLIZ6.append(str2);
                sbLIZ6.append(", aid=");
                sbLIZ6.append(aweme.getAid());
                sbLIZ6.append(", hasVideo=");
                sbLIZ6.append(aweme.getVideo() != null);
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ6));
                c1ui3.invoke(Long.valueOf(System.currentTimeMillis()), Boolean.TRUE);
                return;
            }
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            final SimVideoUrlModel simVideoUrlModelLJFF = 089F.LJFF(aweme);
            final 03KJ r5 = new 03KJ();
            final ?? r11 = new 07Iv() { // from class: X.1UHy
                public final /* synthetic */ void Fq() {
                }

                public final void G5(List<SimVideoUrlModel> list) {
                    if (!((Boolean) awS562S0100000_41_I1.invoke(str2)).booleanValue()) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("preload onDownloadCancel ignored: stale tuneId=");
                        sbLIZ7.append(str2);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ7));
                        return;
                    }
                    if (list != null) {
                        Aweme aweme2 = aweme;
                        if ((list instanceof Collection) && list.isEmpty()) {
                            return;
                        }
                        for (SimVideoUrlModel simVideoUrlModel : list) {
                            if (Intrinsics.LJI(simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : null, aweme2.getAid())) {
                                StringBuilder sbLIZ8 = 02y4.LIZ();
                                sbLIZ8.append("preload failed: onDownloadCancel, tuneId=");
                                sbLIZ8.append(str2);
                                sbLIZ8.append(", aid=");
                                sbLIZ8.append(aweme.getAid());
                                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ8));
                                LIZ(this, false);
                                return;
                            }
                        }
                    }
                }

                public final void LIZ(07Iv r7, boolean z5) {
                    if (atomicBoolean.compareAndSet(false, true)) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        c1ui0.LIZ(r7);
                        C1UI0 c1ui02 = c1ui0;
                        ScheduledFuture<?> scheduledFuture2 = (ScheduledFuture) r5.element;
                        c1ui02.getClass();
                        if (scheduledFuture2 != null) {
                            scheduledFuture2.cancel(false);
                            if (c1ui02.LIZIZ == scheduledFuture2) {
                                c1ui02.LIZIZ = null;
                            }
                        }
                        if (((Boolean) awS562S0100000_41_I1.invoke(str2)).booleanValue()) {
                            c1ui3.invoke(Long.valueOf(jCurrentTimeMillis2), Boolean.valueOf(z5));
                            return;
                        }
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("preload finishPreload ignored: stale tuneId=");
                        sbLIZ7.append(str2);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ7));
                    }
                }

                public final /* synthetic */ void LLJJJ() {
                }

                public final /* synthetic */ void LLZZZIL(String str6) {
                }

                public final /* synthetic */ void Ui(String str6, long j, long j2, String str7) {
                }

                public final /* synthetic */ void aq(String str6, String str7, long j, long j2) {
                }

                public final void fm(int i, String str6, String str7, String str8) {
                    if (!((Boolean) awS562S0100000_41_I1.invoke(str2)).booleanValue()) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("preload onDownloadError ignored: stale tuneId=");
                        sbLIZ7.append(str2);
                        sbLIZ7.append(", key=");
                        sbLIZ7.append(str6);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ7));
                        return;
                    }
                    C1UI0 c1ui02 = c1ui0;
                    Aweme aweme2 = aweme;
                    SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJFF;
                    c1ui02.getClass();
                    if (C1UI0.LIZIZ(aweme2, simVideoUrlModel, str6)) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("preload failed: onDownloadError, tuneId=");
                        sbLIZ8.append(str2);
                        sbLIZ8.append(", key=");
                        sbLIZ8.append(str6);
                        sbLIZ8.append(", errorCode=");
                        sbLIZ8.append(i);
                        sbLIZ8.append(", errorInfo=");
                        sbLIZ8.append(str8);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ8));
                        LIZ(this, false);
                    }
                }

                public final /* synthetic */ void gl(long j, long j2, String str6) {
                }

                public final /* synthetic */ void o6() {
                }

                public final /* synthetic */ void onExpPreloadStateEvent(int i, String str6) {
                }

                public final /* synthetic */ void ss() {
                }

                public final void tn(long j, long j2, String str6, String str7) {
                    if (!((Boolean) awS562S0100000_41_I1.invoke(str2)).booleanValue()) {
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("preload onDownloadDone ignored: stale tuneId=");
                        sbLIZ7.append(str2);
                        sbLIZ7.append(", key=");
                        sbLIZ7.append(str6);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ7));
                        return;
                    }
                    C1UI0 c1ui02 = c1ui0;
                    Aweme aweme2 = aweme;
                    SimVideoUrlModel simVideoUrlModel = simVideoUrlModelLJFF;
                    c1ui02.getClass();
                    if (C1UI0.LIZIZ(aweme2, simVideoUrlModel, str6)) {
                        long jMin = j > 0 ? Math.min(819200L, j) : 819200L;
                        if (j2 >= jMin) {
                            LIZ(this, true);
                            return;
                        }
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("preload onDownloadDone below threshold: tuneId=");
                        sbLIZ8.append(str2);
                        sbLIZ8.append(", key=");
                        sbLIZ8.append(str6);
                        sbLIZ8.append(", downloaded=");
                        sbLIZ8.append(j2);
                        sbLIZ8.append(", threshold=");
                        sbLIZ8.append(jMin);
                        sbLIZ8.append(", total=");
                        sbLIZ8.append(j);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ8));
                    }
                }
            };
            c1ui0.LIZ(c1ui0.LIZ);
            ScheduledFuture<?> scheduledFuture2 = c1ui0.LIZIZ;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
                if (c1ui0.LIZIZ == scheduledFuture2) {
                    c1ui0.LIZIZ = null;
                }
            }
            c1ui0.LIZ = r11;
            05se r0 = 06lg.LIZ();
            if (r0 != null) {
                r0.LJFF((07Iv) r11);
            }
            if (!089F.LJJ(819200, aweme) && atomicBoolean.compareAndSet(false, true)) {
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("preloadFirstVideo failed: preload returned false, tuneId=");
                sbLIZ7.append(str2);
                sbLIZ7.append(", aid=");
                sbLIZ7.append(aweme.getAid());
                ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ7));
                c1ui0.LIZ(r11);
                c1ui3.invoke(Long.valueOf(System.currentTimeMillis()), Boolean.FALSE);
                return;
            }
            if (atomicBoolean.get()) {
                return;
            }
            ScheduledFuture<?> scheduledFutureSchedule = 02yS.LJ().schedule(new Runnable() { // from class: X.1UHz
                public final void LIZ() {
                    if (r5.element != null && c1ui0.LIZIZ == r5.element) {
                        c1ui0.LIZIZ = null;
                    }
                    if (!((Boolean) awS562S0100000_41_I1.invoke(str2)).booleanValue()) {
                        StringBuilder sbLIZ8 = 02y4.LIZ();
                        sbLIZ8.append("preload timeout ignored: stale tuneId=");
                        sbLIZ8.append(str2);
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ8));
                        return;
                    }
                    if (atomicBoolean.compareAndSet(false, true)) {
                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                        StringBuilder sbLIZ9 = 02y4.LIZ();
                        sbLIZ9.append("preload failed: timeout after 3000ms, tuneId=");
                        sbLIZ9.append(str2);
                        sbLIZ9.append(", aid=");
                        sbLIZ9.append(aweme.getAid());
                        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ9));
                        c1ui0.LIZ(r11);
                        c1ui3.invoke(Long.valueOf(jCurrentTimeMillis2), Boolean.FALSE);
                    }
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TuneFeedVideoPreloader@208.preloadFirstVideo$pendingFuture$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TuneFeedVideoPreloader@208.preloadFirstVideo$pendingFuture$1");
                    }
                    02xm.LIZIZ("TuneFeedVideoPreloader@208.preloadFirstVideo$pendingFuture$1");
                }
            }, 3000L, TimeUnit.MILLISECONDS);
            r5.element = scheduledFutureSchedule;
            c1ui0.LIZIZ = scheduledFutureSchedule;
            if (!atomicBoolean.get() || scheduledFutureSchedule == null) {
                return;
            }
            scheduledFutureSchedule.cancel(false);
            if (c1ui0.LIZIZ == scheduledFutureSchedule) {
                c1ui0.LIZIZ = null;
            }
        }
    };
    public final C296621UIi LJJ = new C296621UIi(this);

    /* JADX WARN: Type inference failed for: r0v4, types: [X.1UI2] */
    public C296631UIj(AwS531S0100000_41_I1 awS531S0100000_41_I1, AwS531S0100000_41_I1 awS531S0100000_41_I12, AwS531S0100000_41_I1 awS531S0100000_41_I13, AwS531S0100000_41_I1 awS531S0100000_41_I14, AwS527S0100000_37_I1 awS527S0100000_37_I1, AFwS155S0000000_25_I1 aFwS155S0000000_25_I1, AwS531S0100000_41_I1 awS531S0100000_41_I15) {
        this.LIZ = awS531S0100000_41_I1;
        this.LIZIZ = awS531S0100000_41_I12;
        this.LIZJ = awS531S0100000_41_I13;
        this.LIZLLL = awS531S0100000_41_I14;
        this.LJ = awS527S0100000_37_I1;
        this.LJFF = aFwS155S0000000_25_I1;
        this.LJI = awS531S0100000_41_I15;
    }

    public final void LIZ() {
        C1UI4 c1ui4 = this.LJIIJJI;
        if (c1ui4 == null) {
            return;
        }
        this.LJIIJJI = null;
        IViewPagerComponentAbility iViewPagerComponentAbility = (IViewPagerComponentAbility) this.LIZLLL.invoke();
        if (iViewPagerComponentAbility != null) {
            iViewPagerComponentAbility.KU1(c1ui4);
        }
    }

    public final void LIZIZ() {
        07e2 r1;
        07e2 r2 = (07e2) this.LIZIZ.invoke();
        if (r2 == null || (r1 = this.LJIJJLI) == r2) {
            return;
        }
        if (r1 != null) {
            r1.LJJII(this.LJIL);
        }
        r2.LJIJJ(this.LJIL);
        this.LJIJJLI = r2;
    }

    public final void LIZJ(String str) {
        ArrayList arrayList = new ArrayList(this.LJIIIZ.entrySet());
        this.LJIIIZ.clear();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            ((1Hks) entry.getValue()).LIZ(new C1UJG(false, (String) entry.getKey(), this.LJIILIIL, str));
        }
    }

    public final void LIZLLL(String str) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LJII, new ARunnableS31S1100000_41_I1(this, str, 2));
        } else {
            if (!Intrinsics.LJI(str, this.LJIIJ) || this.LJIILLIIL || this.LJIJ) {
                return;
            }
            this.LJIIZILJ = true;
            LJIIIZ();
        }
    }

    public final void LJ(String str, String str2, String str3, boolean z) {
        if (str == null || str.length() == 0) {
            return;
        }
        if (!z) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyToolCompletion failed: tuneId=");
            sbLIZ.append(str);
            sbLIZ.append(", msg=");
            sbLIZ.append(str3);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        }
        1Hks r1 = this.LJIIIZ.remove(str);
        if (r1 != null) {
            r1.LIZ(new C1UJG(z, str, str2, str3));
        }
    }

    public final void LJFF() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAccountChanged: latestTuneId=");
        sbLIZ.append(this.LJIIJ);
        sbLIZ.append(", pendingCount=");
        sbLIZ.append(this.LJIIIZ.size());
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        C1UI0 c1ui0 = this.LJIIIIZZ;
        ScheduledFuture<?> scheduledFuture = c1ui0.LIZIZ;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
            if (c1ui0.LIZIZ == scheduledFuture) {
                c1ui0.LIZIZ = null;
            }
        }
        c1ui0.LIZ(c1ui0.LIZ);
        LIZ();
        this.LJII.removeCallbacksAndMessages(null);
        this.LJIIJ = null;
        this.LJIILIIL = null;
        this.LJIJI = null;
        this.LJIILLIIL = false;
        this.LJIIZILJ = false;
        this.LJIJ = true;
        this.LJIJJ = "";
        LIZJ("account changed");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:20:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJI(java.lang.String r7) {
        /*
            r6 = this;
            java.lang.String r2 = r6.LJIIJ
            r5 = 1
            r4 = 0
            if (r7 == 0) goto L5a
            int r0 = r7.length()
            if (r0 <= 0) goto L5a
            r3 = r7
        Ld:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r3, r2)
            if (r0 == 0) goto L14
            r5 = 0
        L14:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "onFeedResponseFailed: respTuneId="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", latest="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r0 = ", discarded="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "TuneFeed"
            com.ss.android.agilelogger.ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD(r0, r1)
            boolean r0 = X.06U0.LIZ()
            if (r0 == 0) goto L4d
            java.util.concurrent.ExecutorService r2 = X.047M.LJI()
            X.0YjR r1 = new X.0YjR
            java.lang.String r0 = ""
            r1.<init>(r4, r5, r0)
            r2.execute(r1)
        L4d:
            java.lang.String r1 = r6.LJIILIIL
            java.lang.String r0 = "network request failed"
            r6.LJ(r3, r1, r0, r4)
            if (r5 != 0) goto L59
            r6.LIZLLL(r3)
        L59:
            return
        L5a:
            r3 = r2
            if (r2 == 0) goto L14
            goto Ld
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C296631UIj.LJI(java.lang.String):void");
    }

    public final void LJII() {
        10qj r2 = this.LJIJI;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onFypResumed: pendingTuneId=");
            sbLIZ.append(r2.LIZ);
            sbLIZ.append(", latest=");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append(", insertCompleted=");
            sbLIZ.append(this.LJIILLIIL);
            sbLIZ.append(", insertFailed=");
            sbLIZ.append(this.LJIIZILJ);
            sbLIZ.append(", actionConsumed=");
            sbLIZ.append(this.LJIJ);
            sbLIZ.append(", fypVisible=");
            sbLIZ.append(((Boolean) this.LJ.invoke()).booleanValue());
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
        }
        LJIIIZ();
    }

    public final void LJIIIIZZ(String str, List<? extends Aweme> list, String str2, String str3, long j, long j2, boolean z) {
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(this.LJII, new ARunnableS0S3210200_41_I1(j, j2, this, str, str2, str3, list, z, 0));
            return;
        }
        if (!Intrinsics.LJI(str, this.LJIIJ) || !Intrinsics.LJI(this.LJIJJ, this.LJFF.invoke())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("performInsertOnMainThread cancelled: tuneId=");
            sbLIZ.append(str);
            sbLIZ.append(", latest=");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append(", uidMatch=");
            sbLIZ.append(Intrinsics.LJI(this.LJIJJ, this.LJFF.invoke()));
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
            LJ(str, str2, "insert cancelled: tuneId or account mismatch", false);
            return;
        }
        IViewPagerAbility iViewPagerAbility = (IViewPagerAbility) this.LIZLLL.invoke();
        if (iViewPagerAbility == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("performInsertOnMainThread failed: viewPagerAbility is null, tuneId=");
            sbLIZ2.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            LJ(str, str2, "viewPagerAbility is null", false);
            LIZLLL(str);
            return;
        }
        DataLayerAbility dataLayerAbility = (DataLayerAbility) this.LIZJ.invoke();
        if (dataLayerAbility == null) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("performInsertOnMainThread failed: dataLayerAbility is null, tuneId=");
            sbLIZ3.append(str);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
            LJ(str, str2, "dataLayerAbility is null", false);
            LIZLLL(str);
            return;
        }
        int iI3 = dataLayerAbility.I3();
        int iLJIILL = iViewPagerAbility.LJIILL() + 1;
        if (iLJIILL > iI3) {
            iLJIILL = iI3;
        }
        0FNV r13 = new 0FNV("auto_refresh", "tune_feed_recommend");
        r13.LIZ("tune_feed_recommend");
        0Lcg r10 = iLJIILL < iI3 ? dataLayerAbility.PH(iLJIILL, iI3, r13, list) : dataLayerAbility.hF0(list, iI3, r13);
        if (!r10.LIZ()) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("performInsertOnMainThread failed: tuneId=");
            sbLIZ4.append(str);
            sbLIZ4.append(", error=");
            sbLIZ4.append(((07rY) r10).LIZIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ4));
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("replaceItems failed: ");
            sbLIZ5.append(((07rY) r10).LIZIZ);
            LJ(str, str2, 02y4.LIZIZ(sbLIZ5), false);
            LIZLLL(str);
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("performInsertOnMainThread success: tuneId=");
        sbLIZ6.append(str);
        sbLIZ6.append(", fromIndex=");
        sbLIZ6.append(iLJIILL);
        sbLIZ6.append(", totalCount=");
        sbLIZ6.append(iI3);
        sbLIZ6.append(", insertSize=");
        sbLIZ6.append(list.size());
        sbLIZ6.append(", preloadSuccess=");
        sbLIZ6.append(z);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ6));
        0ld9.LIZ(this.LJIILJJIL, j, j2, jCurrentTimeMillis, this.LJIILL, str, z);
        this.LJIILLIIL = true;
        LJ(str, str2, str3, true);
        LJIIIZ();
    }

    public final void LJIIIZ() {
        10qj r4 = this.LJIJI;
        if (r4 == null) {
            return;
        }
        if (!Intrinsics.LJI(r4.LIZ, this.LJIIJ) || (!(this.LJIILLIIL || this.LJIIZILJ) || this.LJIJ)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("tryConsumeTuneEventActions skipped: eventTuneId=");
            sbLIZ.append(r4.LIZ);
            sbLIZ.append(", latest=");
            sbLIZ.append(this.LJIIJ);
            sbLIZ.append(", insertCompleted=");
            sbLIZ.append(this.LJIILLIIL);
            sbLIZ.append(", insertFailed=");
            sbLIZ.append(this.LJIIZILJ);
            sbLIZ.append(", actionConsumed=");
            sbLIZ.append(this.LJIJ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!Intrinsics.LJI(this.LJIJJ, this.LJFF.invoke())) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryConsumeTuneEventActions aborted: account changed, tuneId=");
            sbLIZ2.append(r4.LIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ2));
            LJFF();
            return;
        }
        if (!((Boolean) this.LJ.invoke()).booleanValue()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("tryConsumeTuneEventActions deferred: FYP not visible, tuneId=");
            sbLIZ3.append(r4.LIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ3));
            return;
        }
        if (this.LIZ.invoke() == null) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("tryConsumeTuneEventActions failed: fragment is null, tuneId=");
            sbLIZ4.append(r4.LIZ);
            ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ4));
            return;
        }
        boolean z = this.LJIIZILJ && !this.LJIILLIIL;
        this.LJIJ = true;
        this.LJIJI = null;
        this.LJIIZILJ = false;
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("tryConsumeTuneEventActions scheduled: tuneId=");
        sbLIZ5.append(r4.LIZ);
        sbLIZ5.append(", failed=");
        sbLIZ5.append(z);
        sbLIZ5.append(", isVideoInsertToast=");
        sbLIZ5.append(true);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("TuneFeed", 02y4.LIZIZ(sbLIZ5));
        00fM.LJJLJ(this.LJII, new ARunnableS29S0210000_41_I1(r4, z, this, 2));
    }
}
