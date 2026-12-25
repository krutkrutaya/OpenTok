package com.ss.android.ugc.aweme.wire;

import X.03T9;
import X.07jC;
import X.C197650qkr;
import android.util.Log;
import java.util.HashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class WireUseageMonitor {
    public static final Set<C197650qkr> DEDUPLICATE_SET = new HashSet();

    public static String getStackTrace() {
        return Log.getStackTraceString(new Throwable());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void upload(final String str, final String str2) throws JSONException {
        Object obj = new Object(str, str2) { // from class: X.0qkr
            public final String LIZ;
            public final String LIZIZ;

            {
                this.LIZ = str;
                this.LIZIZ = str2;
            }

            public final boolean equals(Object obj2) {
                if (obj2 == null) {
                    return false;
                }
                C197650qkr c197650qkr = (C197650qkr) obj2;
                String str3 = this.LIZ;
                if (str3 == null) {
                    if (c197650qkr.LIZ != null) {
                        return false;
                    }
                } else if (!str3.equals(c197650qkr.LIZ)) {
                    return false;
                }
                String str4 = this.LIZIZ;
                String str5 = c197650qkr.LIZIZ;
                if (str4 == null) {
                    if (str5 != null) {
                        return false;
                    }
                } else if (!str4.equals(str5)) {
                    return false;
                }
                return true;
            }

            public final int hashCode() {
                String str3 = this.LIZ;
                int iHashCode = str3 == null ? 0 : str3.hashCode();
                String str4 = this.LIZIZ;
                return iHashCode + (str4 != null ? str4.hashCode() : 0);
            }
        };
        Set<C197650qkr> set = DEDUPLICATE_SET;
        if (set.contains(obj)) {
            return;
        }
        set.add(obj);
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("class_name", str);
            jSONObject.put("method_name", str2);
        } catch (JSONException unused) {
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 07jC.LIZ;
        03T9.LJIIJJI("wire_usage_monitor", 1, jSONObject);
    }
}
