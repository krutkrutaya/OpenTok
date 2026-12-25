package X;

import android.content.Context;
import android.content.SharedPreferences;
import com.bytedance.android.monitorV2.debug.MonitorDebugTool;
import com.bytedance.android.monitorV2.hybridSetting.entity.HybridSettingInitConfig;
import java.util.ArrayList;
import kotlin.Unit;
import org.json.JSONException;

/* renamed from: X.0rIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class RunnableC211950rIx implements Runnable {
    public final /* synthetic */ Context LL;

    public RunnableC211950rIx(Context context) {
        this.LL = context;
    }

    public final void LIZ() {
        041q.LIZ.getClass();
        HybridSettingInitConfig hybridSettingInitConfigLIZLLL = 041q.LIZJ().LIZLLL();
        C211910rIt.LIZ = hybridSettingInitConfigLIZLLL;
        Context context = this.LL;
        if (context != null) {
            final SharedPreferences sharedPreferencesLIZJ = 03Ak.LIZJ(4, context, "monitor_sdk");
            final Context context2 = this.LL;
            sharedPreferencesLIZJ.registerOnSharedPreferenceChangeListener(new SharedPreferences.OnSharedPreferenceChangeListener() { // from class: X.0rIw
                public final C211920rIu LL = new 0C3w() { // from class: X.0rIu
                    public void onEventCreated(0Bpy r3) throws JSONException {
                        C211910rIt.LIZJ(r3);
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r3.LIZ());
                        sbLIZ.append(" - ");
                        sbLIZ.append(r3.LIZ);
                        sbLIZ.append(" onEventCreate");
                        0DGS.LIZ("EventDebugTools", 02y4.LIZIZ(sbLIZ));
                    }

                    public void onEventSampled(0Bpy r3) throws JSONException {
                        C211910rIt.LIZJ(r3);
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r3.LIZ());
                        sbLIZ.append(" - ");
                        sbLIZ.append(r3.LIZ);
                        sbLIZ.append(" onEventSampled");
                        0DGS.LIZ("EventDebugTools", 02y4.LIZIZ(sbLIZ));
                    }

                    public void onEventTerminated(0Bpy r3) throws JSONException {
                        C211910rIt.LIZJ(r3);
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r3.LIZ());
                        sbLIZ.append(" - ");
                        sbLIZ.append(r3.LIZ);
                        sbLIZ.append(" onEventTerminated eventPhase: + ");
                        sbLIZ.append(r3.LIZLLL.LIZ);
                        0DGS.LIZ("EventDebugTools", 02y4.LIZIZ(sbLIZ));
                    }

                    public void onEventUpdated(0Bpy r3) {
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r3.LIZ());
                        sbLIZ.append(" - ");
                        sbLIZ.append(r3.LIZ);
                        sbLIZ.append(" onEventUpdated");
                        0DGS.LIZ("EventDebugTools", 02y4.LIZIZ(sbLIZ));
                    }

                    public void onEventUploaded(0Bpy r3) throws JSONException {
                        C211910rIt.LIZJ(r3);
                        int i = 03Sb.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(r3.LIZ());
                        sbLIZ.append(" - ");
                        sbLIZ.append(r3.LIZ);
                        sbLIZ.append(" onEventUploaded");
                        0DGS.LIZ("EventDebugTools", 02y4.LIZIZ(sbLIZ));
                    }
                };

                @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
                public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
                    041q r4 = 041q.LIZ;
                    if (sharedPreferencesLIZJ.getBoolean("monitor_validation_switch", false)) {
                        C211920rIu c211920rIu = this.LL;
                        r4.getClass();
                        if (c211920rIu != null) {
                            ArrayList arrayList = 0C3x.LIZIZ;
                            if (!arrayList.isEmpty()) {
                                arrayList.remove(c211920rIu);
                            }
                        }
                        C211920rIu c211920rIu2 = this.LL;
                        if (c211920rIu2 != null) {
                            0C3x.LIZIZ.add(c211920rIu2);
                        }
                        try {
                            04WQ.LIZIZ = true;
                            04YT.LIZ = 04WQ.LJIIIIZZ();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th) {
                            030D.constructor-impl(new 030F(th));
                        }
                    } else {
                        C211920rIu c211920rIu3 = this.LL;
                        r4.getClass();
                        if (c211920rIu3 != null) {
                            ArrayList arrayList2 = 0C3x.LIZIZ;
                            if (!arrayList2.isEmpty()) {
                                arrayList2.remove(c211920rIu3);
                            }
                        }
                        try {
                            04WQ.LIZIZ = false;
                            04YT.LIZ = 04WQ.LJIIIIZZ();
                            030D.constructor-impl(Unit.LIZ);
                        } catch (Throwable th2) {
                            030D.constructor-impl(new 030F(th2));
                        }
                    }
                    MonitorDebugTool.updateSwitchState(context2, sharedPreferencesLIZJ);
                }
            });
            MonitorDebugTool.updateSwitchState(this.LL, sharedPreferencesLIZJ);
            if (MonitorDebugTool._debuggable) {
                0DGS.LIZIZ = true;
            }
            MonitorDebugTool.INSTANCE.startFileWriterWhenFlagExisted(this.LL);
            if (hybridSettingInitConfigLIZLLL != null) {
                MonitorDebugTool.initSDKMonitor(this.LL, hybridSettingInitConfigLIZLLL);
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("MonitorDebugTool@ba0a.initMonitorDebugTool$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MonitorDebugTool@ba0a.initMonitorDebugTool$1");
        }
        02xm.LIZIZ("MonitorDebugTool@ba0a.initMonitorDebugTool$1");
    }
}
