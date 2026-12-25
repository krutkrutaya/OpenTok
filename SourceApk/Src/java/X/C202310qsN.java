package X;

import Y.ARunnableS72S0100000_23_I1;
import android.app.Activity;
import android.os.Build;
import com.bytedance.apm.core.ActivityLifeObserver;
import com.bytedance.services.slardar.config.IConfigManager;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.0qsN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C202310qsN extends AbstractC202480qse {
    public final Map<String, InterfaceC202260qsI> LLJJJJJIL = new ConcurrentHashMap();
    public long LLJJJJLIIL = -1;
    public boolean LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public boolean LLJL;

    public C202310qsN() {
        this.LLJJJ = "battery";
    }

    @Override // X.AbstractC202480qse
    public final void LIZ() {
        super.LIZ();
        C202230qsF c202230qsF = C202270qsJ.LIZ;
        c202230qsF.getClass();
        04as.LIZ.LIZJ(new ARunnableS72S0100000_23_I1(c202230qsF, 253));
    }

    @Override // X.AbstractC202480qse
    public final void LIZIZ(Activity activity) {
        super.LIZIZ(activity);
        04WQ.LJIIIIZZ();
        LJIILJJIL();
        Iterator it2 = ((ConcurrentHashMap) this.LLJJJJJIL).values().iterator();
        while (it2.hasNext()) {
            ((InterfaceC202260qsI) it2.next()).LJJ();
        }
        this.LLJJL = true;
    }

    @Override // X.AbstractC202480qse
    public final void LIZLLL(JSONObject jSONObject) {
        this.LLJJLIIIJLLLLLLLZ = jSONObject.optLong("battery_record_interval", 10L);
        int iOptInt = jSONObject.optInt("enable_upload", 0);
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("mRecordInterval:");
            sbLIZ.append(this.LLJJLIIIJLLLLLLLZ);
            sbLIZ.append(",mBatteryCollectEnabled");
            sbLIZ.append(iOptInt);
            02y4.LIZIZ(sbLIZ);
        }
        if (iOptInt <= 0 || this.LLJJLIIIJLLLLLLLZ <= 0) {
            ((ConcurrentHashMap) this.LLJJJJJIL).clear();
            ActivityLifeObserver.getInstance().unregister(this);
            04as.LIZ.LJI(this);
        }
        boolean z = jSONObject.optInt("trace_enable", 0) == 1;
        this.LLJL = z;
        if (z) {
            C202320qsO.LIZ = jSONObject.optLong("max_single_wake_lock_hold_time_second", 120L) * 1000;
            C202320qsO.LIZIZ = jSONObject.optInt("max_total_wake_lock_acquire_count", 5);
            C202320qsO.LIZJ = jSONObject.optLong("max_total_wake_lock_hold_time_second", 240L) * 1000;
            C202320qsO.LIZLLL = jSONObject.optInt("max_wake_up_alarm_invoke_count", 5);
            C202320qsO.LJ = jSONObject.optInt("max_normal_alarm_invoke_count", 10);
            jSONObject.optLong("max_single_loc_request_time_second", 120L);
            jSONObject.optInt("max_total_loc_request_count", 5);
            jSONObject.optLong("max_total_loc_request_time_second", 240L);
        }
    }

    @Override // X.AbstractC202480qse
    public final void LJFF(Activity activity) {
        super.LJFF(activity);
        04WQ.LJIIIIZZ();
        LJIILJJIL();
        Iterator it2 = ((ConcurrentHashMap) this.LLJJJJJIL).values().iterator();
        while (it2.hasNext()) {
            ((InterfaceC202260qsI) it2.next()).LJIILIIL();
        }
        this.LLJJL = false;
    }

    @Override // X.AbstractC202480qse
    public final boolean LJIIIZ() {
        return true;
    }

    @Override // X.AbstractC202480qse
    public final void LJIIJ() {
        if (Build.VERSION.SDK_INT > 29) {
            return;
        }
        this.LLJJL = ActivityLifeObserver.getInstance().isForeground();
        this.LLJJJJLIIL = System.currentTimeMillis();
        C202400qsW c202400qsW = new C202400qsW();
        C202390qsV c202390qsV = new C202390qsV();
        try {
            C177030psh c177030psh = new C177030psh();
            ((HashMap) c177030psh.LIZ).put("alarm", c202400qsW);
            ((HashMap) c177030psh.LIZ).put("power", c202390qsV);
            c177030psh.LIZ();
            C202290qsL c202290qsL = new C202290qsL();
            ((ConcurrentHashMap) this.LLJJJJJIL).put("alarm", c202400qsW);
            ((ConcurrentHashMap) this.LLJJJJJIL).put("cpu_active_time", c202290qsL);
            ((ConcurrentHashMap) this.LLJJJJJIL).put("power", c202390qsV);
            04ay r3 = 04as.LIZ;
            r3.LIZ(this);
            if (04WQ.LJIIIZ() && this.LL) {
                C202230qsF c202230qsF = C202270qsJ.LIZ;
                c202230qsF.getClass();
                r3.LIZJ(new ARunnableS72S0100000_23_I1(c202230qsF, 253));
            }
        } catch (Exception e) {
            if (04WQ.LJIIIIZZ()) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("hook failed: ");
                sbLIZ.append(e.getMessage());
                02y4.LIZIZ(sbLIZ);
            }
            ActivityLifeObserver.getInstance().unregister(this);
            ((IConfigManager) 040W.LIZ(IConfigManager.class)).unregisterConfigListener(this);
        }
    }

    @Override // X.AbstractC202480qse
    public final void LJIIJJI() {
        if (04WQ.LJIIIIZZ()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onTimer record, current is background? : ");
            sbLIZ.append(ActivityLifeObserver.getInstance().isForeground());
            02y4.LIZIZ(sbLIZ);
        }
        LJIILJJIL();
        Iterator it2 = ((ConcurrentHashMap) this.LLJJJJJIL).values().iterator();
        while (it2.hasNext()) {
            ((InterfaceC202260qsI) it2.next()).LIZ();
        }
    }

    @Override // X.AbstractC202480qse
    public final long LJIILIIL() {
        return this.LLJJLIIIJLLLLLLLZ * 60000;
    }

    public final void LJIILJJIL() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (this.LLJJJJLIIL != -1) {
            C202230qsF c202230qsF = C202270qsJ.LIZ;
            c202230qsF.LIZIZ = ActivityLifeObserver.getInstance().getTopActivityClassName();
            c202230qsF.LIZJ(new C202220qsE(jCurrentTimeMillis, jCurrentTimeMillis - this.LLJJJJLIIL, "ground_record", this.LLJJL));
        }
        this.LLJJJJLIIL = jCurrentTimeMillis;
    }
}
