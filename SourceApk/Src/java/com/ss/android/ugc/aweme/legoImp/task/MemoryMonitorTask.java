package com.ss.android.ugc.aweme.legoImp.task;

import X.00v7;
import X.030A;
import X.030C;
import X.039I;
import X.03Wt;
import X.03Xi;
import X.03bQ;
import X.084H;
import X.0Om6;
import X.C0q21;
import X.C0q9X;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.ammt.mmt.impl.GraphicMMTPlugin;
import com.bytedance.crash.CrashType;
import com.bytedance.crash.ICrashCallback;
import com.bytedance.crash.Npth;
import com.bytedance.ies.abmock.SettingsManager;
import com.ss.android.hyper.Hyper;
import com.ss.android.ugc.aweme.legoImp.task.MemoryCollector;
import com.ss.android.ugc.aweme.memory.GMTManager;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.List;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class MemoryMonitorTask implements 030A {
    public 0Om6 LL = 0Om6.LLJJIJI;

    public final /* synthetic */ List finalizedBy() {
        return null;
    }

    public final String key() {
        return "MemoryMonitorTask";
    }

    public final /* synthetic */ boolean meetTrigger() {
        return true;
    }

    public final void run(final Context context) {
        final MemoryCollector.MemoryCollectorParams memoryCollectorParams;
        if (TextUtils.equals(030C.LJIILJJIL, "local_test")) {
            this.LL = 0Om6.LLJJIJI;
        } else {
            this.LL = 0Om6.LL;
        }
        GMTManager.GMTSettingParams gMTSettingParams = null;
        if (039I.LJI(context) && (memoryCollectorParams = (MemoryCollector.MemoryCollectorParams) m.LJIIIZ().LJIJI(MemoryCollector.MemoryCollectorParams.class, (Object) null, "tt_memory_monitor_settings", true)) != null && memoryCollectorParams.enable) {
            new PthreadTimer("MemoryCollector").schedule(new 084H() { // from class: X.0q8x
                /* JADX WARN: Removed duplicated region for block: B:42:0x0149  */
                /* JADX WARN: Removed duplicated region for block: B:45:0x01a2  */
                /* JADX WARN: Removed duplicated region for block: B:79:0x0394  */
                /* JADX WARN: Type inference failed for: r14v0 */
                /* JADX WARN: Type inference failed for: r14v1, types: [boolean] */
                /* JADX WARN: Type inference failed for: r14v2 */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void LIZ() {
                    /*
                        Method dump skipped, instructions count: 1046
                        To view this dump add '--comments-level debug' option
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C183870q8x.LIZ():void");
                }

                /* JADX WARN: Removed duplicated region for block: B:9:0x0019 A[DONT_GENERATE] */
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void run() {
                    /*
                        r4 = this;
                        java.lang.String r3 = "MemoryCollector@747c.startMemoryReportIfNeed$1"
                        X.02xm.LIZ(r3)
                        X.03SU r0 = r4.bpeaTraceContext
                        boolean r2 = X.03Az.LJ(r0)
                        r4.LIZ()     // Catch: java.lang.Throwable -> Lf
                        goto L17
                    Lf:
                        r1 = move-exception
                        boolean r0 = X.08pR.LIZ(r1)     // Catch: java.lang.Throwable -> L20
                        if (r0 != 0) goto L17
                        throw r1     // Catch: java.lang.Throwable -> L20
                    L17:
                        if (r2 == 0) goto L1c
                        X.03Az.LJFF()
                    L1c:
                        X.02xm.LIZIZ(r3)
                        return
                    L20:
                        r0 = move-exception
                        if (r2 == 0) goto L26
                        X.03Az.LJFF()
                    L26:
                        throw r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C183870q8x.run():void");
                }
            }, memoryCollectorParams.startReportMin * 60 * 1000, memoryCollectorParams.intervalInMin * 60 * 1000);
        }
        if (this.LL == 0Om6.LL) {
            if (C0q9X.LIZIZ()) {
                return;
            }
            if (GMTManager.LIZ()) {
                try {
                    gMTSettingParams = (GMTManager.GMTSettingParams) SettingsManager.LIZLLL().LJIIIIZZ("gmt_settings", GMTManager.GMTSettingParams.class, (Object) null);
                } catch (Throwable unused) {
                }
                if (gMTSettingParams == null || !gMTSettingParams.enable_on_release) {
                    return;
                }
                int i = gMTSettingParams.gmt_config;
                int i2 = gMTSettingParams.gmt_dump_threshold;
                int i3 = gMTSettingParams.gmt_record_threshold;
                GraphicMMTPlugin graphicMMTPluginLIZJ = GraphicMMTPlugin.LIZJ();
                graphicMMTPluginLIZJ.LIZLLL(i);
                graphicMMTPluginLIZJ.LJFF(00v7.LIZ(context), "graphic");
                graphicMMTPluginLIZJ.LJ(i2, i3);
                graphicMMTPluginLIZJ.LJI();
                if (!030C.LJIJ) {
                    graphicMMTPluginLIZJ.LIZ(context);
                }
                Npth.registerCrashCallback(new ICrashCallback() { // from class: X.0q9Y
                    public final void onCrash(CrashType crashType, String str, Thread thread) {
                        GraphicMMTPlugin.LIZJ().LIZIZ();
                    }
                }, CrashType.JAVA);
                Npth.registerCrashCallback(new ICrashCallback() { // from class: X.0q9Z
                    public final void onCrash(CrashType crashType, String str, Thread thread) {
                        GraphicMMTPlugin.LIZJ().LIZIZ();
                    }
                }, CrashType.NATIVE);
                return;
            }
        }
        try {
            if (this.LL == 0Om6.LLJJIJI) {
                if (C0q9X.LIZIZ() && C0q9X.LIZ()) {
                    C0q9X.LIZJ(context);
                } else if (C0q21.LIZIZ()) {
                    Hyper.init(C0q21.LIZJ(), C0q21.LIZ());
                } else if (GMTManager.LIZ()) {
                    GMTManager.LIZIZ(context);
                }
            }
        } catch (Throwable unused2) {
        }
    }

    public final /* synthetic */ boolean serialExecute() {
        return false;
    }

    public final int targetProcess() {
        return 1;
    }

    public final /* synthetic */ 03Wt triggerType() {
        return 03bQ.LIZIZ(this);
    }

    public final 03Xi type() {
        return 03Xi.BOOT_FINISH;
    }
}
