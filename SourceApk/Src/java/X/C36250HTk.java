package X;

import android.content.Context;
import com.bytedance.push.settings.LocalFrequencySettings;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0HTk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C36250HTk {
    public static Map<Integer, C0HTG> LIZ;

    public static void LIZ(Context context) {
        if (LIZ != null) {
            return;
        }
        List<C0HTG> listLJJIJ = ((LocalFrequencySettings) 03ms.LIZ(context, LocalFrequencySettings.class)).LJJIJ();
        if (listLJJIJ == null) {
            LIZ = new HashMap();
            return;
        }
        HashMap map = new HashMap();
        for (C0HTG c0htg : listLJJIJ) {
            if (c0htg != null) {
                map.put(Integer.valueOf(c0htg.LJ), c0htg);
            }
        }
        LIZ = map;
    }

    public static synchronized C0HTG LIZIZ(int i, Context context) {
        LIZ(context);
        Map<Integer, C0HTG> map = LIZ;
        if (map == null) {
            return null;
        }
        return (C0HTG) ((HashMap) map).get(Integer.valueOf(i));
    }

    public static synchronized void LIZJ(Context context, C0HTG c0htg) {
        LIZ(context);
        Map<Integer, C0HTG> map = LIZ;
        if (map == null) {
            return;
        }
        ((HashMap) map).put(Integer.valueOf(c0htg.LJ), c0htg);
        ((LocalFrequencySettings) 03ms.LIZ(context, LocalFrequencySettings.class)).LJJIII(new ArrayList(((HashMap) LIZ).values()));
    }
}
