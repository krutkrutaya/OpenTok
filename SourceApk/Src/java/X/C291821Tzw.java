package X;

import android.content.BroadcastReceiver;
import android.content.Intent;
import android.content.IntentFilter;
import com.ss.android.ugc.aweme.services.performance.ICreativePerformanceMonitorService;
import com.ss.android.ugc.aweme.services.performance.LagDataCallback;
import java.util.HashMap;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import oo3.a;
import zu4.m;

/* renamed from: X.1Tzw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C291821Tzw implements ICreativePerformanceMonitorService {
    public final 01f2<String, C291831Tzx> LIZ = new 01f2<>();
    public final 01f2<String, C291801Tzu> LIZIZ = new 01f2<>();

    public final void destroyMonitors(String str) {
        C291801Tzu c291801Tzu = (C291801Tzu) this.LIZIZ.remove(str);
        if (c291801Tzu != null) {
            c291801Tzu.LIZJ();
        }
        C291831Tzx c291831Tzx = (C291831Tzx) this.LIZ.remove(str);
        if (c291831Tzx != null) {
            c291831Tzx.LIZJ();
        }
    }

    public final String getBatteryPercent() {
        Intent intentLJIIZILJ = 00fM.LJIIZILJ(03rL.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentLJIIZILJ == null) {
            return "";
        }
        int intExtra = intentLJIIZILJ.getIntExtra("level", Integer.MIN_VALUE);
        int intExtra2 = intentLJIIZILJ.getIntExtra("scale", Integer.MIN_VALUE);
        return (intExtra == Integer.MIN_VALUE || intExtra2 == Integer.MIN_VALUE) ? "" : String.valueOf((intExtra * 100) / intExtra2);
    }

    public final int getBatteryState() {
        int intExtra;
        Intent intentLJIIZILJ = 00fM.LJIIZILJ(03rL.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentLJIIZILJ != null && (intExtra = intentLJIIZILJ.getIntExtra("status", Integer.MIN_VALUE)) != Integer.MIN_VALUE && intExtra != 1) {
            int i = 2;
            if (intExtra != 2) {
                i = 3;
                if (intExtra == 3 || intExtra == 4) {
                    return 1;
                }
                if (intExtra != 5) {
                }
            }
            return i;
        }
        return 0;
    }

    public final String getBatteryTemperature() {
        int intExtra;
        Intent intentLJIIZILJ = 00fM.LJIIZILJ(03rL.LIZ(), (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        return (intentLJIIZILJ == null || (intExtra = intentLJIIZILJ.getIntExtra("temperature", Integer.MAX_VALUE)) == Integer.MAX_VALUE) ? "" : String.valueOf(intExtra / 10);
    }

    public final Map<String, Double> getCpuRate() throws InterruptedException {
        HashMap map = new HashMap();
        a aVarLIZ = C0IYE.LIZ();
        map.put("cpu_rate", Double.valueOf(aVarLIZ.LIZ));
        map.put("cpu_speed", Double.valueOf(aVarLIZ.LIZIZ));
        return map;
    }

    public final String getCpuUsedRate() {
        String strValueOf = String.valueOf(C0IYE.LIZ().LIZ);
        return strValueOf == null ? "" : strValueOf;
    }

    public final void getJatoBoostAbilityForEditPage() {
        if (m.LJIIIZ().LIZJ(31744, "creative_tool_jato_edit_page_settings", true, false)) {
            0rGM.LIZ(0L);
        }
    }

    public final void getJatoBoostAbilityForPublishPage() {
        if (m.LJIIIZ().LIZJ(31744, "creative_tool_jato_publish_page_settings", true, false)) {
            0rGM.LIZ(0L);
        }
    }

    public final void getJatoBoostAbilityForShootPage() {
        0rGM.LIZ(((Number) 1Lcu.LIZ.getValue()).longValue());
    }

    public final Map<String, Long> getMemory() {
        HashMap map = new HashMap();
        C85740ISm c85740ISmLIZIZ = C0IYE.LIZIZ(030C.LIZ());
        map.put("mem_java_total", Long.valueOf(c85740ISmLIZIZ.LIZ));
        map.put("mem_java_free", Long.valueOf(c85740ISmLIZIZ.LIZIZ));
        map.put("mem_java_used", Long.valueOf(c85740ISmLIZIZ.LIZJ));
        map.put("mem_java_max", Long.valueOf(Runtime.getRuntime().maxMemory()));
        map.put("mem_pss_dalvik", Long.valueOf(c85740ISmLIZIZ.LIZLLL));
        map.put("mem_pss_native", Long.valueOf(c85740ISmLIZIZ.LJ));
        map.put("mem_pss_total", Long.valueOf(c85740ISmLIZIZ.LJFF));
        map.put("mem_graphics", Long.valueOf(c85740ISmLIZIZ.LJI));
        map.put("mem_vmsize", Long.valueOf(c85740ISmLIZIZ.LJII));
        return map;
    }

    public final String getMemoryUsedRate() {
        C85740ISm c85740ISmLIZIZ = C0IYE.LIZIZ(030C.LIZ());
        return String.valueOf(c85740ISmLIZIZ.LIZJ / c85740ISmLIZIZ.LIZ);
    }

    public final void startBlockMonitor(String str, int i, long j, LagDataCallback lagDataCallback) {
        C291831Tzx c291831Tzx = (C291831Tzx) this.LIZ.get(str);
        if (c291831Tzx != null) {
            c291831Tzx.LJIIIZ = i;
            c291831Tzx.LIZ(lagDataCallback);
            if (j == -1) {
                c291831Tzx.LIZIZ();
                return;
            } else {
                if (c291831Tzx.LJFF) {
                    return;
                }
                c291831Tzx.LIZIZ();
                c291831Tzx.LJI = true;
                00fM.LJJZZI(j, 03xi.LIZIZ(), c291831Tzx.LJ);
                return;
            }
        }
        C291831Tzx c291831Tzx2 = new C291831Tzx(str);
        this.LIZ.put(str, c291831Tzx2);
        synchronized (c291831Tzx2) {
            c291831Tzx2.LJIIIIZZ = lagDataCallback;
        }
        if (j == -1) {
            c291831Tzx2.LIZIZ();
        } else {
            if (c291831Tzx2.LJFF) {
                return;
            }
            c291831Tzx2.LIZIZ();
            c291831Tzx2.LJI = true;
            00fM.LJJZZI(j, 03xi.LIZIZ(), c291831Tzx2.LJ);
        }
    }

    public final void startFpsMonitor(String str, long j, LagDataCallback lagDataCallback, Function0<? extends HashMap<String, String>> function0) {
        C291801Tzu c291801Tzu = (C291801Tzu) this.LIZIZ.get(str);
        if (c291801Tzu != null) {
            c291801Tzu.LIZ(lagDataCallback);
            if (j == -1) {
                c291801Tzu.LIZIZ();
                return;
            } else {
                if (c291801Tzu.LIZLLL) {
                    return;
                }
                c291801Tzu.LJ = true;
                c291801Tzu.LIZIZ();
                00fM.LJJZZI(j, 03xi.LIZIZ(), c291801Tzu.LJFF);
                return;
            }
        }
        C291801Tzu c291801Tzu2 = new C291801Tzu(str, function0);
        this.LIZIZ.put(str, c291801Tzu2);
        C291791Tzt c291791Tzt = c291801Tzu2.LIZIZ;
        synchronized (c291791Tzt) {
            c291791Tzt.LLJJIJIIJIL = lagDataCallback;
        }
        if (j == -1) {
            c291801Tzu2.LIZIZ();
        } else {
            if (c291801Tzu2.LIZLLL) {
                return;
            }
            c291801Tzu2.LJ = true;
            c291801Tzu2.LIZIZ();
            00fM.LJJZZI(j, 03xi.LIZIZ(), c291801Tzu2.LJFF);
        }
    }

    public final void startJatoBoostAbility(long j) {
        0rGM.LIZ(j);
    }

    public final void stopBlockMonitor(String str) {
        C291831Tzx c291831Tzx = (C291831Tzx) this.LIZ.get(str);
        if (c291831Tzx != null) {
            c291831Tzx.LIZJ();
        }
    }

    public final void stopFpsMonitor(String str) {
        C291801Tzu c291801Tzu = (C291801Tzu) this.LIZIZ.get(str);
        if (c291801Tzu != null) {
            c291801Tzu.LIZJ();
        }
    }
}
