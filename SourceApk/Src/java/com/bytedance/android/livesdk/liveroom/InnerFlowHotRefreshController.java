package com.bytedance.android.livesdk.liveroom;

import X.03BU;
import X.03CW;
import X.03FD;
import X.03SI;
import X.03Tx;
import X.06Q7;
import X.09uT;
import X.0H0y;
import X.0H0z;
import X.0nFU;
import X.1biI;
import X.1biJ;
import X.1biK;
import X.1biL;
import X.1biM;
import X.1biN;
import X.1dtj;
import X.C0S1I;
import X.C0S1J;
import X.C172050Ryl;
import X.C172140Ryu;
import X.C172150Ryv;
import X.C172170Ryx;
import X.C753602y4;
import X.EnumC172130Ryt;
import X.EnumC172180Ryy;
import android.os.SystemClock;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleRegistry;
import com.bytedance.android.livesdk.LiveRoomFragment;
import com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class InnerFlowHotRefreshController implements ISubController, LifecycleOwner {
    public static final C172050Ryl Companion = new C172050Ryl();
    public static final Set<String> TRANSIENT_SKIP_REASONS = 03BU.LJLZ(new String[]{"recent_feed_protect", "cooldown", "scroll_not_idle"});
    public String cachedEntryType;
    public C172140Ryu cachedGate;
    public EnterRoomConfig enterRoomConfig;
    public long lastBackgroundTimestampMs;
    public long lastExecuteTimestampMs;
    public long lastWatchDurationTransientSkipRoomId;
    public boolean liveEndCallbackInvoked;
    public long liveEndPreRequestInFlightRoomId;
    public long liveEndPreRequestRoomId;
    public final LiveRoomFragment liveRoomFragment;
    public long preRequestSourceAuthorId;
    public long preRequestSourceRoomId;
    public long preRequestSourceWatchDurationMs;
    public C172170Ryx provider;
    public long watchDurationRealtimeDoneRoomId;
    public final LifecycleRegistry lifecycleRegistry = new LifecycleRegistry(this);
    public long lastFeedArriveTimestampMs = SystemClock.elapsedRealtime();

    public InnerFlowHotRefreshController(LiveRoomFragment liveRoomFragment) {
        this.liveRoomFragment = liveRoomFragment;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void attachWatchDurationExperiment(X.0H0z r5, X.EnumC172130Ryt r6, int r7) {
        /*
            r4 = this;
            boolean r0 = com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting.isWatchDurationTriggerEnabled()
            if (r0 != 0) goto L7
            return
        L7:
            int r3 = com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting.getWatchDurationTriggerMode()
            java.lang.String r1 = "watch_duration_trigger_mode"
            java.lang.Integer r0 = java.lang.Integer.valueOf(r3)
            r5.LJJIIZ(r0, r1)
            long r0 = com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting.getWatchDurationTriggerMs()
            java.lang.Long r1 = java.lang.Long.valueOf(r0)
            java.lang.String r0 = "watch_duration_trigger_ms"
            r5.LJJIIZ(r1, r0)
            X.0Ryt r0 = X.EnumC172130Ryt.WATCH_DURATION
            r2 = 51
            if (r6 != r0) goto L3f
            java.lang.String r1 = "realtime_refresh"
        L2b:
            java.lang.String r0 = "watch_duration_stage"
            r5.LJJIIZ(r1, r0)
        L31:
            if (r7 != r2) goto L3e
            r0 = 1
            java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
            java.lang.String r0 = "watch_duration_cache_hit"
            r5.LJJIIZ(r1, r0)
        L3e:
            return
        L3f:
            if (r7 != r2) goto L44
            java.lang.String r1 = "pre_request_consume"
            goto L2b
        L44:
            X.0Ryt r0 = X.EnumC172130Ryt.LIVE_END
            if (r6 != r0) goto L31
            r0 = 2
            if (r3 != r0) goto L31
            java.lang.String r1 = "live_end_insert"
            goto L2b
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController.attachWatchDurationExperiment(X.0H0z, X.0Ryt, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x001c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003c A[PHI: r3
  0x003c: PHI (r3v1 boolean) = (r3v0 boolean), (r3v5 boolean) binds: [B:22:0x0039, B:8:0x0013] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0040 A[PHI: r3 r4
  0x0040: PHI (r3v2 boolean) = (r3v1 boolean), (r3v4 boolean) binds: [B:25:0x003d, B:11:0x001a] A[DONT_GENERATE, DONT_INLINE]
  0x0040: PHI (r4v1 boolean) = (r4v0 boolean), (r4v3 boolean) binds: [B:25:0x003d, B:11:0x001a] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final X.C172140Ryu buildGate(java.lang.String r14) {
        /*
            r13 = this;
            boolean r2 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.isEnableForEntry(r14)
            X.0Ryu r1 = new X.0Ryu
            if (r2 == 0) goto L38
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.isNegativeSignalTriggerEnable(r14)
            if (r0 == 0) goto L38
            r3 = 1
        Lf:
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.isFeedTimeoutTriggerEnable(r14)
            if (r0 == 0) goto L3c
            r4 = 1
        L16:
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.isForegroundTriggerEnable(r14)
            if (r0 == 0) goto L40
            r5 = 1
        L1d:
            long r6 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getBackgroundThresholdMs(r14)
            long r8 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getCooldownMs()
            long r10 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.getRecentFeedProtectMs(r14)
            if (r2 == 0) goto L36
            boolean r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting.isNegativeSignalSkipRecentFeedProtectEnable(r14)
            if (r0 == 0) goto L36
            r12 = 1
        L32:
            r1.<init>(r2, r3, r4, r5, r6, r8, r10, r12)
            return r1
        L36:
            r12 = 0
            goto L32
        L38:
            r3 = 0
            if (r2 == 0) goto L3c
            goto Lf
        L3c:
            r4 = 0
            if (r2 == 0) goto L40
            goto L16
        L40:
            r5 = 0
            goto L1d
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.liveroom.InnerFlowHotRefreshController.buildGate(java.lang.String):X.0Ryu");
    }

    private final boolean canExecuteNow() {
        return this.liveRoomFragment.bp();
    }

    private final boolean consumePreRequestIfValid(long j, Function1<? super Integer, Unit> function1) {
        C172170Ryx c172170Ryx;
        if (!LiveEndHotRefreshSetting.isPreRequestEnable() || this.liveEndPreRequestRoomId != j || (c172170Ryx = this.provider) == null) {
            return false;
        }
        if (!c172170Ryx.LJJL(j)) {
            this.liveEndPreRequestRoomId = 0L;
            return false;
        }
        this.liveEndPreRequestRoomId = 0L;
        EnumC172130Ryt enumC172130Ryt = EnumC172130Ryt.LIVE_END;
        markExecuted(enumC172130Ryt);
        reportInnerHotRefresh(2, -4, 51, enumC172130Ryt);
        function1.invoke(8);
        return true;
    }

    private final C172150Ryv decide(EnumC172130Ryt enumC172130Ryt, String str) {
        C172140Ryu c172140RyuResolveGate = resolveGate();
        if (!c172140RyuResolveGate.LIZ) {
            return new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "feature_disabled");
        }
        if (!isTriggerEnabled(enumC172130Ryt, c172140RyuResolveGate)) {
            return new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "trigger_disabled");
        }
        if (enumC172130Ryt == EnumC172130Ryt.NEGATIVE_SIGNAL && str != null && !LiveInnerFlowHotRefreshSetting.isNegativeSignalTypeEnable(resolveEntryType(), str)) {
            EnumC172180Ryy enumC172180RyyDefaultFallbackAction = defaultFallbackAction(enumC172130Ryt);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("negative_type_disabled_");
            sbLIZ.append(str);
            return new C172150Ryv(enumC172180RyyDefaultFallbackAction, C753602y4.LIZIZ(sbLIZ));
        }
        C172170Ryx c172170Ryx = this.provider;
        if (c172170Ryx == null) {
            return new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "provider_unavailable");
        }
        if (c172170Ryx.LLJJJJJIL == 2) {
            return new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "landscape");
        }
        if (isInRecentFeedProtectWindow(c172140RyuResolveGate)) {
            if (!shouldBypassRecentFeedProtect(enumC172130Ryt, c172140RyuResolveGate)) {
                return new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "recent_feed_protect");
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("decision/recent_feed_protect_bypassed trigger=");
            sbLIZ2.append(enumC172130Ryt);
            sbLIZ2.append(" reason=unviewed_negative_signal");
            C753602y4.LIZIZ(sbLIZ2);
        }
        return isInCooldownWindow(c172140RyuResolveGate) ? new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "cooldown") : (c172170Ryx.LLLJIL || c172170Ryx.LLLZL) ? new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "provider_busy") : !canExecuteNow() ? new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "scroll_not_idle") : c172170Ryx.LJJZ() ? new C172150Ryv(defaultFallbackAction(enumC172130Ryt), "variant_card") : new C172150Ryv(EnumC172180Ryy.HOT_REFRESH, "hot_refresh");
    }

    private final C172150Ryv decideLiveEnd(C172170Ryx c172170Ryx, boolean z) {
        return c172170Ryx.LLJJJJJIL == 2 ? new C172150Ryv(EnumC172180Ryy.SKIP, "landscape") : (c172170Ryx.LLLJIL || c172170Ryx.LLLZL) ? new C172150Ryv(EnumC172180Ryy.SKIP, "provider_busy") : (!z || canExecuteNow()) ? c172170Ryx.LJJZ() ? new C172150Ryv(EnumC172180Ryy.SKIP, "variant_card") : new C172150Ryv(EnumC172180Ryy.HOT_REFRESH, "hot_refresh") : new C172150Ryv(EnumC172180Ryy.SKIP, "scroll_not_idle");
    }

    private final EnumC172180Ryy defaultFallbackAction(EnumC172130Ryt enumC172130Ryt) {
        return enumC172130Ryt == EnumC172130Ryt.NEGATIVE_SIGNAL ? EnumC172180Ryy.DELETE_ONLY : EnumC172180Ryy.SKIP;
    }

    private final C172140Ryu disabledGate() {
        return new C172140Ryu(false, false, false, false, 0L, 0L, 0L, false);
    }

    private final int gateReasonToActionType(String str) {
        if (Intrinsics.LJI(str, "feature_disabled")) {
            return 30;
        }
        if (Intrinsics.LJI(str, "trigger_disabled")) {
            return 31;
        }
        if (w.LJJIIZ(str, "negative_type_disabled", false)) {
            return 32;
        }
        if (Intrinsics.LJI(str, "provider_unavailable")) {
            return 33;
        }
        if (Intrinsics.LJI(str, "landscape")) {
            return 34;
        }
        if (Intrinsics.LJI(str, "recent_feed_protect")) {
            return 35;
        }
        if (Intrinsics.LJI(str, "cooldown")) {
            return 36;
        }
        if (Intrinsics.LJI(str, "provider_busy")) {
            return 37;
        }
        if (Intrinsics.LJI(str, "scroll_not_idle")) {
            return 38;
        }
        return Intrinsics.LJI(str, "variant_card") ? 39 : 49;
    }

    private final boolean isInCooldownWindow(C172140Ryu c172140Ryu) {
        long j = c172140Ryu.LJFF;
        return j > 0 && SystemClock.elapsedRealtime() - this.lastExecuteTimestampMs < j;
    }

    private final boolean isInRecentFeedProtectWindow(C172140Ryu c172140Ryu) {
        long j = c172140Ryu.LJI;
        return j > 0 && SystemClock.elapsedRealtime() - this.lastFeedArriveTimestampMs < j;
    }

    private final boolean isTransientSkip(String str) {
        return TRANSIENT_SKIP_REASONS.contains(str);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final boolean isTriggerEnabled(EnumC172130Ryt enumC172130Ryt, C172140Ryu c172140Ryu) throws 09uT {
        if (!c172140Ryu.LIZ) {
            return false;
        }
        int i = 1biK.LIZ[enumC172130Ryt.ordinal()];
        if (i == 1) {
            return c172140Ryu.LIZIZ;
        }
        if (i == 2) {
            return c172140Ryu.LIZJ;
        }
        if (i == 3) {
            return c172140Ryu.LIZLLL;
        }
        if (i == 4 || i == 5) {
            return false;
        }
        throw new 09uT();
    }

    private final void markFeedArrived(String str) {
        this.lastFeedArriveTimestampMs = SystemClock.elapsedRealtime();
    }

    private final void maybeRetryPreRequestOnInspectionIssue(long j, long j2) {
        C172170Ryx c172170Ryx;
        if (LiveEndHotRefreshSetting.isPreRequestWatchDurationMode() && LiveEndHotRefreshSetting.isPreRequestEnable()) {
            if ((j2 == 4 || j2 == 101) && (c172170Ryx = this.provider) != null && j > 0) {
                List<? extends FeedItem> list = c172170Ryx.LLLZZIL;
                if ((list instanceof Collection) && list.isEmpty()) {
                    return;
                }
                Iterator<T> it = list.iterator();
                while (it.hasNext()) {
                    Room room = ((FeedItem) it.next()).getRoom();
                    if (room != null && room.getId() == j) {
                        this.liveEndPreRequestRoomId = 0L;
                        c172170Ryx.LJJJLZIJ();
                        long j3 = this.preRequestSourceRoomId;
                        if (j3 <= 0 || this.preRequestSourceAuthorId <= 0 || c172170Ryx.LLLLLLZZ != j3 || this.liveEndPreRequestInFlightRoomId > 0) {
                            return;
                        }
                        startLiveEndPreRequest(true);
                        return;
                    }
                }
            }
        }
    }

    private final String negativeTypeKey(long j) {
        return j == 4 ? "fin" : j == 101 ? "nr" : j == 3 ? "pausing" : j == 8 ? "stream_stop" : j == -1 ? "black_stream" : j == 100203 ? "online_drop" : "other";
    }

    private final void reportDecision(EnumC172130Ryt enumC172130Ryt, EnumC172180Ryy enumC172180Ryy, String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("trigger=");
        sbLIZ.append(enumC172130Ryt);
        sbLIZ.append(" action=");
        sbLIZ.append(enumC172180Ryy);
        sbLIZ.append(" reason=");
        sbLIZ.append(str);
        06Q7.LIZIZ("InnerFlowHotRefresh", C753602y4.LIZIZ(sbLIZ));
    }

    private final String resolveEntryType() {
        String str = this.cachedEntryType;
        if (str != null) {
            return str;
        }
        C172050Ryl c172050Ryl = Companion;
        EnterRoomConfig enterRoomConfig = this.enterRoomConfig;
        c172050Ryl.getClass();
        String strLIZ = C172050Ryl.LIZ(enterRoomConfig);
        if (strLIZ.length() == 0) {
            return strLIZ;
        }
        this.cachedEntryType = strLIZ;
        return strLIZ;
    }

    public static final String resolveEntryType(EnterRoomConfig enterRoomConfig) {
        Companion.getClass();
        return C172050Ryl.LIZ(enterRoomConfig);
    }

    private final C172140Ryu resolveGate() {
        C172140Ryu c172140Ryu = this.cachedGate;
        if (c172140Ryu != null) {
            return c172140Ryu;
        }
        String strResolveEntryType = resolveEntryType();
        if (strResolveEntryType.length() == 0) {
            return disabledGate();
        }
        C172140Ryu c172140RyuBuildGate = buildGate(strResolveEntryType);
        this.cachedGate = c172140RyuBuildGate;
        return c172140RyuBuildGate;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    private final int roomStatusOf(EnumC172130Ryt enumC172130Ryt, long j) throws 09uT {
        int i = 1biK.LIZ[enumC172130Ryt.ordinal()];
        if (i == 1) {
            return (int) j;
        }
        if (i == 2) {
            return -2;
        }
        if (i == 3) {
            return -3;
        }
        if (i == 4) {
            return -5;
        }
        if (i == 5) {
            return -4;
        }
        throw new 09uT();
    }

    private final boolean shouldBypassRecentFeedProtect(EnumC172130Ryt enumC172130Ryt, C172140Ryu c172140Ryu) {
        return enumC172130Ryt == EnumC172130Ryt.NEGATIVE_SIGNAL && c172140Ryu.LJII;
    }

    private final boolean shouldTriggerForegroundRefresh(long j) {
        C172140Ryu c172140RyuResolveGate = resolveGate();
        if (!c172140RyuResolveGate.LIZ || !c172140RyuResolveGate.LIZLLL) {
            return false;
        }
        long j2 = c172140RyuResolveGate.LJ;
        return j2 > 0 && j >= j2;
    }

    private final boolean startLiveEndPreRequest(boolean z) {
        C172170Ryx c172170Ryx;
        long j = this.preRequestSourceRoomId;
        long j2 = this.preRequestSourceWatchDurationMs;
        long j3 = this.preRequestSourceAuthorId;
        boolean z2 = false;
        if (j <= 0 || j3 <= 0 || (c172170Ryx = this.provider) == null) {
            return false;
        }
        C172150Ryv c172150RyvDecideLiveEnd = decideLiveEnd(c172170Ryx, false);
        if (!c172150RyvDecideLiveEnd.LIZ()) {
            if (!z && Intrinsics.LJI(c172150RyvDecideLiveEnd.LIZIZ, "provider_busy")) {
                this.lastWatchDurationTransientSkipRoomId = j;
            }
            return false;
        }
        if (LiveEndHotRefreshSetting.isTestOnlyEnable()) {
            return false;
        }
        if (z) {
            this.liveEndPreRequestRoomId = 0L;
        }
        String requestFrom = LiveEndHotRefreshSetting.getRequestFrom();
        String channelId = LiveEndHotRefreshSetting.getChannelId();
        0nFU r10 = new 0nFU(this, j);
        if (!03Tx.LIZ(requestFrom)) {
            requestFrom = c172170Ryx.LJJLIIJ().LIZ();
        }
        if (requestFrom == null || requestFrom.length() == 0) {
            r10.invoke(1);
        } else {
            if (!c172170Ryx.LLLJIL && !c172170Ryx.LLLZL) {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("execute/pre_request_cache_start roomId=");
                sbLIZ.append(j);
                sbLIZ.append(" watchDurationMs=");
                sbLIZ.append(j2);
                sbLIZ.append(" authorId=");
                sbLIZ.append(j3);
                sbLIZ.append(" reqFrom=");
                sbLIZ.append(requestFrom);
                sbLIZ.append(" channelId=");
                sbLIZ.append(channelId == null ? c172170Ryx.LLLJ : channelId);
                C753602y4.LIZIZ(sbLIZ);
                c172170Ryx.LLLZL = true;
                c172170Ryx.LLLZLL = r10;
                03FD r4 = 03FD.INSTANCE;
                c172170Ryx.LLLZLZ = r4;
                c172170Ryx.LLLZZ = r4;
                C172170Ryx.LJLI(c172170Ryx, c172170Ryx.LLZLLLL, requestFrom, true, new 1dtj(), false, null, 0, channelId, j, j2, j3, null, true, 4328);
                this.liveEndPreRequestInFlightRoomId = j;
                StringBuilder sbLIZ2 = C753602y4.LIZ();
                sbLIZ2.append("execute/live_end_pre_request_submitted roomId=");
                sbLIZ2.append(j);
                sbLIZ2.append(" force=");
                sbLIZ2.append(z);
                C753602y4.LIZIZ(sbLIZ2);
                return true;
            }
            r10.invoke(2);
            z2 = false;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("execute/live_end_pre_request_submit_failed roomId=");
        sbLIZ3.append(j);
        C753602y4.LIZIZ(sbLIZ3);
        return z2;
    }

    public final void bind(EnterRoomConfig enterRoomConfig, C172170Ryx c172170Ryx) {
        C172170Ryx c172170Ryx2 = this.provider;
        if (c172170Ryx2 != null) {
            c172170Ryx2.LJLJLLL(null);
        }
        C172170Ryx c172170Ryx3 = this.provider;
        if (c172170Ryx3 != null) {
            c172170Ryx3.LLLZIL = null;
        }
        this.enterRoomConfig = enterRoomConfig;
        this.cachedEntryType = null;
        this.cachedGate = null;
        this.provider = c172170Ryx;
        if (c172170Ryx != null) {
            c172170Ryx.LJLJLLL(new C0S1I(this));
            c172170Ryx.LLLZIL = new C0S1J(this);
        }
        markFeedArrived("bind");
        this.liveEndPreRequestInFlightRoomId = 0L;
        this.liveEndPreRequestRoomId = 0L;
        this.preRequestSourceRoomId = 0L;
        this.preRequestSourceWatchDurationMs = 0L;
        this.preRequestSourceAuthorId = 0L;
        this.watchDurationRealtimeDoneRoomId = 0L;
        this.lastWatchDurationTransientSkipRoomId = 0L;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init/bind entryType=");
        sbLIZ.append(resolveEntryType());
        sbLIZ.append(" provider=");
        sbLIZ.append(c172170Ryx != null);
        sbLIZ.append(" currentRoomId=");
        sbLIZ.append(c172170Ryx != null ? c172170Ryx.LLLLLLZZ : 0L);
        sbLIZ.append(" lastFeedArriveTimestampMs=");
        sbLIZ.append(this.lastFeedArriveTimestampMs);
        C753602y4.LIZIZ(sbLIZ);
    }

    public final void cancelLiveEndHotRefresh() {
        C172170Ryx c172170Ryx = this.provider;
        if (c172170Ryx != null) {
            03CW r1 = c172170Ryx.LLZILL;
            c172170Ryx.LLZILL = null;
            if (r1 != null && !r1.isDisposed()) {
                r1.dispose();
            }
            boolean z = c172170Ryx.LLLZL || c172170Ryx.LLLJIL;
            c172170Ryx.LLLZL = false;
            c172170Ryx.LLLJIL = false;
            if (z) {
                c172170Ryx.LJJLIIIJILLIZJL(7);
            }
        }
    }

    @Override // androidx.lifecycle.LifecycleOwner
    public Lifecycle getLifecycle() {
        return this.lifecycleRegistry;
    }

    public final boolean hasLiveEndPreRequestForRoom(long j) {
        C172170Ryx c172170Ryx;
        if (j > 0 && LiveEndHotRefreshSetting.isPreRequestWatchDurationMode() && LiveEndHotRefreshSetting.isPreRequestEnable()) {
            return this.liveEndPreRequestInFlightRoomId == j || (this.liveEndPreRequestRoomId == j && (c172170Ryx = this.provider) != null && j == c172170Ryx.LLZIL && (c172170Ryx.LLLZZIL.isEmpty() ^ true));
        }
        return false;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void init() {
        this.lifecycleRegistry.setCurrentState(Lifecycle.State.INITIALIZED);
    }

    public final void markExecuted(EnumC172130Ryt enumC172130Ryt) {
        this.lastExecuteTimestampMs = SystemClock.elapsedRealtime();
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onCreate() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_CREATE);
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onDestroy() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_DESTROY);
        this.liveEndPreRequestInFlightRoomId = 0L;
        this.liveEndPreRequestRoomId = 0L;
        this.preRequestSourceRoomId = 0L;
        this.preRequestSourceWatchDurationMs = 0L;
        this.preRequestSourceAuthorId = 0L;
        this.watchDurationRealtimeDoneRoomId = 0L;
        this.lastWatchDurationTransientSkipRoomId = 0L;
        C172170Ryx c172170Ryx = this.provider;
        if (c172170Ryx != null) {
            c172170Ryx.LJLJLLL(null);
        }
        C172170Ryx c172170Ryx2 = this.provider;
        if (c172170Ryx2 != null) {
            c172170Ryx2.LLLZIL = null;
        }
        this.provider = null;
        this.enterRoomConfig = null;
        this.cachedEntryType = null;
        this.cachedGate = null;
    }

    public final void onFeedArrived() {
        markFeedArrived("feed_arrived");
    }

    public final boolean onFeedExpired() throws 09uT {
        C172170Ryx c172170Ryx = this.provider;
        if (c172170Ryx == null) {
            return false;
        }
        EnumC172130Ryt enumC172130Ryt = EnumC172130Ryt.FEED_TIMEOUT;
        C172150Ryv c172150RyvDecide = decide(enumC172130Ryt, null);
        reportDecision(enumC172130Ryt, c172150RyvDecide.LIZ, c172150RyvDecide.LIZIZ);
        int iRoomStatusOf = roomStatusOf(enumC172130Ryt, 0L);
        if (c172150RyvDecide.LIZ()) {
            return c172170Ryx.LJLLILLLL("FEED_TIMEOUT", null, 0L, 0L, 0L, null, new 1biJ(this, iRoomStatusOf));
        }
        reportInnerHotRefresh(3, iRoomStatusOf, gateReasonToActionType(c172150RyvDecide.LIZIZ), null);
        if (isTransientSkip(c172150RyvDecide.LIZIZ) && c172170Ryx.LJJLIIIJLLLLLLLZ()) {
            c172170Ryx.LJJLIIJ().LIZIZ();
        }
        return false;
    }

    public final boolean onForegroundReturn() throws 09uT {
        C172170Ryx c172170Ryx = this.provider;
        if (c172170Ryx == null) {
            return false;
        }
        EnumC172130Ryt enumC172130Ryt = EnumC172130Ryt.APP_RETURN_FOREGROUND;
        C172150Ryv c172150RyvDecide = decide(enumC172130Ryt, null);
        reportDecision(enumC172130Ryt, c172150RyvDecide.LIZ, c172150RyvDecide.LIZIZ);
        int iRoomStatusOf = roomStatusOf(enumC172130Ryt, 0L);
        if (c172150RyvDecide.LIZ()) {
            return c172170Ryx.LJLLILLLL("APP_RETURN_FOREGROUND", null, 0L, 0L, 0L, null, new 1biL(this, iRoomStatusOf));
        }
        reportInnerHotRefresh(3, iRoomStatusOf, gateReasonToActionType(c172150RyvDecide.LIZIZ), null);
        return false;
    }

    public final boolean onLiveEnd(long j, long j2, long j3, Function1<? super Integer, Unit> function1) throws 09uT {
        EnumC172130Ryt enumC172130Ryt = EnumC172130Ryt.LIVE_END;
        int iRoomStatusOf = roomStatusOf(enumC172130Ryt, 0L);
        if (LiveEndHotRefreshSetting.isPreRequestWatchDurationMode()) {
            if (!LiveEndHotRefreshSetting.isTestOnlyEnable()) {
                if (consumePreRequestIfValid(j, function1)) {
                    return true;
                }
                reportInnerHotRefresh(3, iRoomStatusOf, 53, enumC172130Ryt);
                function1.invoke(53);
                return false;
            }
            C172170Ryx c172170Ryx = this.provider;
            if (c172170Ryx != null) {
                c172170Ryx.LJJL(j);
            }
            reportInnerHotRefresh(3, iRoomStatusOf, 52, enumC172130Ryt);
            function1.invoke(52);
            return false;
        }
        if (consumePreRequestIfValid(j, function1)) {
            return true;
        }
        C172170Ryx c172170Ryx2 = this.provider;
        if (c172170Ryx2 == null) {
            function1.invoke(33);
            return false;
        }
        C172150Ryv c172150RyvDecideLiveEnd = decideLiveEnd(c172170Ryx2, false);
        reportDecision(enumC172130Ryt, c172150RyvDecideLiveEnd.LIZ, c172150RyvDecideLiveEnd.LIZIZ);
        if (!c172150RyvDecideLiveEnd.LIZ()) {
            int iGateReasonToActionType = gateReasonToActionType(c172150RyvDecideLiveEnd.LIZIZ);
            reportInnerHotRefresh(3, iRoomStatusOf, iGateReasonToActionType, enumC172130Ryt);
            function1.invoke(Integer.valueOf(iGateReasonToActionType));
            return false;
        }
        if (!LiveEndHotRefreshSetting.isTestOnlyEnable()) {
            this.liveEndCallbackInvoked = false;
            return c172170Ryx2.LJLLILLLL("LIVE_END", LiveEndHotRefreshSetting.getChannelId(), j, j2, j3, LiveEndHotRefreshSetting.getRequestFrom(), new 1biI(this, iRoomStatusOf, function1));
        }
        c172170Ryx2.LJJL(j);
        reportInnerHotRefresh(3, iRoomStatusOf, 52, enumC172130Ryt);
        function1.invoke(52);
        return false;
    }

    public final boolean onNegativeSignal(long j, long j2, long j3) throws 09uT {
        maybeRetryPreRequestOnInspectionIssue(j, j3);
        C172170Ryx c172170Ryx = this.provider;
        if (c172170Ryx == null) {
            return false;
        }
        if (j == c172170Ryx.LLLLLLZZ || c172170Ryx.LLLI.contains(Long.valueOf(j))) {
            reportInnerHotRefresh(1, roomStatusOf(EnumC172130Ryt.NEGATIVE_SIGNAL, j3), 40, null);
            return false;
        }
        EnumC172130Ryt enumC172130Ryt = EnumC172130Ryt.NEGATIVE_SIGNAL;
        C172150Ryv c172150RyvDecide = decide(enumC172130Ryt, negativeTypeKey(j3));
        reportDecision(enumC172130Ryt, c172150RyvDecide.LIZ, c172150RyvDecide.LIZIZ);
        int iRoomStatusOf = roomStatusOf(enumC172130Ryt, j3);
        if (c172150RyvDecide.LIZ()) {
            return c172170Ryx.LJLLILLLL("NEGATIVE_SIGNAL", null, 0L, 0L, 0L, null, new 1biM(this, iRoomStatusOf)) && !LiveInnerFlowHotRefreshSetting.isTestOnlyEnable();
        }
        reportInnerHotRefresh(1, iRoomStatusOf, gateReasonToActionType(c172150RyvDecide.LIZIZ), null);
        return false;
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onPause() {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_PAUSE);
        this.lastBackgroundTimestampMs = SystemClock.elapsedRealtime();
    }

    @Override // com.bytedance.android.livesdk.liveroom.ISubController
    public void onResume() throws 09uT {
        this.lifecycleRegistry.handleLifecycleEvent(Lifecycle.Event.ON_RESUME);
        long jElapsedRealtime = this.lastBackgroundTimestampMs > 0 ? SystemClock.elapsedRealtime() - this.lastBackgroundTimestampMs : 0L;
        this.lastBackgroundTimestampMs = 0L;
        if (shouldTriggerForegroundRefresh(jElapsedRealtime)) {
            onForegroundReturn();
        }
    }

    public final void reportInnerHotRefresh(int i, int i2, int i3, EnumC172130Ryt enumC172130Ryt) {
        List<Long> list;
        String strLJJLIIIJLJLI;
        List<Long> list2;
        if (i3 == 52) {
            i = 3;
        }
        0H0z r1 = 0H0y.LIZ("livesdk_inner_hot_refresh");
        r1.LJJIFFI();
        r1.LJJIIZ(Integer.valueOf(i), "hot_reload_type");
        r1.LJJIIZ(Integer.valueOf(i2), "inner_reload_room_status");
        r1.LJJIIZ(Integer.valueOf(i3), "inner_reload_action_type");
        attachWatchDurationExperiment(r1, enumC172130Ryt, i3);
        if (i3 == 8 || i3 == 51) {
            C172170Ryx c172170Ryx = this.provider;
            String strLJJLIIIJLJLI2 = (c172170Ryx == null || (list2 = c172170Ryx.LLLZLZ) == null) ? null : 03SI.LJJLIIIJLJLI(list2, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62);
            String str = "";
            if (strLJJLIIIJLJLI2 == null) {
                strLJJLIIIJLJLI2 = "";
            }
            C172170Ryx c172170Ryx2 = this.provider;
            if (c172170Ryx2 != null && (list = c172170Ryx2.LLLZZ) != null && (strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(list, ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62)) != null) {
                str = strLJJLIIIJLJLI;
            }
            r1.LJJIIZ(strLJJLIIIJLJLI2, "room_list_old");
            r1.LJJIIZ(str, "room_list_new");
        }
        r1.LIZ();
    }

    public final boolean shouldRetryWatchDurationTrigger(long j) {
        return j > 0 && this.lastWatchDurationTransientSkipRoomId == j;
    }

    public final boolean tryPreRequestLiveEndHotRefresh(long j, long j2, long j3) {
        this.lastWatchDurationTransientSkipRoomId = 0L;
        if (!LiveEndHotRefreshSetting.shouldTriggerPreRequest(j2) || LiveEndHotRefreshSetting.isTestOnlyEnable() || j <= 0 || j3 <= 0 || this.liveEndPreRequestInFlightRoomId == j || this.liveEndPreRequestRoomId == j) {
            return false;
        }
        this.preRequestSourceRoomId = j;
        this.preRequestSourceWatchDurationMs = j2;
        this.preRequestSourceAuthorId = j3;
        return startLiveEndPreRequest(false);
    }

    public final boolean tryWatchDurationRealtimeHotRefresh(long j, long j2, long j3) {
        C172170Ryx c172170Ryx;
        this.lastWatchDurationTransientSkipRoomId = 0L;
        if (!LiveEndHotRefreshSetting.isRealtimeWatchDurationHotRefreshMode() || !LiveEndHotRefreshSetting.shouldTriggerByWatchDuration(j2) || j <= 0 || j3 <= 0 || this.watchDurationRealtimeDoneRoomId == j || (c172170Ryx = this.provider) == null) {
            return false;
        }
        C172150Ryv c172150RyvDecideLiveEnd = decideLiveEnd(c172170Ryx, true);
        EnumC172130Ryt enumC172130Ryt = EnumC172130Ryt.WATCH_DURATION;
        reportDecision(enumC172130Ryt, c172150RyvDecideLiveEnd.LIZ, c172150RyvDecideLiveEnd.LIZIZ);
        int iRoomStatusOf = roomStatusOf(enumC172130Ryt, 0L);
        if (!c172150RyvDecideLiveEnd.LIZ()) {
            if (Intrinsics.LJI(c172150RyvDecideLiveEnd.LIZIZ, "scroll_not_idle") || Intrinsics.LJI(c172150RyvDecideLiveEnd.LIZIZ, "provider_busy")) {
                this.lastWatchDurationTransientSkipRoomId = j;
            }
            reportInnerHotRefresh(3, iRoomStatusOf, gateReasonToActionType(c172150RyvDecideLiveEnd.LIZIZ), enumC172130Ryt);
            return false;
        }
        boolean zLJLLILLLL = c172170Ryx.LJLLILLLL("WATCH_DURATION", LiveEndHotRefreshSetting.getChannelId(), j, j2, j3, LiveEndHotRefreshSetting.getRequestFrom(), new 1biN(this, iRoomStatusOf));
        if (!zLJLLILLLL) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("execute/watch_duration_realtime_submit_failed roomId=");
            sbLIZ.append(j);
            C753602y4.LIZIZ(sbLIZ);
            return zLJLLILLLL;
        }
        this.watchDurationRealtimeDoneRoomId = j;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("execute/watch_duration_realtime_submitted roomId=");
        sbLIZ2.append(j);
        C753602y4.LIZIZ(sbLIZ2);
        return zLJLLILLLL;
    }
}
