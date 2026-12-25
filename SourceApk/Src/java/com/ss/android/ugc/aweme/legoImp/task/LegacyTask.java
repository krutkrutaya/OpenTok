package com.ss.android.ugc.aweme.legoImp.task;

import X.02xZ;
import X.02y4;
import X.02yJ;
import X.04Zq;
import X.04nK;
import X.04nQ;
import X.04nR;
import X.04nd;
import X.04nh;
import X.04nq;
import X.04nu;
import X.04nx;
import X.04o7;
import X.04oH;
import X.04oL;
import X.04om;
import X.04pj;
import X.04pn;
import X.04pp;
import X.04q3;
import X.04s9;
import X.05Zb;
import X.0YL6;
import X.0r6Q;
import X.1Y12;
import X.C030503Ak;
import X.C030A;
import X.C038303Dk;
import X.C038T;
import X.C039I;
import X.C03AX;
import X.C03C7;
import X.C03GM;
import X.C03T3;
import X.C057403Kt;
import X.C085203Vl;
import X.C098B;
import X.C105903bQ;
import X.C109603c1;
import X.C118303dQ;
import X.C169403lf;
import X.C183803nz;
import X.C191203pB;
import X.C240203x5;
import X.EnumC088603Wt;
import X.EnumC090103Xi;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Process;
import android.text.TextUtils;
import com.bytedance.common.utility.Logger;
import com.bytedance.common.utility.reflect.Reflect;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.legoapi.IAccountInitializerTaskApi;
import com.ss.android.ugc.aweme.app.CommandDispatcher;
import com.ss.android.ugc.aweme.app.IInitAllService;
import com.ss.android.ugc.aweme.app.launch.ResumeTask;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.io.BufferedReader;
import java.io.IOException;
import java.util.List;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class LegacyTask implements C030A {
    public Application LL;
    public boolean LLJJIJI;
    public String LLJJIJIIJIL = C191203pB.LIZJ();

    @Override // X.AnonymousClass0309
    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    @Override // X.AnonymousClass0309
    public final String key() {
        return "LegacyTask";
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    @Override // X.AnonymousClass0308
    public final void run(Context context) throws Exception {
        String line;
        SharedPreferences sharedPreferencesLIZJ;
        this.LL = (Application) context;
        this.LLJJIJI = C039I.LJI(context);
        C109603c1.LIZ(this.LL);
        04pn.LIZ = new 04pj();
        04pp.LIZ = this.LL;
        C085203Vl.LIZ.getClass();
        04Zq r2 = new 04Zq();
        r2.LIZ(((IAccountInitializerTaskApi) ServiceManager.get().getService(IAccountInitializerTaskApi.class)).LIZJ());
        r2.LIZIZ();
        if (this.LLJJIJI) {
            String str = CommandDispatcher.LIZLLL;
            NetworkUtils.setCommandListener(04nK.LIZ);
            C038T.LIZ().LIZLLL("cold_boot_legacy_init_appdata", false);
            if (!C118303dQ.LIZIZ()) {
                ((IInitAllService) ServiceManager.get().getService(IInitAllService.class)).LIZLLL();
                C038303Dk.LIZIZ().LJL(new C03C7() { // from class: X.0ldk
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("LifecycleRegisterKt@46ae.registerActivityLifecycle$1");
                        System.currentTimeMillis();
                        C085203Vl.LIZ.getClass();
                        04Zq r1 = new 04Zq();
                        r1.LIZ(new ResumeTask());
                        r1.LIZIZ();
                        02xm.LIZIZ("LifecycleRegisterKt@46ae.registerActivityLifecycle$1");
                    }
                });
                C038303Dk.LJ.LJJZ().LJL(0YL6.LL);
            }
            C183803nz<C098B> c183803nz = C240203x5.LIZ;
            c183803nz.LJJJI(04nQ.LL).LJL(new 04nR());
            04nd.LIZ.LJJZ().LJL(04nh.LL);
            C191203pB.LIZ.LJJZ().LJJIIJ().LJJJI(04nq.LL).LJJJI(04nu.LL).LJL(new 04nx(this));
            c183803nz.LJJJI(04o7.LL).LJLILLLLZI(04oH.LIZIZ()).LJL(new 04oL(this.LL));
            if (!C118303dQ.LIZJ() && 1Y12.LIZIZ == null) {
                try {
                    1Y12.LIZIZ = new 1Y12();
                } catch (Exception unused) {
                }
                Logger.debug();
            }
            C038T.LIZ().LJI("cold_boot_legacy_init_appdata", false);
        } else {
            String strLIZ = C039I.LIZ(this.LL);
            if (!C03T3.LJ(strLIZ) && strLIZ.endsWith(":ad")) {
                try {
                    Reflect.on(this).set("mBase", new 0r6Q(this.LL.getBaseContext()));
                } catch (Throwable unused2) {
                    Process.killProcess(Process.myPid());
                }
            }
            int iMyPid = Process.myPid();
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("/proc/");
                sbLIZ.append(iMyPid);
                sbLIZ.append("/cmdline");
                BufferedReader bufferedReader = new BufferedReader(new C03GM(02y4.LIZIZ(sbLIZ)));
                try {
                    line = bufferedReader.readLine();
                    if (!TextUtils.isEmpty(line)) {
                        line = line.trim();
                    }
                } catch (Throwable unused3) {
                    line = null;
                    if (bufferedReader != null) {
                    }
                }
                try {
                    bufferedReader.close();
                } catch (IOException unused4) {
                }
                if (line != null && line.endsWith(":push")) {
                    Logger.debug();
                }
            } catch (Throwable unused5) {
            }
        }
        Application application = this.LL;
        if (application != null && (sharedPreferencesLIZJ = C030503Ak.LIZJ(0, application, "applog_stats")) != null) {
            C03AX.LIZLLL = TextUtils.isEmpty(sharedPreferencesLIZJ.getString("device_id", _UrlKt.FRAGMENT_ENCODE_SET));
        }
        02xZ.LIZ("coldboot_legacytask_applog", false);
        if (!((Boolean) C057403Kt.LJII.getValue()).booleanValue()) {
            C038T.LIZ().LIZLLL("cold_boot_legacy_init_applog", false);
            05Zb.LIZ(this.LL);
            C038T.LIZ().LJI("cold_boot_legacy_init_applog", false);
        }
        02xZ.LJIIJJI("coldboot_legacytask_applog", false);
        if (this.LL.getResources() == null) {
            Process.killProcess(Process.myPid());
        }
        if (this.LLJJIJI) {
            04q3 r0 = 04q3.LIZ;
            Application application2 = this.LL;
            if (application2 != null) {
                SettingsManager.LIZLLL().getClass();
                C169403lf.LIZ("PitayaProxyInitEnd", true, Integer.valueOf(SettingsManager.LJ("pitaya_proxy_init_delay", 0) * 1000), new 04om(application2));
            }
        }
        C085203Vl.LIZ.getClass();
        04Zq r1 = new 04Zq();
        r1.LIZ(new 1());
        r1.LIZIZ();
        C038T.LIZ().LIZLLL("method_init_push_duration", false);
        if (!InitPushTask.LJFF()) {
            InitPushTask.LIZ().run(context);
        }
        C038T.LIZ().LJI("method_init_push_duration", false);
        if (((Number) 04s9.LIZ.getValue()).intValue() > 0) {
            try {
                Reflect.on(02yJ.LIZ()).call("setContentCaptureOptions", new Class[]{Class.forName("android.content.ContentCaptureOptions")}, null);
            } catch (Throwable unused6) {
            }
        }
    }

    @Override // X.C030A
    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    @Override // X.AnonymousClass0309
    public final int targetProcess() {
        return 16777215;
    }

    @Override // X.AnonymousClass0309
    public final /* synthetic */ EnumC088603Wt triggerType() {
        return C105903bQ.LIZIZ(this);
    }

    @Override // X.C030A
    public final EnumC090103Xi type() {
        return EnumC090103Xi.MAIN;
    }
}
