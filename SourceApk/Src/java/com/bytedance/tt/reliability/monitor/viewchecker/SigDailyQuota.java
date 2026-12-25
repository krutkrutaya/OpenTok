package com.bytedance.tt.reliability.monitor.viewchecker;

import X.00fM;
import X.03Ak;
import android.content.Context;
import android.content.SharedPreferences;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class SigDailyQuota {
    public final Map<String, Integer> counters = new HashMap();
    public int currentDayKey = -1;
    public boolean loaded = false;
    public final int maxPerSigPerDay;
    public final SharedPreferences sp;

    public SigDailyQuota(Context context, int i) {
        this.sp = 03Ak.LIZJ(0, context, "popup_trace_quota");
        this.maxPerSigPerDay = Math.max(1, i);
    }

    private void ensureLoaded() {
        if (this.loaded) {
            return;
        }
        this.loaded = true;
        try {
            int i = todayKey();
            if (this.sp.getInt("day_key", -1) != i) {
                this.currentDayKey = i;
                this.sp.edit().clear().putInt("day_key", i).apply();
                return;
            }
            this.currentDayKey = i;
            String string = this.sp.getString("counters_json", null);
            if (string == null || string.isEmpty()) {
                return;
            }
            JSONObject jSONObject = new JSONObject(string);
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                this.counters.put(next, Integer.valueOf(jSONObject.optInt(next, 0)));
            }
        } catch (Throwable unused) {
        }
    }

    private void persist() {
        try {
            JSONObject jSONObject = new JSONObject();
            for (Map.Entry<String, Integer> entry : this.counters.entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            this.sp.edit().putInt("day_key", this.currentDayKey).putString("counters_json", 00fM.I3(jSONObject)).apply();
        } catch (Throwable unused) {
        }
    }

    public static int todayKey() {
        Calendar calendar = Calendar.getInstance();
        return (calendar.get(1) * LSPassThroughRecordSizeConfig.DEFAULT) + calendar.get(6);
    }

    public synchronized boolean tryAcquire(String str) {
        if (str == null) {
            return false;
        }
        ensureLoaded();
        int i = todayKey();
        if (i != this.currentDayKey) {
            this.counters.clear();
            this.currentDayKey = i;
            this.sp.edit().clear().putInt("day_key", i).apply();
        }
        Integer num = this.counters.get(str);
        int iIntValue = num == null ? 0 : num.intValue();
        if (iIntValue >= this.maxPerSigPerDay) {
            return false;
        }
        this.counters.put(str, Integer.valueOf(iIntValue + 1));
        persist();
        return true;
    }
}
