package X;

import android.content.Context;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.tablet.api.IDeviceCapability;
import java.util.Map;

/* renamed from: X.1NAo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C224411NAo {
    /* JADX WARN: Removed duplicated region for block: B:12:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int LIZ(android.content.Context r11) {
        /*
            r4 = 0
            if (r11 != 0) goto L4
            return r4
        L4:
            android.app.Activity r1 = X.04Ae.LIZ(r11)
            if (r1 == 0) goto L42
            r0 = 0
            X.04An r0 = X.04AQ.LIZJ(r1, r0)
            int r2 = r0.LIZIZ()
            int r0 = r0.LIZ()
            if (r2 >= r0) goto L1a
            r2 = r0
        L1a:
            r0 = 4599075939470750515(0x3fd3333333333333, double:0.3)
            double r5 = (double) r2
            double r5 = r5 * r0
            r7 = 4643545467353825280(0x4071300000000000, double:275.0)
            r9 = 4645304685958266880(0x4077700000000000, double:375.0)
            double r5 = X.03K8.LIZLLL(r5, r7, r9)
            android.content.res.Resources r0 = r11.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            double r2 = (double) r0
            r0 = 20
            double r0 = (double) r0
            double r5 = r5 - r0
            double r2 = r2 * r5
            int r1 = (int) r2
            if (r1 >= 0) goto L43
        L42:
            r1 = 0
        L43:
            boolean r0 = LIZJ(r11)
            if (r0 == 0) goto L4c
            if (r1 <= 0) goto L4c
            return r1
        L4c:
            int r1 = X.C013205ha.LIZIZ(r11)
            X.02zH r0 = com.ss.android.ugc.feed.platform.container.info.ConstraintSizeVM.LL
            int r0 = X.08GN.LIZLLL()
            int r1 = r1 - r0
            int r0 = X.08GN.LIZJ()
            int r1 = r1 - r0
            if (r1 < 0) goto L5f
            r4 = r1
        L5f:
            boolean r0 = LIZJ(r11)
            if (r0 == 0) goto L7e
            android.content.res.Resources r0 = r11.getResources()
            android.util.DisplayMetrics r0 = r0.getDisplayMetrics()
            float r0 = r0.density
            double r2 = (double) r0
            r0 = 4645304685958266880(0x4077700000000000, double:375.0)
            double r2 = r2 * r0
            int r0 = (int) r2
            if (r4 <= 0) goto L7d
            if (r4 <= r0) goto L7c
            return r0
        L7c:
            return r4
        L7d:
            return r0
        L7e:
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C224411NAo.LIZ(android.content.Context):int");
    }

    public static final boolean LIZIZ(Map<String, ? extends Object> map) {
        Object obj = map != null ? map.get("cta_info") : null;
        Map map2 = obj instanceof Map ? (Map) obj : null;
        return map2 != null && map2.containsKey("action_key");
    }

    public static final boolean LIZJ(Context context) {
        if (03nh.LIZIZ.ri()) {
            return true;
        }
        IDeviceCapability iDeviceCapability = (IDeviceCapability) PluggableExtentionKt.pluggableSpi$default(IDeviceCapability.class, false, false, false, 14, (Object) null);
        if (iDeviceCapability == null) {
            return false;
        }
        return iDeviceCapability.LIZ(context) || iDeviceCapability.LJFF(context);
    }

    public static final void LIZLLL(String str, Map map) {
        Map map2;
        Object obj = map != null ? map.get("cta_info") : null;
        if (!03ls.LJII(obj) || (map2 = (Map) obj) == null) {
            return;
        }
        map2.put("is_positive", str);
    }

    public static final void LJ(String str, Map map) {
        Map map2;
        Object obj = map != null ? map.get("cta_info") : null;
        if (!03ls.LJII(obj) || (map2 = (Map) obj) == null) {
            return;
        }
        map2.put("title", str);
    }
}
