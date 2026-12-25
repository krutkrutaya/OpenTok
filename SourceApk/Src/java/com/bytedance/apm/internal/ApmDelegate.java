package com.bytedance.apm.internal;

import X.00fM;
import X.02xh;
import X.02y4;
import X.038B;
import X.03Pp;
import X.03Pq;
import X.03Pr;
import X.03T7;
import X.03T9;
import X.03Ta;
import X.03Tj;
import X.03k9;
import X.040W;
import X.0633;
import X.06BR;
import X.07p1;
import X.0GNv;
import X.0NQf;
import X.0OOl;
import X.0Puh;
import X.0VWg;
import X.0eRz;
import X.0eS0;
import X.0lng;
import X.0psZ;
import X.0qJE;
import X.0qj8;
import X.0qsK;
import X.0qsQ;
import X.0qsR;
import X.0qsS;
import X.0qsU;
import X.0qsd;
import X.0qsw;
import X.0qt3;
import X.0qtA;
import X.0qtB;
import X.0qtH;
import X.0qtJ;
import X.0qwS;
import X.0qwY;
import X.0qwZ;
import X.0r7g;
import X.0r86;
import X.0r8U;
import X.0r8V;
import X.0r8b;
import X.0r8g;
import X.0r8m;
import X.0r8n;
import X.0r9K;
import X.0r9L;
import X.0r9g;
import X.0r9i;
import X.0rAe;
import X.0rAo;
import X.0rB2;
import X.0rB6;
import X.0rBf;
import X.0rD6;
import X.1LUK;
import X.1Y4h;
import X.C034404Kn;
import X.C049L;
import X.C04LD;
import X.C04WQ;
import X.C04X2;
import X.C04YB;
import X.C04YM;
import X.C04Z0;
import X.C04Z5;
import X.C04Z6;
import X.C04ZF;
import X.C04ZJ;
import X.C04ZM;
import X.C04ZN;
import X.C04ZW;
import X.C05RV;
import X.C05RY;
import X.C066204Wt;
import X.C066504Ww;
import X.C072904Zi;
import X.C074204Zv;
import X.C075604a9;
import X.C077404aR;
import X.C078604ad;
import X.C079504am;
import X.C079804ap;
import X.C080104as;
import X.C080704ay;
import X.C081904bA;
import X.C082204bD;
import X.C097304de;
import X.C134404jd;
import X.C308105Ru;
import X.C310105So;
import X.C311205Sz;
import X.C51180ALg;
import X.InterfaceC019104Eq;
import X.InterfaceC072404Zd;
import X.InterfaceC073104Zk;
import X.RunnableC080604ax;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import android.os.Looper;
import android.os.Process;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.apm.agent.tracing.AutoLaunchTraceHelper;
import com.bytedance.apm.agent.tracing.AutoPageTraceHelper;
import com.bytedance.apm.config.SlardarConfigManagerImpl;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.apm.doctor.DoctorManager;
import com.bytedance.apm.impl.ApmAgentServiceImpl;
import com.bytedance.apm.impl.LaunchTraceImpl;
import com.bytedance.apm.impl.MonitorLogManagerImpl;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.crash.Npth;
import com.bytedance.monitor.collector.MonitorJni;
import com.bytedance.monitor.collector.c;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.services.apm.api.IActivityLifeManager;
import com.bytedance.services.apm.api.IApmAgent;
import com.bytedance.services.apm.api.IHttpService;
import com.bytedance.services.apm.api.ILaunchTrace;
import com.bytedance.services.apm.api.IMonitorLogManager;
import com.bytedance.services.slardar.config.IConfigManager;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.io.File;
import java.io.IOException;
import java.io.PrintStream;
import java.lang.ref.ReferenceQueue;
import java.lang.reflect.Field;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.CopyOnWriteArraySet;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public class ApmDelegate implements 03Pp {
    public static long LLJLLL;
    public static boolean LLJZ;
    public C04Z0 LL;
    public C066204Wt LLJJIJI;
    public 0rD6 LLJJIJIIJIL;
    public 0lng LLJJIJIL;
    public 0rB2 LLJJJ;
    public SlardarConfigManagerImpl LLJJJIL;
    public volatile boolean LLJJJJ;
    public volatile boolean LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public boolean LLJJL;
    public Set<0qsQ> LLJJLIIIJLLLLLLLZ;
    public 0qj8 LLJL;
    public boolean LLJLIL;
    public boolean LLJLILLLLZIIL = true;
    public boolean LLJLL;
    public boolean LLJLLIL;

    private void initEvilMethodTraceInject() {
    }

    public static void initTraceEvilMethod() {
        C04Z5.LJIJ(LLJLLL);
        C04Z5.LLJLIL = LLJZ;
        C04Z5.LLJL = true;
        C04YB.LJJIIZ.LJIIL();
        1Y4h.LJI();
        new C04Z5(false).LJIJI();
        C134404jd.LIZLLL().getClass();
    }

    public final void LIZ() throws IOException {
        Boolean bool;
        this.LLJJJJ = true;
        0lng r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
        }
        JSONObject config = this.LLJJJIL.getConfig();
        if (this.LLJJL) {
            new 0qsS().LJII();
        }
        boolean z = 06BR.LIZLLL("traffic", "enable_collect", config) == 1;
        boolean z2 = 06BR.LIZLLL("traffic", "enable_exception_collect", config) == 1;
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ApmDelegate.onReady initializing traffic: normalHit=");
            sbLIZ.append(z);
            sbLIZ.append(" exceptionHit=");
            sbLIZ.append(z2);
            02y4.LIZIZ(sbLIZ);
        }
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("ApmDelegate initializing traffic: normalHit=");
            sbLIZ2.append(z);
            sbLIZ2.append(" exceptionHit=");
            sbLIZ2.append(z2);
            02y4.LIZIZ(sbLIZ2);
        }
        if (z || z2) {
            0rBf.LIZ.LIZ(z, z2);
        }
        if (this.LLJJIJIIJIL.LJIIIZ && 06BR.LIZLLL("battery", "enable_upload", config) == 1) {
            Context context = C04WQ.LIZ;
            String strLIZ = C074204Zv.LIZ(Process.myPid());
            if (strLIZ != null && !strLIZ.contains(":") && strLIZ.equals(context.getPackageName())) {
                new 0qsd().LJII();
                0r7g.LIZ.LJII();
            }
            new 0qsU().LJII();
            0qsK.LIZ.LJII();
        }
        if (this.LLJJIJIIJIL.LJFF && (bool = (Boolean) ((ConcurrentHashMap) 0GNv.LIZ.LLJJIJI).get("block_monitor")) != null && bool.booleanValue()) {
            LIZLLL();
        }
    }

    public final C04Z0 LIZIZ() {
        C04Z0 c04z0 = this.LL;
        return c04z0 == null ? new C04Z0(new C066504Ww()) : c04z0;
    }

    public final void LIZJ(final Context context, final C04Z0 c04z0) {
        Application application;
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ApmDelegate.init mInited=");
            sbLIZ.append(this.LLJJJJJIL);
            02y4.LIZIZ(sbLIZ);
        }
        if (this.LLJJJJJIL) {
            return;
        }
        long jNanoTime = System.nanoTime();
        this.LLJJJJJIL = true;
        IHttpService iHttpService = c04z0.LJIJI;
        if (iHttpService != null) {
            C04WQ.LJIIIIZZ = iHttpService;
        }
        C04WQ.LJI();
        C04WQ.LJIIJJI = true;
        this.LL = c04z0;
        C04Z5.LLJLILLLLZIIL = c04z0.LJIILLIIL;
        C066204Wt c066204Wt = this.LLJJIJI;
        if (c066204Wt != null) {
            c04z0.LIZIZ = c066204Wt.LIZIZ;
            c04z0.LIZJ = c066204Wt.LIZ;
            c04z0.LIZLLL = c066204Wt.LIZLLL;
            c04z0.LJ = c066204Wt.LIZJ;
        }
        03Pq.LLJJJIL = c04z0.LIZ;
        03Pq.LLJJJJJIL = false;
        boolean z = 03Ta.LIZ;
        synchronized (03Ta.class) {
            03Ta.LJ = false;
        }
        03Tj.LLLII = true;
        C04Z6.LIZ.LIZ().getClass();
        03Tj.LLLI = 30000L;
        if (context == null) {
            application = null;
        } else {
            application = (Application) (context instanceof Application ? context : 00fM.M3(context));
            if (application != null) {
                C04WQ.LIZ = application;
            }
        }
        ActivityLifeObserver.init(application);
        SlardarConfigManagerImpl slardarConfigManagerImpl = new SlardarConfigManagerImpl();
        this.LLJJJIL = slardarConfigManagerImpl;
        040W.LIZ.put(IConfigManager.class, slardarConfigManagerImpl);
        040W.LIZIZ(IMonitorLogManager.class, new InterfaceC019104Eq<IMonitorLogManager>() { // from class: X.04ZU
            @Override // X.InterfaceC019104Eq
            public final IMonitorLogManager create() {
                return new MonitorLogManagerImpl();
            }
        });
        040W.LIZIZ(IActivityLifeManager.class, new InterfaceC019104Eq<IActivityLifeManager>() { // from class: X.04ZZ
            @Override // X.InterfaceC019104Eq
            public final IActivityLifeManager create() {
                return ActivityLifeObserver.getInstance();
            }
        });
        040W.LIZIZ(IApmAgent.class, new InterfaceC019104Eq<IApmAgent>() { // from class: X.04Zb
            @Override // X.InterfaceC019104Eq
            public final IApmAgent create() {
                return new ApmAgentServiceImpl();
            }
        });
        040W.LIZIZ(InterfaceC072404Zd.class, new InterfaceC019104Eq<InterfaceC072404Zd>() { // from class: X.04Zh
            @Override // X.InterfaceC019104Eq
            public final InterfaceC072404Zd create() {
                Context context2 = C04WQ.LIZ;
                return new 0rAx(C04ZF.LJIILL());
            }
        });
        040W.LIZIZ(InterfaceC073104Zk.class, new InterfaceC019104Eq<InterfaceC073104Zk>() { // from class: X.04Zm
            /* JADX WARN: Type inference failed for: r0v1, types: [X.04Zk, java.lang.Object] */
            @Override // X.InterfaceC019104Eq
            public final InterfaceC073104Zk create() {
                return C04ZY.LIZ(InterfaceC073104Zk.class);
            }
        });
        040W.LIZIZ(ILaunchTrace.class, new InterfaceC019104Eq<ILaunchTrace>() { // from class: X.04Zt
            @Override // X.InterfaceC019104Eq
            public final ILaunchTrace create() {
                return new LaunchTraceImpl();
            }
        });
        if (C04WQ.LJIIIIZZ()) {
            DoctorManager.getInstance().registerApmListener(new 0rAe());
        }
        C04WQ.LJIILL = null;
        this.LLJJL = C04WQ.LJIIIZ();
        final RunnableC080604ax runnableC080604axLIZ = C075604a9.LIZ(context);
        C080104as.LIZ.LIZJ(new Runnable() { // from class: X.04bP
            /* JADX WARN: Type inference failed for: r1v2, types: [X.05G8] */
            public final void LIZ() throws SecurityException, IllegalArgumentException {
                int threadPriority = Process.getThreadPriority(0);
                Process.setThreadPriority(this.LLJJIJIL.LL.LJIIZILJ);
                C04WQ.LJIIIIZZ();
                this.LLJJIJIL.LLJJJIL.registerConfigListener(C071904Yy.LIZ);
                c04z0.getClass();
                03Tj.LLLII = true;
                c04z0.getClass();
                C04Z6.LIZ.LIZ().getClass();
                03Tj.LLLI = 30000L;
                Context context2 = context;
                if (!C096904da.LIZ) {
                    C096904da.LIZ = true;
                    if (C096904da.LIZIZ == null) {
                        C096904da.LIZIZ = 03Ak.LIZJ(0, context2, "monitor_switch_config");
                    }
                    SharedPreferences sharedPreferences = C096904da.LIZIZ;
                    if (sharedPreferences != null) {
                        int i = sharedPreferences.getInt("monitor_switch_config_first_flag", 0);
                        C096904da.LIZJ = i;
                        C096904da.LIZLLL = i;
                        C096904da.LJ = C096904da.LIZIZ.getLong("monitor_switch_config_atrace_flag", 0L);
                    }
                }
                if (this.LLJJIJIL.LLJJL) {
                    C04YB c04yb = C04YB.LJJIIZ;
                    c04yb.LJIILIIL.LIZ.start();
                    c04yb.LJIILL.LIZ.start();
                    int i2 = C096904da.LIZ(256) ? 2 : 0;
                    if (C096904da.LIZ(512)) {
                        i2 |= 4;
                    }
                    if (C04WQ.LJIIIIZZ() && i2 > 0) {
                        i2 |= 8;
                    }
                    if (C04WQ.LJIIIIZZ()) {
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("buildSocketModeFromSwitch=");
                        sbLIZ2.append(i2);
                        02y4.LIZIZ(sbLIZ2);
                    }
                    C113504gG c113504gG = new C113504gG();
                    long j = C096904da.LJ;
                    c113504gG.LJFF = j;
                    c113504gG.LIZ = j != 0 && C096904da.LIZ(2);
                    c04z0.getClass();
                    c113504gG.LIZIZ = false;
                    c113504gG.LJ = C096904da.LIZ(64);
                    c113504gG.LJII = 0;
                    c113504gG.LIZJ = false;
                    c113504gG.LIZLLL = C096904da.LIZ(128);
                    c113504gG.LJI = ((-536870912) & C096904da.LIZJ) >>> 29;
                    C134404jd c134404jdLIZLLL = C134404jd.LIZLLL();
                    Context context3 = C04WQ.LIZ;
                    C121504hY c121504hY = new C121504hY(c113504gG);
                    synchronized (c134404jdLIZLLL) {
                        c134404jdLIZLLL.LJII(c121504hY.LJII);
                        if (c134404jdLIZLLL.LIZIZ) {
                            c134404jdLIZLLL.LJI(c121504hY);
                        } else if (C134404jd.LJFF(context3)) {
                            try {
                                if (C134404jd.LJIIJJI) {
                                    MonitorJni.doInit();
                                }
                            } catch (Throwable unused) {
                            }
                            c134404jdLIZLLL.LJI(c121504hY);
                            c134404jdLIZLLL.LIZIZ = true;
                        }
                    }
                    C134404jd c134404jdLIZLLL2 = C134404jd.LIZLLL();
                    for (int i3 = 0; i3 < ((CopyOnWriteArrayList) c134404jdLIZLLL2.LIZ).size(); i3++) {
                        ((c) ListProtector.get(c134404jdLIZLLL2.LIZ, i3)).LIZJ();
                    }
                    c134404jdLIZLLL2.LIZJ = true;
                    C134404jd c134404jdLIZLLL3 = C134404jd.LIZLLL();
                    this.LLJJIJIL.LL.getClass();
                    c134404jdLIZLLL3.getClass();
                } else {
                    C134404jd.LJFF(C04WQ.LIZ);
                }
                C276305Fo.LIZ().getClass();
                final ?? r1 = new C05G3() { // from class: X.05G8
                };
                if (043w.LIZ != null) {
                    03k9.LIZ(new C05GL() { // from class: X.05GO
                        @Override // X.C05GL
                        public final Map<String, String> getData() throws JSONException {
                            r1.getClass();
                            HashMap map = new HashMap();
                            JSONObject jSONObjectLIZ = C134404jd.LIZLLL().LIZ();
                            Iterator<String> itKeys = jSONObjectLIZ.keys();
                            while (itKeys.hasNext()) {
                                String next = itKeys.next();
                                map.put(next, jSONObjectLIZ.optString(next));
                            }
                            HashMap map2 = new HashMap();
                            int i4 = 1Y4h.LIZ;
                            String strLIZJ = 1Y4h.LIZJ(SystemClock.uptimeMillis(), 1Y4h.LIZIZ(0L, SystemClock.uptimeMillis()));
                            if (TextUtils.isEmpty(strLIZJ)) {
                                map2.put("with_evil_method", "false");
                            } else {
                                map.put("evil_method", strLIZJ);
                                map2.put("with_evil_method", "true");
                            }
                            C134404jd c134404jdLIZLLL4 = C134404jd.LIZLLL();
                            SystemClock.uptimeMillis();
                            c134404jdLIZLLL4.getClass();
                            if (!TextUtils.isEmpty(null)) {
                                throw null;
                            }
                            map2.put("with_stack_trace", "false");
                            map2.put("with_apm_trace", String.valueOf(C096904da.LIZ(2)));
                            if (043w.LIZ != null && 03k9.LIZ != null) {
                                Npth.addTags(map2);
                            }
                            return map;
                        }
                    });
                }
                Runnable runnable = runnableC080604axLIZ;
                if (runnable != null) {
                    runnable.run();
                }
                Process.setThreadPriority(threadPriority);
                if (C04WQ.LJIIIIZZ()) {
                    DoctorManager.getInstance().LIZIZ(this.LLJJIJIL.LLJJL ? "APM_INIT_ASYNC" : "APM_INIT_ASYNC_OTHER_PROCESS", "done");
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ApmDelegate@ccc.init$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ApmDelegate@ccc.init$1");
                }
                02xm.LIZIZ("ApmDelegate@ccc.init$1");
            }
        });
        if (this.LLJJL) {
            0Puh r2 = this.LL.LJII;
            if (application != null && r2 != null && !0r8m.LJII) {
                0r8m.LJII = true;
                0r8m r6 = 0r8m.LJI;
                r6.LIZLLL = r2;
                r6.LJ = r2.LIZIZ;
                long jCurrentTimeMillis = System.currentTimeMillis();
                r6.LIZ = new BPEAHandler(Looper.getMainLooper());
                r6.LIZIZ = new ReferenceQueue();
                r6.LIZJ = new CopyOnWriteArraySet();
                application.registerActivityLifecycleCallbacks(new 0r8n());
                if (C04WQ.LJIIIIZZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("initActivityLeakCheck done, cost: ");
                    sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
                    sbLIZ2.append(" ms.");
                    02y4.LIZIZ(sbLIZ2);
                }
            }
            if (c04z0.LIZIZ) {
                C04ZM c04zm = new C04ZM();
                c04zm.LLJJJIL = c04z0.LIZJ;
                c04zm.LLJJJJ = true;
                ActivityLifeObserver.getInstance().register(c04zm);
            }
            AutoPageTraceHelper.setMaxValidTimeMs(c04z0.LIZJ);
            AutoLaunchTraceHelper.setMaxValidTimeMs(15000L);
            LLJLLL = c04z0.LJ;
            LLJZ = c04z0.LIZLLL;
            C04ZW.LLJJJ = false;
            boolean z2 = c04z0.LJFF;
            C04YB c04yb = C04YB.LJJIIZ;
            c04yb.LJIIL();
            this.LL.getClass();
            C04Z0 c04z02 = this.LL;
            c04yb.LJIJ = c04z02.LJIIJ;
            c04yb.LJIL = c04z02.LJIIIZ;
            c04yb.LJJ = c04z02.LJIILL;
            c04yb.LJIJJ = new Random().nextInt(LSPassThroughRecordSizeConfig.DEFAULT) < 0;
            C04Z0 c04z03 = this.LL;
            c04yb.LJIJI = c04z03.LJIIL;
            C072904Zi.LIZJ = c04z03.LJIIJJI;
            if (z2) {
                C04ZW c04zw = new C04ZW();
                C078604ad.LJIILJJIL = c04zw;
                C078604ad.LJIILIIL = new Random().nextFloat() < c04z0.LJI;
                C04Z0 c04z04 = this.LL;
                C04ZW.LLJJJIL = c04z04.LJIILIIL;
                int i = c04z04.LJIILJJIL;
                if (i <= 0) {
                    i = 20000;
                }
                C04ZW.LLJJJJ = i;
                C04Z5.LLJJL = new C079504am(c04zw);
                if (Build.VERSION.SDK_INT < 24 || !c04z04.LJIIJ) {
                    c04yb.LJ(c04zw);
                }
                C04YB.LJJIJ = c04zw;
            }
            initEvilMethodTraceInject();
            C079804ap.LIZ();
            C04WQ.LJIIZILJ = false;
            C04WQ.LJIJ = false;
            C04WQ.LIZLLL = System.nanoTime() - jNanoTime;
        }
        if (C04WQ.LJIIIIZZ()) {
            DoctorManager.getInstance().LIZIZ(this.LLJJL ? "APM_INIT" : "APM_INIT_OTHER_PROCESS", c04z0.toString());
        }
        if (C097304de.LIZ && C097304de.LIZIZ != null) {
            C097304de.LIZ("apm_debug", "apm_init");
        }
        C075604a9.LIZ(context);
        C04WQ.LJJ = true;
    }

    public final void LIZLLL() {
        if (this.LLJLIL) {
            return;
        }
        this.LLJLIL = true;
        00fM.LJJLJ(1LUK.LIZ, new 0qtJ());
        0r8V r3 = new 0r8V();
        long j = this.LLJJIJIIJIL.LJII;
        0r8U r7 = r3.LLJJIJIL;
        r7.getClass();
        if (j < 70) {
            j = 2500;
        }
        r7.LIZJ = j;
        if (r7.LIZLLL < j) {
            r7.LIZLLL = j + 50;
        }
        r3.LLJJIJIL.LIZIZ = this.LLJJIJIIJIL.LJI;
        ActivityLifeObserver.getInstance().register((C04ZJ) r3);
        List list = 0VWg.LIZ;
        synchronized (0VWg.class) {
            ((ArrayList) 0VWg.LIZ).add(r3);
        }
        0r8U r2 = r3.LLJJIJIL;
        r2.getClass();
        C04YM c04ym = new C04YM("StackThread");
        r2.LIZ = c04ym;
        c04ym.LIZ.start();
        C04YB.LJJIIZ.LJ(r3);
        C04YB.LJJIIZI = true;
        r3.LLJJIJI = true;
        C04WQ.LJIIIIZZ();
        if (ActivityLifeObserver.getInstance().isForeground() && r3.LLJJIJI && !r3.LLJJIJIIJIL) {
            r3.LLJJIJIIJIL = true;
            C04WQ.LJIIIIZZ();
        }
    }

    public final void LJ(JSONObject jSONObject, boolean z) {
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("general");
        if (jSONObjectOptJSONObject == null || C04WQ.LJIIIIZZ()) {
            this.LLJLILLLLZIIL = true;
            this.LLJLL = false;
        } else {
            this.LLJLILLLLZIIL = jSONObjectOptJSONObject.optBoolean("enable_active_upload_alog", true);
            this.LLJLL = jSONObjectOptJSONObject.optInt("enable_active_capture_trace_upload_alog", 0) == 1;
            this.LLJLLIL = jSONObjectOptJSONObject.optInt("enable_alog_delete_after_upload_success", 0) == 1;
        }
    }

    public final void LJFF() throws JSONException {
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("init", C04WQ.LIZLLL);
            jSONObject.put("start", C04WQ.LJ);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("is_main_process", this.LLJJL);
            03T9.LJI("apm_cost", jSONObject2, jSONObject, (JSONObject) null);
        } catch (JSONException unused) {
        }
    }

    public final void LJI() throws Throwable {
        Object obj;
        C04Z0 c04z0;
        0qwY r0 = 0qwZ.LIZ;
        System.currentTimeMillis();
        Context context = C04WQ.LIZ;
        0OOl r02 = this.LLJJIJIIJIL.LJIILIIL;
        synchronized (C04WQ.class) {
            C04WQ.LJJI = r02;
        }
        this.LLJJIJIIJIL.getClass();
        List<C05RV> list = C308105Ru.LIZ;
        0rD6 r1 = this.LLJJIJIIJIL;
        C05RY.LJI = r1.LJIJJLI;
        Context applicationContext = null;
        if (0633.LIZ(r1.LIZ) && !0633.LIZ((List) null)) {
            this.LLJJIJIIJIL.LIZ = null;
        }
        if (0633.LIZ(this.LLJJIJIIJIL.LIZIZ) && !0633.LIZ((List) null)) {
            this.LLJJIJIIJIL.LIZIZ = null;
        }
        if (0633.LIZ(this.LLJJIJIIJIL.LIZJ) && !0633.LIZ((List) null)) {
            this.LLJJIJIIJIL.LIZJ = null;
        }
        07p1.LIZ = new 0r86();
        0qtB r2 = 0qtA.LIZ;
        r2.LIZ = new 0NQf();
        C081904bA.LIZ.LJ = new 0r8b(r2);
        C04WQ.LJIIL(this.LLJJIJIIJIL.LJIIJJI);
        C04WQ.LJIIJJI(this.LLJJIJIIJIL.LJIIL);
        this.LLJJIJIIJIL.getClass();
        0rD6 r12 = this.LLJJIJIIJIL;
        C04WQ.LJIJJ = r12.LIZ;
        C04WQ.LJIJJLI = r12.LJIJI;
        this.LLJJJ = r12.LJIJ;
        this.LLJL = r12.LJIJJ;
        this.LLJJLIIIJLLLLLLLZ = r12.LJIILJJIL;
        C311205Sz c311205Sz = C310105So.LIZ;
        c311205Sz.getClass();
        0r9g r03 = 0r9i.LIZ;
        r03.LIZJ();
        r03.LIZLLL();
        r03.LIZ();
        r03.LIZIZ();
        if (this.LLJJL && (c04z0 = this.LL) != null && c04z0.LJIIIIZZ) {
            0qwS r13 = new 0qwS(this.LLJJIJIIJIL.LJIIIIZZ);
            this.LLJJIJIIJIL.getClass();
            r13.LJII();
        }
        this.LLJJIJIIJIL.getClass();
        C04ZF.LJIILJJIL();
        this.LLJJIJIIJIL.getClass();
        c311205Sz.LIZIZ = this.LLJJIJIIJIL.LIZLLL;
        0rD6 r14 = this.LLJJIJIIJIL;
        if (r14.LJ && !r14.LJFF) {
            this.LL.getClass();
            LIZLLL();
        }
        0r9K r22 = 0r9K.LIZ();
        0r9L r15 = this.LLJJIJIIJIL.LJIIZILJ;
        r22.getClass();
        if (r15 != null) {
            try {
                r22.LIZ.add(r15);
            } catch (Throwable unused) {
            }
        }
        03Pp r16 = 03Pr.LJIIIZ();
        r16.getClass();
        ((IConfigManager) 040W.LIZ(IConfigManager.class)).registerConfigListener(r16);
        03Pp r17 = 03T7.LIZ;
        r17.getClass();
        ((IConfigManager) 040W.LIZ(IConfigManager.class)).registerConfigListener(r17);
        this.LLJJIJIIJIL.getClass();
        Context context2 = C04WQ.LIZ;
        C04X2 c04x2 = this.LL.LJIJ;
        if (0qJE.LIZ == null) {
            0qJE.LIZ = c04x2;
        }
        try {
            String str = 03k9.LIZ == null ? "" : C51180ALg.LIZIZ().LIZLLL;
            if (!TextUtils.isEmpty(str)) {
                C04WQ.LJFF.put("bytrace_id", str);
                C04WQ.LJFF.put("pid", String.valueOf(Process.myPid()));
            }
        } catch (Throwable unused2) {
        }
        long j = this.LLJJIJIIJIL.LJIILL;
        Runnable runnable = new 0r8g(this);
        if (j <= 0) {
            C080104as.LIZ.LIZJ(runnable);
        } else {
            C080104as.LIZ.LIZLLL(1000 * j, runnable);
        }
        if (C04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("delayRequestSeconds:");
            sbLIZ.append(j);
            C097304de.LIZ("apm_debug", 02y4.LIZIZ(sbLIZ));
        }
        if (this.LLJJL) {
            0qwY r6 = 0qwZ.LIZ;
            String string = r6.LIZ.getString("update_version_code", null);
            String strOptString = C04WQ.LJFF.optString("update_version_code");
            if (TextUtils.equals(string, strOptString)) {
                C04WQ.LJIIJ = 2;
            } else {
                C04WQ.LJIIJ = 1;
                r6.LIZ.edit().putString("update_version_code", strOptString).apply();
            }
        }
        Context context3 = C04WQ.LIZ;
        Set<0qsQ> set = this.LLJJLIIIJLLLLLLLZ;
        if (set != null) {
            Iterator it2 = ((HashSet) set).iterator();
            while (it2.hasNext()) {
                try {
                    ((0qsQ) it2.next()).init(context3);
                } catch (Throwable unused3) {
                }
            }
        }
        0qsR r23 = new 0qsR();
        r23.LIZ = this.LLJJIJIIJIL.LIZIZ;
        Set<0qsQ> set2 = this.LLJJLIIIJLLLLLLLZ;
        if (set2 != null) {
            Iterator it3 = ((HashSet) set2).iterator();
            while (it3.hasNext()) {
                try {
                    ((0qsQ) it3.next()).LJII(r23);
                } catch (Throwable unused4) {
                }
            }
        }
        Set<0qsQ> set3 = this.LLJJLIIIJLLLLLLLZ;
        if (set3 != null) {
            Iterator it4 = ((HashSet) set3).iterator();
            while (it4.hasNext()) {
                try {
                    ((0qsQ) it4.next()).start();
                } catch (Throwable unused5) {
                }
            }
        }
        C080704ay c080704ay = C080104as.LIZ;
        this.LLJJIJIIJIL.getClass();
        c080704ay.LIZ = null;
        C082204bD c082204bD = c080704ay.LIZJ;
        if (c082204bD != null) {
            C077404aR c077404aRLIZJ = c082204bD.LIZJ();
            c077404aRLIZJ.LLJJIJIIJIL = null;
            c077404aRLIZJ.LLJJIJIL = null;
        }
        0rD6 r24 = this.LLJJIJIIJIL;
        List list2 = r24.LIZIZ;
        if (!0633.LIZ(list2)) {
            try {
                String host = new URL((String) ListProtector.get(list2, 0)).getHost();
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("https://");
                sbLIZ2.append(host);
                sbLIZ2.append("/monitor/collect/c/logcollect");
                0qsw.LIZ = 02y4.LIZIZ(sbLIZ2);
                0qsw.LIZIZ = host;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("https://");
                sbLIZ3.append(host);
                sbLIZ3.append("/monitor/collect/c/code_coverage");
                02y4.LIZIZ(sbLIZ3);
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("https://");
                sbLIZ4.append(host);
                sbLIZ4.append("/monitor/collect/c/logcollect");
                0qt3.LIZ = 02y4.LIZIZ(sbLIZ4);
                StringBuilder sbLIZ5 = 02y4.LIZ();
                sbLIZ5.append("https://");
                sbLIZ5.append(host);
                sbLIZ5.append("/monitor/collect/quota_status");
                C034404Kn.LJIIIIZZ = 02y4.LIZIZ(sbLIZ5);
            } catch (MalformedURLException unused6) {
            }
            ArrayList arrayList = new ArrayList(2);
            ArrayList arrayList2 = new ArrayList(2);
            int size = list2.size();
            for (int i = 0; i < size; i++) {
                try {
                    String host2 = new URL((String) list2.get(i)).getHost();
                    if (!TextUtils.isEmpty(host2) && host2.indexOf(46) > 0) {
                        StringBuilder sbLIZ6 = 02y4.LIZ();
                        sbLIZ6.append("https://");
                        sbLIZ6.append(host2);
                        sbLIZ6.append("/monitor/collect/batch/");
                        arrayList.add(02y4.LIZIZ(sbLIZ6));
                        StringBuilder sbLIZ7 = 02y4.LIZ();
                        sbLIZ7.append("https://");
                        sbLIZ7.append(host2);
                        sbLIZ7.append("/monitor/collect/batch/high_priority/");
                        arrayList2.add(02y4.LIZIZ(sbLIZ7));
                    }
                } catch (Exception unused7) {
                }
            }
            0rAo r18 = 0rB6.LIZ;
            r18.getClass();
            if (!C04LD.LIZIZ(arrayList)) {
                ((ArrayList) r18.LIZ).clear();
                ((ArrayList) r18.LIZ).addAll(arrayList);
            }
            if (!C04LD.LIZIZ(arrayList2)) {
                ((ArrayList) r18.LIZIZ).clear();
                ((ArrayList) r18.LIZIZ).addAll(arrayList2);
            }
        }
        0rAo r62 = 0rB6.LIZ;
        List<String> list3 = C04ZN.LIZLLL;
        r62.getClass();
        if (!C04LD.LIZIZ(list3)) {
            ((ArrayList) r62.LIZLLL).clear();
            ((ArrayList) r62.LIZLLL).addAll(list3);
        }
        List<String> list4 = C04ZN.LJFF;
        if (!C04LD.LIZIZ(list4)) {
            ((ArrayList) r62.LJ).clear();
            ((ArrayList) r62.LJ).addAll(list4);
        }
        List list5 = r24.LIZJ;
        if (!C04LD.LIZIZ(list5)) {
            ((ArrayList) r62.LJ).clear();
            ((ArrayList) r62.LJ).addAll(list5);
        }
        0lng r04 = this.LLJJIJIIJIL.LJIILLIIL;
        this.LLJJIJIL = r04;
        if (r04 != null) {
            r04.onStartComplete();
        }
        AutoLaunchTraceHelper.reportStats();
        040W.LIZ.put(IHttpService.class, new 7(this));
        0qtH r19 = new 0qtH();
        03Ta.LJI(r19);
        ((03Pq) 03Pr.LJIIIZ()).LLJJJ = r19;
        ((03Pq) 03T7.LIZ).LLJJJ = r19;
        if (C04WQ.LJIIIIZZ()) {
            DoctorManager.getInstance().LIZIZ(this.LLJJL ? "APM_START" : "APM_START_OTHER_PROCESS", this.LLJJIJIIJIL.toString());
        }
        Context context4 = C04WQ.LIZ;
        File file = 038B.LIZJ;
        if (file == null || !038B.LJ) {
            try {
                038B.LIZJ = context4.getFilesDir();
            } catch (Throwable th) {
                try {
                    Class<?> cls = Class.forName("android.app.ActivityThread");
                    Object objInvoke = cls.getDeclaredMethod("currentActivityThread", new Class[0]).invoke(null, new Object[0]);
                    Field declaredField = cls.getDeclaredField("mInitialApplication");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(objInvoke);
                } catch (Exception e) {
                    PrintStream printStream = System.out;
                    StringBuilder sbLIZ8 = 02y4.LIZ();
                    sbLIZ8.append("Error: ");
                    sbLIZ8.append(e.getMessage());
                    printStream.println(02y4.LIZIZ(sbLIZ8));
                }
                if (!(obj instanceof Application)) {
                    System.out.println("Error: mInitialApplication is not an instance of Application");
                    StringBuilder sbLIZ9 = 02y4.LIZ();
                    sbLIZ9.append(th.getMessage());
                    sbLIZ9.append(":");
                    sbLIZ9.append(C049L.LIZJ());
                    sbLIZ9.append(" applicationContext is null");
                    throw new Throwable(02y4.LIZIZ(sbLIZ9));
                }
                applicationContext = ((Application) obj).getApplicationContext();
                PrintStream printStream2 = System.out;
                StringBuilder sbLIZ10 = 02y4.LIZ();
                sbLIZ10.append("Application context obtained through ActivityThread: ");
                sbLIZ10.append(applicationContext);
                printStream2.println(02y4.LIZIZ(sbLIZ10));
                if (applicationContext != null) {
                    038B.LIZJ = applicationContext.getFilesDir();
                    C049L.LIZ(applicationContext);
                }
                StringBuilder sbLIZ92 = 02y4.LIZ();
                sbLIZ92.append(th.getMessage());
                sbLIZ92.append(":");
                sbLIZ92.append(C049L.LIZJ());
                sbLIZ92.append(" applicationContext is null");
                throw new Throwable(02y4.LIZIZ(sbLIZ92));
            }
            file = 038B.LIZJ;
        }
        02xh r63 = new 02xh(file, "evil");
        if (r63.exists()) {
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            r63.list(new 0psZ(arrayList4, arrayList3));
            Collections.sort(arrayList4, new 0eRz());
            Collections.sort(arrayList3, new 0eS0());
            if (arrayList3.size() > 5) {
                for (int i2 = 0; i2 < arrayList3.size() - 5; i2++) {
                    ((File) ListProtector.get(arrayList3, i2)).delete();
                }
            }
            if (arrayList4.size() > 5) {
                for (int i3 = 0; i3 < arrayList4.size() - 5; i3++) {
                    ((File) ListProtector.get(arrayList4, i3)).delete();
                }
            }
        }
    }
}
