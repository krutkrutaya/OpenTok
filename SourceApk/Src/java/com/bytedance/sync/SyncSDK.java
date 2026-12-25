package com.bytedance.sync;

import X.00fM;
import X.02y4;
import X.03fh;
import X.09A0;
import X.0HFl;
import X.0HFm;
import X.0HFn;
import X.0Hbk;
import X.0Hbr;
import X.0Hbx;
import X.0Hc4;
import X.0HcD;
import X.0Hct;
import X.0HdH;
import X.0Hdj;
import X.0Hdy;
import X.0HeW;
import X.0Hep;
import X.0Her;
import X.0Heu;
import X.0Hey;
import X.0HfT;
import X.0HfW;
import X.0HfZ;
import X.0Hfc;
import X.0Hfd;
import X.0Hfe;
import X.0Hr7;
import X.0Hr8;
import X.0N3z;
import X.1aQj;
import X.1aQl;
import X.1aQm;
import X.1aQn;
import X.1e0b;
import X.C059004Tz;
import X.C0ANA;
import X.C0ANC;
import X.C0AND;
import X.C0d19;
import X.C89660IdA;
import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.common.wschannel.model.WsChannelMsg;
import com.bytedance.crash.Npth;
import com.bytedance.framwork.core.sdkmonitor.SDKMonitorUtils;
import com.bytedance.sync.SyncSDK;
import com.bytedance.sync.model.Topic;
import com.bytedance.sync.v4.monitor.WsMonitor;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Observer;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public class SyncSDK {
    public static Context application;
    public static 0Hbk configuration;
    public static volatile 0Hbx service;
    public static final AtomicBoolean sInited = new AtomicBoolean(false);
    public static final C0ANA sCaches = new C0ANA();
    public static final C0ANC executor = new C0ANC();
    public static final C0AND sInitObservable = new C0AND();

    static {
        try {
            Npth.registerSdk("4119", "");
        } catch (Throwable unused) {
        }
    }

    public static void addInitObserver(Observer observer) {
        synchronized (SyncSDK.class) {
            if (hasInit()) {
                observer.update(sInitObservable, null);
            } else {
                sInitObservable.addObserver(observer);
            }
        }
    }

    public static List<C0d19> getHistoryData(1e0b r1) {
        if (hasInit()) {
            throw null;
        }
        return null;
    }

    public static Collection<0HfW> getRegisteredBusinesses() {
        if (!hasInit()) {
            return null;
        }
        0HcD r0 = service.LIZJ;
        r0.getClass();
        ArrayList arrayList = new ArrayList(((ConcurrentHashMap) r0.LLJJIJI).values());
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            0HfW r02 = (0HfW) it2.next();
            if (r02 != null && r02.LIZ.LIZ == 1) {
                it2.remove();
            }
        }
        return arrayList;
    }

    public static boolean hasInit() {
        return sInited.get() && service != null;
    }

    public static void init(Context context, 0Hbk r4) {
        synchronized (SyncSDK.class) {
            application = context;
            if (hasInit()) {
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init ");
            sbLIZ.append(r4);
            sbLIZ.append(", sdk version = ");
            sbLIZ.append("");
            0Hbr.LIZJ(02y4.LIZIZ(sbLIZ));
            r4.getClass();
            configuration = r4;
            service = new 0Hc4(context, r4);
            sInited.set(true);
            C0AND c0and = sInitObservable;
            c0and.LIZ();
            c0and.deleteObservers();
            final C0ANA c0ana = sCaches;
            if (((LinkedList) c0ana.LIZ.LIZ).size() > 0) {
                C059004Tz.LIZIZ.submit(new Runnable() { // from class: X.0JTZ
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("BusinessCache@fe36.doAfterInit$2");
                        try {
                            c0ana.LIZ.LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("BusinessCache@fe36.doAfterInit$2");
                        }
                        02xm.LIZIZ("BusinessCache@fe36.doAfterInit$2");
                    }
                });
            }
        }
    }

    public static void onReceiveWsEvent(final WsChannelMsg wsChannelMsg) {
        0Hbr.LIZJ("onReceiveWsEvent");
        if (wsChannelMsg == null || wsChannelMsg.service != 20032) {
            0Hbr.LIZLLL("onReceiveWsEvent not process. serviceId isn't 20032");
        } else {
            executor.LIZIZ(new Runnable() { // from class: X.0Jtf
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SyncSDK@95e8.onReceiveWsEvent$1");
                    try {
                        0Hc4 r3 = SyncSDK.service;
                        final WsChannelMsg wsChannelMsg2 = wsChannelMsg;
                        final 0Hc4 r32 = r3;
                        00fM.LJJLJ((Handler) r32.LJIIJ.LIZIZ(new Object[0]), new Runnable() { // from class: X.0Jtg
                            /* JADX WARN: Code restructure failed: missing block: B:28:0x00a5, code lost:
                            
                                if (r4 != null) goto L31;
                             */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZ() throws java.io.IOException {
                                /*
                                    Method dump skipped, instructions count: 278
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.RunnableC125380Jtg.LIZ():void");
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ2;
                                02xm.LIZ("SyncSDKImplV4@dd70.onReceiveWsChannelEvent$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ2) {
                                    }
                                    02xm.LIZIZ("SyncSDKImplV4@dd70.onReceiveWsChannelEvent$1");
                                }
                                02xm.LIZIZ("SyncSDKImplV4@dd70.onReceiveWsChannelEvent$1");
                            }
                        });
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SyncSDK@95e8.onReceiveWsEvent$1");
                    }
                    02xm.LIZIZ("SyncSDK@95e8.onReceiveWsEvent$1");
                }
            });
        }
    }

    public static 0HFn registerBusiness(int i, 09A0 r4) {
        0HFl r2 = new 0HFl(i);
        ((ArrayList) r2.LIZIZ).add(r4);
        return registerBusiness(r2.LIZ());
    }

    public static 0HFn registerBusiness(final 0HFm r5) {
        if (r5.LIZ == 1) {
            0Hbr.LIZIZ("inner business,not allow to register");
            return null;
        }
        if (hasInit()) {
            return service.LIZ(r5);
        }
        C0ANA c0ana = sCaches;
        c0ana.getClass();
        final C89660IdA c89660IdA = new C89660IdA();
        c0ana.LIZ.LIZIZ(new Runnable() { // from class: X.0IdD
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("BusinessCache@fe36.addToCache$1");
                try {
                    if (c89660IdA.LIZ) {
                        c89660IdA.LIZIZ = SyncSDK.registerBusiness(r5);
                    }
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("BusinessCache@fe36.addToCache$1");
                }
                02xm.LIZIZ("BusinessCache@fe36.addToCache$1");
            }
        });
        return c89660IdA;
    }

    public static void registerSyncBusiness() {
        0HFl r2 = new 0HFl(1L);
        ((ArrayList) r2.LIZIZ).add(0Hey.LIZJ(application));
        service.LIZ(r2.LIZ());
        for (Long l : 0Hfc.LIZ) {
            0Hc4 r3 = service;
            0HFl r22 = new 0HFl(l.longValue());
            ((ArrayList) r22.LIZIZ).add(new 0Hfd());
            r3.LIZ(r22.LIZ());
        }
    }

    public static void removeInitObserver(Observer observer) {
        try {
            sInitObservable.deleteObserver(observer);
        } catch (Exception unused) {
        }
    }

    public static void runAfterStart(Runnable runnable) {
        executor.LIZIZ(runnable);
    }

    public static void start(String str, String str2) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("#start, did = ");
        sbLIZ.append(str);
        sbLIZ.append(", iid = ");
        sbLIZ.append(str2);
        0Hbr.LIZLLL(02y4.LIZIZ(sbLIZ));
        if (TextUtils.isEmpty(str) || TextUtils.isEmpty(str2)) {
            0Hbr.LIZJ("#start#ignore, did or iid is null");
            return;
        }
        if (!hasInit()) {
            throw new IllegalStateException("please init first");
        }
        0Hbk r1 = configuration;
        0Hep r0 = 0Hep.LIZ();
        r0.getClass();
        r0.LIZ = r1;
        Context context = application;
        0Hbk r7 = configuration;
        if (!TextUtils.isEmpty(r7.LJII)) {
            0Her.LIZIZ = true;
            try {
                JSONObject jSONObject = new JSONObject();
                try {
                    jSONObject.put("device_id", str);
                    jSONObject.put("host_aid", r7.LIZ);
                } catch (JSONException unused) {
                }
                SDKMonitorUtils.setDefaultReportUrl("4119", Collections.singletonList(Intrinsics.LJIIL("/monitor/collect/", r7.LJII)));
                SDKMonitorUtils.setConfigUrl("4119", Collections.singletonList(Intrinsics.LJIIL("/monitor/appmonitor/v2/settings", r7.LJII)));
                SDKMonitorUtils.initMonitor(context, "4119", jSONObject, new 0Heu(r7));
                0Her.LIZ = SDKMonitorUtils.getInstance("4119");
                0Her.LIZJ = 0Hdj.LIZJ(context);
            } catch (Exception unused2) {
                0Her.LIZIZ = false;
            }
        }
        0Hc4 r5 = service;
        synchronized (r5) {
            0Hct r12 = 03fh.LIZ(0Hct.class);
            r12.LJJJI(str);
            if (r5.LJIIIZ.compareAndSet(false, true)) {
                r12.LJJJZ();
                WsMonitor wsMonitor = new WsMonitor();
                wsMonitor.LL = SystemClock.elapsedRealtime();
                0HdH r13 = 03fh.LIZ(0HdH.class);
                if (r13.LIZLLL()) {
                    wsMonitor.LIZ(0L);
                } else {
                    r13.LJIL(new 0Hr7(wsMonitor, r13));
                    0Hr8 r2 = new 0Hr8(wsMonitor);
                    if (Looper.getMainLooper() == Looper.myLooper()) {
                        r2.run();
                    } else {
                        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), r2);
                    }
                }
            }
            0HfT r22 = r5.LJIIIIZZ;
            if (r22 != null) {
                if (r22.LLJJIJIL != null) {
                    03fh.LIZ(0Hct.class).LJJIL(r22.LLJJIJIL);
                }
                r22.LLJJIJI.removeCallbacksAndMessages(null);
            }
            0HfT r14 = new 0HfT(r5.LIZ);
            r5.LJIIIIZZ = r14;
            r14.LIZIZ();
            03fh.LIZ(0Hdy.class).LJLI();
            00fM.LJJZZI(TimeUnit.MINUTES.toMillis(2L), (Handler) r5.LJIIJ.LIZIZ(new Object[0]), new 0HfZ(r5));
        }
        executor.LIZ();
        registerSyncBusiness();
    }

    public static void subscribeTopic(Topic topic, 1aQl<Void> r4) {
        0HeW r1 = service.LJII;
        1aQj r2 = new 1aQj(topic, "subscribe", r4);
        r1.getClass();
        0Hfe r12 = 03fh.LIZ(0Hct.class).LIZIZ();
        String str = topic.did;
        if (str == null || str.length() == 0) {
            topic.did = r12.LIZ;
        }
        String str2 = topic.uid;
        if (str2 == null || str2.length() == 0) {
            topic.uid = r12.LIZIZ;
        }
        0Hbr.LIZ(Intrinsics.LJIIL(topic, "do subscribeTopic. topic = "));
        C059004Tz.LIZJ.submit(new 1aQn(topic, r2));
    }

    public static void trySyncDataFromServer() {
        if (hasInit()) {
            0Hc4 r2 = service;
            if (r2.LJIIIZ.get()) {
                00fM.LJJLJ((Handler) r2.LJIIJ.LIZIZ(new Object[0]), new 0N3z(r2));
            }
        }
    }

    public static void unsubscribeTopic(Topic topic, 1aQl<Void> r4) {
        0HeW r1 = service.LJII;
        1aQj r2 = new 1aQj(topic, "unsubscribe", r4);
        r1.getClass();
        0Hbr.LIZ(Intrinsics.LJIIL(topic, "do unsubscribeTopic. topic = "));
        0Hfe r12 = 03fh.LIZ(0Hct.class).LIZIZ();
        String str = topic.did;
        if (str == null || str.length() == 0) {
            topic.did = r12.LIZ;
        }
        String str2 = topic.uid;
        if (str2 == null || str2.length() == 0) {
            topic.uid = r12.LIZIZ;
        }
        C059004Tz.LIZJ.submit(new 1aQm(topic, r2));
    }
}
