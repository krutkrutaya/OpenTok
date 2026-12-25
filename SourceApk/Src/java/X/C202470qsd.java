package X;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.SystemClock;
import android.text.TextUtils;
import com.bytedance.apm.core.ActivityLifeObserver;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0qsd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202470qsd extends AbstractC202480qse {
    public C203690qub LLJJJJJIL;
    public IntentFilter LLJJJJLIIL;
    public boolean LLJJL;

    public C202470qsd() {
        this.LLJJJ = "battery";
    }

    @Override // X.AbstractC202480qse
    public final void LIZIZ(Activity activity) {
        super.LIZIZ(activity);
        if (this.LLJJL) {
            return;
        }
        try {
            00fM.LJIJ(04WQ.LIZ, this.LLJJJJJIL, this.LLJJJJLIIL);
            this.LLJJL = true;
        } catch (Exception unused) {
        }
    }

    @Override // X.AbstractC202480qse
    public final void LIZLLL(JSONObject jSONObject) {
        this.LLJJJIL = jSONObject.optInt("temperature_enable_upload", 0) == 1;
    }

    @Override // X.AbstractC202480qse
    public final void LJFF(Activity activity) {
        super.LJFF(activity);
        if (this.LLJJL) {
            try {
                00fM.LJJ(04WQ.LIZ, this.LLJJJJJIL);
                this.LLJJL = false;
            } catch (Exception unused) {
            }
        }
    }

    @Override // X.AbstractC202480qse
    public final boolean LJIIIZ() {
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0qub] */
    @Override // X.AbstractC202480qse
    public final void LJIIJ() {
        this.LLJJJJJIL = new BroadcastReceiver() { // from class: X.0qub
            public static void LIZ(Intent intent) {
                final float intExtra = intent.getIntExtra("temperature", 0) / 10.0f;
                final float intExtra2 = (intent.getIntExtra("level", 0) * 100.0f) / intent.getIntExtra("scale", 100);
                final String topActivityClassName = ActivityLifeObserver.getInstance().getTopActivityClassName();
                if (TextUtils.isEmpty(topActivityClassName)) {
                    return;
                }
                04as.LIZ.LIZJ(new Runnable() { // from class: X.0qsh
                    public final void LIZ() throws JSONException {
                        try {
                            JSONObject jSONObject = new JSONObject();
                            jSONObject.put("battery_temperature", intExtra);
                            jSONObject.put("remaining_energy", intExtra2);
                            JSONObject jSONObject2 = new JSONObject();
                            jSONObject2.put("scene", topActivityClassName);
                            03Pr.LJIIIZ().LIZJ(new 07Yx("temperature", "", jSONObject, jSONObject2, (JSONObject) null));
                        } catch (Exception unused) {
                        }
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("BatteryTemperatureCollector@f220.onInit$1$onReceive$1");
                        try {
                            LIZ();
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("BatteryTemperatureCollector@f220.onInit$1$onReceive$1");
                        }
                        02xm.LIZIZ("BatteryTemperatureCollector@f220.onInit$1$onReceive$1");
                    }
                });
            }

            public static void LIZIZ(C203690qub c203690qub, Intent intent) {
                if (!03Dk.LJIIJJI && intent != null) {
                    if (!((ArrayList) 06FG.LIZ).contains(intent.getAction()) && 06FG.LIZ("onBroadcastReceiverReceive")) {
                        04Ye.LIZIZ();
                    }
                }
                if (!"android.net.conn.CONNECTIVITY_CHANGE".equals(intent.getAction())) {
                    c203690qub.getClass();
                    LIZ(intent);
                } else {
                    047H.LIZ();
                    c203690qub.getClass();
                    LIZ(intent);
                }
            }

            @Override // android.content.BroadcastReceiver
            public final void onReceive(Context context, Intent intent) {
                try {
                    String strLIZJ = 08O9.LIZJ(intent, this);
                    if (strLIZJ == null) {
                        if (!08O9.LJFF()) {
                            LIZIZ(this, intent);
                            return;
                        }
                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                        try {
                            LIZIZ(this, intent);
                            return;
                        } finally {
                            08O9.LJ(this, intent, jElapsedRealtime, SystemClock.elapsedRealtime());
                        }
                    }
                    0Ou8 r0 = 0Ou8.ALARM;
                    07ti.LJIIIZ(r0, strLIZJ);
                    try {
                        LIZIZ(this, intent);
                        07ti.LJIIJ(r0, strLIZJ);
                        return;
                    } catch (Throwable th) {
                        07ti.LJIIJ(0Ou8.ALARM, strLIZJ);
                        throw th;
                    }
                } catch (Throwable unused) {
                    LIZIZ(this, intent);
                }
                LIZIZ(this, intent);
            }
        };
        this.LLJJJJLIIL = new IntentFilter("android.intent.action.BATTERY_CHANGED");
    }

    @Override // X.AbstractC202480qse
    public final long LJIILIIL() {
        return 0L;
    }
}
