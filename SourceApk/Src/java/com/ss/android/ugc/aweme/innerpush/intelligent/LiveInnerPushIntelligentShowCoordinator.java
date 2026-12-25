package com.ss.android.ugc.aweme.innerpush.intelligent;

import X.00fM;
import X.02xx;
import X.02y4;
import X.030D;
import X.030F;
import X.038p;
import X.03KJ;
import X.03SI;
import X.08YX;
import X.0Cij;
import X.1VIw;
import X.1VJ6;
import X.1VJ7;
import X.1VJ9;
import X.1VJA;
import X.C0FYU;
import X.C49020Faa;
import X.C51550Fef;
import android.os.Handler;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveChangeInnerPushAvoidLogicSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveChangeInnerPushShowLogicSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerpushIntelligentShowTimeoutMsSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.mutilinstance.HostSetupListener;
import com.bytedance.pitaya.api.mutilinstance.HostSetupWatcher;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushConfig;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage;
import com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate;
import com.ss.android.ugc.aweme.innerpush.core.InnerPushQueueLooper;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.search.lynx.core.communicate.jsbridge.FollowStatusChangeMethod;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class LiveInnerPushIntelligentShowCoordinator implements PTYMessageHandler, HostSetupListener {
    public static final LiveInnerPushIntelligentShowCoordinator INSTANCE = new LiveInnerPushIntelligentShowCoordinator();
    public static final AtomicBoolean registered = new AtomicBoolean(false);
    public static final AtomicBoolean waitingHostSetup = new AtomicBoolean(false);
    public static final AtomicBoolean accountListenerAdded = new AtomicBoolean(false);
    public static final ConcurrentHashMap<Long, 1VJ7> pending = new ConcurrentHashMap<>();
    public static final Handler timeoutHandler = new BPEAHandler(Looper.getMainLooper());
    public static final C49020Faa accountListener = new 038p() { // from class: X.0Faa
        public final void onAccountResult(int i, boolean z, int i2, User user) {
            if (z) {
                if (i == 1 || i == 2) {
                    0Cij.LJIIJ(new 1VJ8());
                }
            }
        }
    };

    /* JADX WARN: Removed duplicated region for block: B:14:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void fireCached(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage r7, X.1VJ7 r8, long r9) throws org.json.JSONException {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.innerpush.api.model.InnerPushUITemplate r0 = r7.getUiTemplate()
            if (r0 == 0) goto L6f
            java.lang.String r0 = r0.globalSchemaUrl
            if (r0 == 0) goto L6f
            java.lang.String r2 = X.1Sd9.LJII(r0)
            int r0 = r2.length()
            if (r0 <= 0) goto L6f
        L14:
            org.json.JSONObject r4 = new org.json.JSONObject
            r4.<init>()
            java.lang.String r3 = "id"
            long r0 = r7.getId()
            org.json.JSONObject r3 = r4.put(r3, r0)
            org.json.JSONObject r5 = new org.json.JSONObject
            r5.<init>()
            java.lang.String r4 = "id"
            long r0 = r7.getId()
            org.json.JSONObject r5 = r5.put(r4, r0)
            java.lang.String r4 = "rid"
            long r0 = r7.getRid()
            org.json.JSONObject r4 = r5.put(r4, r0)
            java.lang.String r1 = "type"
            int r0 = r7.getType()
            org.json.JSONObject r4 = r4.put(r1, r0)
            java.lang.String r1 = "from"
            X.1UIV r0 = r7.getFrom()
            java.lang.String r0 = r0.getValue()
            org.json.JSONObject r1 = r4.put(r1, r0)
            java.lang.String r0 = "timeout_ms"
            org.json.JSONObject r1 = r1.put(r0, r9)
            java.lang.String r0 = "extra"
            org.json.JSONObject r4 = r1.put(r0, r3)
            if (r2 == 0) goto L69
            java.lang.String r0 = "room_id"
            r4.put(r0, r2)
        L69:
            java.lang.String r3 = r6.resolveTrackId(r7)
            monitor-enter(r8)
            goto L71
        L6f:
            r2 = 0
            goto L14
        L71:
            long r0 = java.lang.System.currentTimeMillis()     // Catch: java.lang.Throwable -> Lb1
            r8.LIZJ = r0     // Catch: java.lang.Throwable -> Lb1
            r8.LIZLLL = r3     // Catch: java.lang.Throwable -> Lb1
            monitor-exit(r8)
            X.04q3 r0 = X.04q3.LIZ
            java.lang.String r1 = "live_innerpush_cached"
            com.ss.android.ugc.aweme.pitaya.IPitayaBundle r0 = X.04q3.LIZ()
            if (r0 == 0) goto L87
            r0.onAppLogEvent(r1, r4)
        L87:
            java.lang.String r4 = "LiveInnerPushIntelligentShow"
            java.lang.StringBuilder r3 = X.02y4.LIZ()
            java.lang.String r0 = "cached id="
            r3.append(r0)
            long r0 = r7.getId()
            r3.append(r0)
            java.lang.String r0 = " timeout_ms="
            r3.append(r0)
            r3.append(r9)
            java.lang.String r0 = " room_id="
            r3.append(r0)
            r3.append(r2)
            java.lang.String r0 = X.02y4.LIZIZ(r3)
            X.08YX.LIZLLL(r4, r0)
            return
        Lb1:
            r0 = move-exception
            monitor-exit(r8)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.innerpush.intelligent.LiveInnerPushIntelligentShowCoordinator.fireCached(com.ss.android.ugc.aweme.innerpush.api.model.InnerPushMessage, X.1VJ7, long):void");
    }

    private final boolean isExpired(InnerPushMessage innerPushMessage) {
        InnerPushConfig config;
        if (LiveChangeInnerPushAvoidLogicSetting.INSTANCE.isEnabled() || (config = innerPushMessage.getConfig()) == null) {
            return false;
        }
        long j = config.ttlSeconds * 1000;
        return j > 0 && System.currentTimeMillis() > j + innerPushMessage.getCreateTime();
    }

    private final JSONObject parseExtra(JSONObject jSONObject) {
        try {
            Object objOpt = jSONObject.opt("extra");
            if (objOpt instanceof JSONObject) {
                return (JSONObject) objOpt;
            }
            if (objOpt instanceof String) {
                return ((CharSequence) objOpt).length() > 0 ? new JSONObject((String) objOpt) : new JSONObject();
            }
            return null;
        } catch (Exception e) {
            08YX.LIZJ("LiveInnerPushIntelligentShow", "parse extra failed", e);
            return null;
        }
    }

    private final void persistIntelligentShowTracking(long j, 1VJ7 r12, String str) {
        03KJ r5 = new 03KJ();
        synchronized (r12) {
            if (!r12.LJ) {
                if (r12.LIZJ > 0) {
                    r12.LJ = true;
                    long jCurrentTimeMillis = System.currentTimeMillis() - r12.LIZJ;
                    long j2 = jCurrentTimeMillis >= 0 ? jCurrentTimeMillis : 0L;
                    if (!Boolean.valueOf(str.length() > 0).booleanValue()) {
                        str = null;
                    }
                    r5.element = str;
                    C51550Fef.LJII(j2, r12.LIZLLL, str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("track cache_duration=");
                    sbLIZ.append(j2);
                    sbLIZ.append(" show_trigger_scene=");
                    sbLIZ.append((String) r5.element);
                    sbLIZ.append(" id=");
                    sbLIZ.append(j);
                    08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ));
                }
            }
        }
    }

    private final long readId(JSONObject jSONObject, String str) {
        if (jSONObject == null) {
            return 0L;
        }
        long jOptLong = jSONObject.optLong(str, 0L);
        if (jOptLong != 0) {
            return jOptLong;
        }
        Long lLJIILIIL = 02xx.LJIILIIL(jSONObject.optString(str));
        if (lLJIILIIL != null) {
            return lLJIILIIL.longValue();
        }
        return 0L;
    }

    private final void registerInternal() {
        Unit unit;
        if (LiveChangeInnerPushShowLogicSetting.INSTANCE.isEnabled() && registered.compareAndSet(false, true)) {
            try {
                C0FYU.LIZ().registerMessageHandler("live_innerpush_intelligent_show", this);
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 == null) {
                08YX.LIZLLL("LiveInnerPushIntelligentShow", "register live_innerpush_intelligent_show");
            } else {
                registered.set(false);
                08YX.LIZJ("LiveInnerPushIntelligentShow", "register live_innerpush_intelligent_show failed", th2);
            }
        }
    }

    private final void removePending(long j) {
        1VJ7 r2 = pending.remove(Long.valueOf(j));
        if (r2 == null) {
            return;
        }
        synchronized (r2) {
            r2.LIZ = 1VJA.LLJJIJIL;
            Runnable runnable = r2.LIZIZ;
            if (runnable != null) {
                timeoutHandler.removeCallbacks(runnable);
            }
            r2.LIZIZ = null;
        }
    }

    private final long resolveCallbackId(JSONObject jSONObject) {
        Long lValueOf = Long.valueOf(readId(parseExtra(jSONObject), FollowStatusChangeMethod.PARAM_UID));
        if (lValueOf.longValue() != 0 || 0 != 0) {
            return lValueOf.longValue();
        }
        Long lValueOf2 = Long.valueOf(readId(jSONObject, FollowStatusChangeMethod.PARAM_UID));
        if (lValueOf2.longValue() != 0) {
            return lValueOf2.longValue();
        }
        Long l = (Long) 03SI.LJLLLLLL(pending.keySet());
        if (l != null) {
            return l.longValue();
        }
        return 0L;
    }

    private final String resolveTrackId(InnerPushMessage innerPushMessage) {
        String str;
        Map extrasMap = innerPushMessage.getExtrasMap();
        Object obj = extrasMap != null ? extrasMap.get("live_push_track_id") : null;
        if ((obj instanceof String) && (str = (String) obj) != null && str.length() > 0) {
            return str;
        }
        InnerPushUITemplate uiTemplate = innerPushMessage.getUiTemplate();
        return C51550Fef.LJIJJLI(uiTemplate != null ? uiTemplate.globalSchemaUrl : null);
    }

    private final boolean startTimeout(long j, 1VJ7 r6, long j2) {
        1VJ6 r2 = new 1VJ6(j);
        synchronized (r6) {
            if (r6.LIZ != 1VJA.LL) {
                return false;
            }
            r6.LIZIZ = r2;
            00fM.LJJZZI(j2, timeoutHandler, r2);
            return true;
        }
    }

    private final boolean tryApprove(long j, String str, String str2) {
        1VJ7 r3 = pending.get(Long.valueOf(j));
        if (r3 == null) {
            return false;
        }
        synchronized (r3) {
            if (r3.LIZ != 1VJA.LL) {
                return false;
            }
            INSTANCE.persistIntelligentShowTracking(j, r3, str);
            r3.LIZ = 1VJA.LLJJIJI;
            Runnable runnable = r3.LIZIZ;
            if (runnable != null) {
                timeoutHandler.removeCallbacks(runnable);
            }
            r3.LIZIZ = null;
            return true;
        }
    }

    public final void clearPending() {
        Iterator it = 03SI.LLIIL(pending.keySet()).iterator();
        while (it.hasNext()) {
            INSTANCE.removePending(((Long) it.next()).longValue());
        }
    }

    public void onHostSetup(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onHostSetup success=");
        sbLIZ.append(z);
        sbLIZ.append(" pitayaReady=");
        sbLIZ.append(C0FYU.LIZIZ());
        08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ));
        if (C0FYU.LIZIZ()) {
            registerInternal();
        }
    }

    public final void onLeftQueue(long j) {
        removePending(j);
    }

    public JSONObject onMessage(JSONObject jSONObject) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMessage ");
        sbLIZ.append(jSONObject);
        08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ));
        long jResolveCallbackId = resolveCallbackId(jSONObject);
        if (jResolveCallbackId == 0) {
            08YX.LIZLLL("LiveInnerPushIntelligentShow", "onMessage drop, cannot resolve id");
            return new JSONObject().put("ret", false);
        }
        JSONObject extra = parseExtra(jSONObject);
        String strOptString = jSONObject.optString("trigger");
        String strOptString2 = jSONObject.optString("pitaya_trace_id");
        if (!tryApprove(jResolveCallbackId, strOptString, strOptString2)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onMessage ret=false id=");
            sbLIZ2.append(jResolveCallbackId);
            08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ2));
            return new JSONObject().put("ret", false);
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("approved id=");
        sbLIZ3.append(jResolveCallbackId);
        sbLIZ3.append(" trigger=");
        sbLIZ3.append(strOptString);
        sbLIZ3.append(" pitaya_trace_id=");
        sbLIZ3.append(strOptString2);
        sbLIZ3.append(" extra=");
        sbLIZ3.append(extra);
        08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ3));
        0Cij.LJIIJ(new 1VIw());
        return new JSONObject().put("ret", true);
    }

    public final void registerIfNeeded() {
        if (!LiveChangeInnerPushShowLogicSetting.INSTANCE.isEnabled()) {
            unregister();
            return;
        }
        if (accountListenerAdded.compareAndSet(false, true)) {
            ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIILL(accountListener);
        }
        if (registered.get()) {
            return;
        }
        if (C0FYU.LIZIZ()) {
            registerInternal();
        } else if (waitingHostSetup.compareAndSet(false, true)) {
            08YX.LIZLLL("LiveInnerPushIntelligentShow", "wait pitaya host setup, business=live_innerpush_intelligent_show");
            HostSetupWatcher.INSTANCE.registerHostSetupListener(this);
        }
    }

    public final boolean shouldHoldShow(InnerPushMessage innerPushMessage) {
        Unit unit;
        1VJA r0;
        if (innerPushMessage.getType() != 22 || !LiveChangeInnerPushShowLogicSetting.INSTANCE.isEnabled()) {
            return false;
        }
        ConcurrentHashMap<Long, 1VJ7> concurrentHashMap = pending;
        1VJ7 r02 = concurrentHashMap.get(Long.valueOf(innerPushMessage.getId()));
        int i = (r02 == null || (r0 = r02.LIZ) == null) ? -1 : 1VJ9.LIZ[r0.ordinal()];
        if (i == 1) {
            return true;
        }
        if (i == 2 || i == 3 || innerPushMessage.getHasAvoidanceWaited()) {
            return false;
        }
        if (isExpired(innerPushMessage)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip hold, expired, id=");
            sbLIZ.append(innerPushMessage.getId());
            08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ));
            return false;
        }
        if (!C0FYU.LIZIZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip hold, pitaya not ready, id=");
            sbLIZ2.append(innerPushMessage.getId());
            08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ2));
            return false;
        }
        AtomicBoolean atomicBoolean = registered;
        if (!atomicBoolean.get()) {
            registerInternal();
        }
        if (!atomicBoolean.get()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("skip hold, live_innerpush_intelligent_show not registered, id=");
            sbLIZ3.append(innerPushMessage.getId());
            08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ3));
            return false;
        }
        long timeoutMs = LiveInnerpushIntelligentShowTimeoutMsSetting.INSTANCE.getTimeoutMs();
        if (timeoutMs <= 0) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("skip hold, timeout_ms<=0, id=");
            sbLIZ4.append(innerPushMessage.getId());
            08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ4));
            return false;
        }
        1VJA r4 = 1VJA.LL;
        1VJ7 r11 = new 1VJ7();
        1VJ7 r03 = concurrentHashMap.putIfAbsent(Long.valueOf(innerPushMessage.getId()), r11);
        if (r03 != null) {
            return r03.LIZ == r4;
        }
        try {
            fireCached(innerPushMessage, r11, timeoutMs);
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("cached failed, id=");
            sbLIZ5.append(innerPushMessage.getId());
            08YX.LIZJ("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ5), th2);
        }
        if (!030D.isSuccess-impl(unit)) {
            pending.remove(Long.valueOf(innerPushMessage.getId()));
            return false;
        }
        if (!startTimeout(innerPushMessage.getId(), r11, timeoutMs)) {
            08YX.LIZLLL("LiveInnerPushIntelligentShow", "already resolved during cached, id=" + innerPushMessage.getId());
            return false;
        }
        08YX.LIZLLL("LiveInnerPushIntelligentShow", "waiting id=" + innerPushMessage.getId() + " timeout_ms=" + timeoutMs);
        return true;
    }

    public final void tryTakeover(long j) {
        1VJ7 r2 = pending.get(Long.valueOf(j));
        if (r2 == null) {
            return;
        }
        synchronized (r2) {
            if (r2.LIZ != 1VJA.LL) {
                return;
            }
            r2.LIZ = 1VJA.LLJJIJIIJIL;
            r2.LIZIZ = null;
            persistIntelligentShowTracking(j, r2, "timeout");
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("takeover id=");
            sbLIZ.append(j);
            08YX.LIZLLL("LiveInnerPushIntelligentShow", 02y4.LIZIZ(sbLIZ));
            InnerPushQueueLooper.LL.LJIIJ(true);
        }
    }

    public final void unregister() {
        Unit unit;
        clearPending();
        waitingHostSetup.set(false);
        if (registered.compareAndSet(true, false)) {
            try {
                C0FYU.LIZ().removeMessageHandler("live_innerpush_intelligent_show");
                unit = Unit.LIZ;
                030D.constructor-impl(unit);
            } catch (Throwable th) {
                unit = new 030F(th);
                030D.constructor-impl(unit);
            }
            Throwable th2 = 030D.exceptionOrNull-impl(unit);
            if (th2 != null) {
                08YX.LIZJ("LiveInnerPushIntelligentShow", "unregister live_innerpush_intelligent_show failed", th2);
            }
            08YX.LIZLLL("LiveInnerPushIntelligentShow", "unregister live_innerpush_intelligent_show");
        }
    }
}
