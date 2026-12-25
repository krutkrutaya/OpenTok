package X;

import Y.ARunnableS13S1100000_23_I1;
import Y.ARunnableS72S0100000_23_I1;
import Y.ARunnableS75S0000000_23_I1;
import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.services.slardar.config.IConfigManager;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0qvk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C204400qvk extends AbstractC202330qsP implements InterfaceC204410qvl, InterfaceC204420qvm {
    public Context LLJJIJI;
    public C204070qvD LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public final List<String> LLJJJ = Arrays.asList("timer", "count", "disk", "memory", "cpu", "fps", "traffic", "start", "page_load", "image_monitor", "api_all", "api_error", "common_log", "service_monitor", "performance_monitor", "ui_action");

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0qvD] */
    public final void LIZ() {
        if (this.LLJJIJIL) {
            return;
        }
        this.LLJJIJIL = true;
        if ((this.LL == null || TextUtils.isEmpty("close_cloud_request") || this.LL.optInt("close_cloud_request") != 1) && 04WQ.LJIIIZ()) {
            this.LLJJIJIIJIL = new BroadcastReceiver() { // from class: X.0qvD
                public static void LIZ(C204070qvD c204070qvD, Context context, Intent intent) {
                    if (!03Dk.LJIIJJI && intent != null) {
                        if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                            04Ye.LIZIZ();
                        }
                    }
                    if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                        c204070qvD.getClass();
                        04as.LIZ.LIZJ(new ARunnableS72S0100000_23_I1(context, 166));
                    } else {
                        047H.LIZ();
                        c204070qvD.getClass();
                        04as.LIZ.LIZJ(new ARunnableS72S0100000_23_I1(context, 166));
                    }
                }

                @Override // android.content.BroadcastReceiver
                public final void onReceive(Context context, Intent intent) {
                    try {
                        String strLIZJ = 08O9.LIZJ(intent, this);
                        if (strLIZJ == null) {
                            if (!08O9.LJFF()) {
                                LIZ(this, context, intent);
                                return;
                            }
                            long jElapsedRealtime = SystemClock.elapsedRealtime();
                            try {
                                LIZ(this, context, intent);
                                return;
                            } finally {
                                08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                            }
                        }
                        0Ou8 r0 = 0Ou8.ALARM;
                        07ti.LJIIIZ(r0, strLIZJ);
                        try {
                            LIZ(this, context, intent);
                            07ti.LJIIJ(r0, strLIZJ);
                            return;
                        } catch (Throwable th) {
                            07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                            throw th;
                        }
                    } catch (Throwable unused) {
                        LIZ(this, context, intent);
                    }
                    LIZ(this, context, intent);
                }
            };
            IntentFilter intentFilter = new IntentFilter();
            intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
            00fM.LJIJ(this.LLJJIJI, this.LLJJIJIIJIL, intentFilter);
            04as.LIZ.LIZJ(new ARunnableS75S0000000_23_I1(13));
        }
    }

    @Override // X.InterfaceC204410qvl
    public final void LIZLLL(JSONObject jSONObject) {
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("cloud_commands");
        if (jSONArrayOptJSONArray != null) {
            for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                String strOptString = jSONArrayOptJSONArray.optString(i);
                C204430qvn c204430qvnLIZIZ = C204430qvn.LIZIZ();
                c204430qvnLIZIZ.LIZJ.execute(new ARunnableS13S1100000_23_I1(c204430qvnLIZIZ, strOptString, 8));
            }
        }
    }

    public final void LJFF(Activity activity) {
        if ((this.LL == null || TextUtils.isEmpty("close_cloud_request") || this.LL.optInt("close_cloud_request") != 1) && 04WQ.LJIIIZ()) {
            04as.LIZ.LIZLLL(2000L, new ARunnableS75S0000000_23_I1(14));
        }
    }

    @Override // X.InterfaceC202340qsQ
    public final void LJII(C202350qsR c202350qsR) {
        if (03SA.LIZIZ(c202350qsR.LIZ)) {
            return;
        }
        try {
            URL url = new URL((String) ListProtector.get(c202350qsR.LIZ, 0));
            C202720qt2.LIZ = 00fM.k4("%s://%s/%s", new Object[]{url.getProtocol(), url.getHost(), "monitor/collect/c/cloudcontrol/file"});
        } catch (MalformedURLException unused) {
        }
    }

    @Override // X.InterfaceC202340qsQ
    public final void init(Context context) {
        this.LLJJIJI = context;
        C204430qvn.LJIIIZ = true;
        C204430qvn.LJFF = 00fM.M3(context);
        C204430qvn.LIZIZ();
        04WQ.LJIIIIZZ();
        ((IConfigManager) 040W.LIZ(IConfigManager.class)).registerResponseConfigListener(this);
        if (C204430qvn.LJIIIZ) {
            C204430qvn.LIZIZ().LIZLLL(this);
        } else {
            C204430qvn.LJIIIIZZ = this;
        }
        ActivityLifeObserver.getInstance().register(this);
        IConfigManager iConfigManager = (IConfigManager) 040W.LIZ(IConfigManager.class);
        if (iConfigManager != null) {
            iConfigManager.registerConfigListener(this);
        }
    }

    @Override // X.InterfaceC202340qsQ
    public final void start() {
    }
}
