package com.ss.android.ugc.aweme.app.host;

import X.02zx;
import X.0306;
import X.039E;
import X.039m;
import X.03Ay;
import X.03Dq;
import X.03E0;
import X.03E4;
import X.03E6;
import X.03IB;
import X.03IH;
import X.03IO;
import X.03Ik;
import X.03XC;
import X.03XR;
import X.03ah;
import X.047c;
import X.0486;
import X.0488;
import X.04vf;
import X.C055300Kv;
import X.C055500Kx;
import X.C749402xO;
import X.C750502xZ;
import X.C755002yI;
import X.C755102yJ;
import X.C755202yK;
import X.C755302yL;
import X.C756302yV;
import X.C756702yZ;
import X.InterfaceC055400Kw;
import X.InterfaceC756102yT;
import X.InterfaceC756602yY;
import android.app.Application;
import android.content.Intent;
import android.content.res.AssetManager;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.sqlite.SQLiteDatabase;
import android.os.SystemClock;
import android.view.LayoutInflater;
import com.bytedance.apm.agent.v2.instrumentation.AppAgent;
import com.bytedance.keva.KevaCacheManager;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.AwemeAppBuildConfig;
import com.ss.android.ugc.aweme.app.host.AwemeHostApplication;
import com.ss.android.ugc.aweme.app.host.Keep;
import com.ss.android.ugc.aweme.experiment.SpiDynamicProxyConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import kotlin.text.w;

/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class AwemeHostApplication extends Application implements InterfaceC055400Kw {
    public static final /* synthetic */ int LLJJIJI = 0;
    public final InterfaceC756102yT LL;

    /* JADX WARN: Type inference failed for: r0v13, types: [X.02yZ] */
    /* JADX WARN: Type inference failed for: r0v7, types: [X.02yZ] */
    public AwemeHostApplication() {
        AppAgent.onTrace("<init>", true);
        C749402xO.LJII = SystemClock.uptimeMillis();
        C749402xO.LJIIIIZZ = System.currentTimeMillis();
        C749402xO.LJIIIZ = SystemClock.elapsedRealtime();
        C749402xO.LJI = SystemClock.currentThreadTimeMillis();
        C755102yJ.LIZ = new C755002yI(this);
        if (C755202yK.LIZJ()) {
            this.LL = new 03IB(this, new AwemeAppBuildConfig(), (C756702yZ) new InterfaceC756602yY() { // from class: X.02yZ
                public static final void LIZ(Application application) {
                    if (application instanceof AwemeHostApplication) {
                        ServiceManager.get().setDynamicProxyWhiteList(03BT.LIZ);
                        ServiceManager.get().setCheckDynamicProxyInWhiteList(true);
                        ServiceManager.get().setDynamicProxyEnableDefault(((SpiDynamicProxyConfig) 03BV.LIZJ.getValue()).enable);
                        Keep.emptyMethod();
                    }
                }
            });
        } else {
            String strLIZIZ = C755302yL.LIZIZ(this);
            if (strLIZIZ == null || !w.LJIJ(strLIZIZ, ":error_activity", false)) {
                this.LL = new C756302yV(this, new AwemeAppBuildConfig(), new InterfaceC756602yY() { // from class: X.02yZ
                    public static final void LIZ(Application application) {
                        if (application instanceof AwemeHostApplication) {
                            ServiceManager.get().setDynamicProxyWhiteList(03BT.LIZ);
                            ServiceManager.get().setCheckDynamicProxyInWhiteList(true);
                            ServiceManager.get().setDynamicProxyEnableDefault(((SpiDynamicProxyConfig) 03BV.LIZJ.getValue()).enable);
                            Keep.emptyMethod();
                        }
                    }
                });
            } else {
                this.LL = new 03IH(this, new AwemeAppBuildConfig());
            }
        }
        registerActivityLifecycleCallbacks(new 02zx());
        C749402xO.LJIIJ = SystemClock.uptimeMillis();
        AppAgent.onTrace("<init>", false);
    }

    @Override // X.InterfaceC055400Kw
    public final C055500Kx LIZ() {
        C055300Kv c055300Kv = new C055300Kv();
        c055300Kv.LIZ = 3;
        return new C055500Kx(c055300Kv);
    }

    /* JADX WARN: Removed duplicated region for block: B:103:0x0286  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x02c4 A[Catch: all -> 0x02e4, TryCatch #2 {all -> 0x02e4, blocks: (B:112:0x02bc, B:114:0x02c4, B:116:0x02c8, B:118:0x02ce, B:122:0x02d7, B:119:0x02d1), top: B:158:0x02bc }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x034b  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0368  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0142  */
    @Override // android.content.ContextWrapper
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void attachBaseContext(android.content.Context r20) {
        /*
            Method dump skipped, instructions count: 938
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.app.host.AwemeHostApplication.attachBaseContext(android.content.Context):void");
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final AssetManager getAssets() {
        return getResources().getAssets();
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources getResources() {
        if (0306.LJ(this) || 0306.LIZJ(this) || 0306.LIZIZ(this)) {
            return NxRewordManager.LJFF(this, super.getResources());
        }
        InterfaceC756102yT interfaceC756102yT = this.LL;
        Resources resources = super.getResources();
        interfaceC756102yT.LJFF(resources);
        return NxRewordManager.LJFF(this, resources);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Object getSystemService(String str) {
        Object systemService = super.getSystemService(str);
        return str.equals("layout_inflater") ? new 047c(this, (LayoutInflater) systemService) : systemService;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final Resources.Theme getTheme() {
        Resources.Theme theme = super.getTheme();
        if (NxRewordManager.LJIIJ == null) {
            return theme;
        }
        if (NxRewordManager.LJIIL == null) {
            03XC r0 = NxRewordManager.LJIIJ;
            Resources.Theme themeNewTheme = r0 == null ? null : r0.newTheme();
            NxRewordManager.LJIIL = themeNewTheme;
            if (themeNewTheme != null) {
                themeNewTheme.setTo(theme);
            }
        }
        return NxRewordManager.LJIIL;
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        if (0306.LJ(this) || 0306.LIZJ(this) || 0306.LIZIZ(this)) {
            super.onConfigurationChanged(configuration);
            return;
        }
        this.LL.LJII();
        super.onConfigurationChanged(configuration);
        this.LL.LIZ();
    }

    @Override // android.app.Application
    public final void onCreate() {
        String strLIZ;
        0486.LIZ.getClass();
        if (03ah.LIZ == null) {
            03XR.LIZIZ = this;
            03ah.LIZ = this;
            registerActivityLifecycleCallbacks(new 0488());
        }
        AppAgent.onTrace("onCreate", true);
        if (0306.LJ(this) || 0306.LIZJ(this) || 0306.LIZIZ(this) || ((strLIZ = 0306.LIZ(this)) != null && strLIZ.endsWith(":account"))) {
            super.onCreate();
            AppAgent.onTrace("onCreate", false);
            return;
        }
        03Dq.LIZLLL().LJ().LIZ("cold_boot_application_create_duration");
        C750502xZ.LJIIJJI("cold_boot_application_attach_to_create", true);
        C750502xZ.LIZ("cold_boot_application_create_duration", true);
        C750502xZ.LIZIZ("cold_boot_application_create_duration");
        039E r2 = 039m.LIZ();
        03Ay r0 = 03Ay.APPLICATION_CREATE;
        if (r0 != null) {
            r2.LJJJLIIL = r0;
            r2.LJJJLL = 0L;
            r2.LJJJLZIJ = 0L;
        } else {
            r2.getClass();
        }
        C750502xZ.LIZ("application_create_begin_to_super", true);
        this.LL.LJ();
        C750502xZ.LJIIJJI("application_create_begin_to_super", true);
        C750502xZ.LIZ("application_create_super_duration", true);
        super.onCreate();
        C750502xZ.LJIIJJI("application_create_super_duration", true);
        C750502xZ.LIZ("application_create_super_to_end", true);
        this.LL.onCreate();
        setTheme(2131886950);
        Resources.Theme theme = super.getTheme();
        Resources.Theme theme2 = NxRewordManager.LJIIL;
        if (theme2 != null) {
            theme2.setTo(theme);
        }
        KevaCacheManager.init(this, 04vf.LIZLLL, 04vf.LIZ, 04vf.LIZIZ, 04vf.LIZJ);
        C750502xZ.LJIIJJI("application_create_super_to_end", true);
        C750502xZ.LJIIJJI("cold_boot_application_create_duration", true);
        03E6 r22 = 03E4.LIZ;
        r22.getClass();
        03E6.LJIILIIL = SystemClock.uptimeMillis();
        if (r22.LJI) {
            r22.LIZIZ.LIZIZ("application_create_finish");
        }
        C750502xZ.LIZ("cold_boot_application_to_main", true);
        C750502xZ.LIZIZ("cold_boot_application_to_main");
        03Dq.LIZLLL().LJ().LIZ("cold_boot_application_to_main");
        if (03E0.LIZ(this)) {
            try {
                03E0.LIZIZ = true;
                03IO.LJIIL(this);
            } catch (Throwable unused) {
                03E0.LIZ = true;
            }
        }
        AppAgent.onTrace("onCreate", false);
    }

    @Override // android.app.Application, android.content.ComponentCallbacks2
    public final void onTrimMemory(int i) {
        if (0306.LJ(this) || 0306.LIZJ(this) || 0306.LIZIZ(this)) {
            super.onTrimMemory(i);
            return;
        }
        this.LL.LIZLLL();
        super.onTrimMemory(i);
        this.LL.onTrimMemory(i);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final SQLiteDatabase openOrCreateDatabase(String str, int i, SQLiteDatabase.CursorFactory cursorFactory) {
        return (0306.LJ(this) || 0306.LIZJ(this) || 0306.LIZIZ(this)) ? super.openOrCreateDatabase(str, i, cursorFactory) : super.openOrCreateDatabase(this.LL.LIZJ(str), i, cursorFactory);
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        try {
            new 03Ik().invoke();
        } catch (Throwable unused) {
        }
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(this, intent, "Context_startActivity_1");
        super.startActivity(intent);
    }
}
