package X;

import com.tiktok.strategycenterengine.manager.TTMStrategyCenterManager;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import zu4.m;

/* renamed from: X.09uY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C422809uY extends 06nM {
    public final /* synthetic */ 07XC LIZ;

    public C422809uY(07XC r1) {
        this.LIZ = r1;
    }

    public final void LIZ(C0AHD c0ahd, 07M5 r9) {
        Map map;
        String str;
        Long l;
        if (m.LJIIIZ().LIZJ(31744, "enable_feed_auto_refresh_psp", false, false) && c0ahd.LIZ() == EnumC50910AKf.CelResult) {
            Object objLIZJ = c0ahd.LIZJ();
            if (!(objLIZJ instanceof Map) || (map = (Map) objLIZJ) == null) {
                return;
            }
            Object obj = map.get("reason");
            if (!(obj instanceof String) || (str = (String) obj) == null) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            Object obj2 = map.get("gid_list");
            if (obj2 instanceof List) {
                for (Object obj3 : (Iterable) obj2) {
                    if ((obj3 instanceof String) && 03Tx.LIZ((String) obj3)) {
                        arrayList.add(obj3);
                    }
                }
            }
            Object obj4 = map.get("index");
            this.LIZ.LIZJ(new 07XF(str, arrayList, new 1SVl((!(obj4 instanceof Long) || (l = (Long) obj4) == null) ? 1L : l.longValue())));
        }
    }

    public final void LIZJ(07M5 r3, 06oI r4) {
        if (r4 == 06oI.TTMStateCodeSuccess) {
            07XC r1 = this.LIZ;
            synchronized (this) {
                if (r1.LLJJIJI != null) {
                    TTMStrategyCenterManager.deregisterSceneWithScene(r3);
                } else {
                    r1.LLJJIJI = r3;
                    TTMStrategyCenterManager.deregisterTTMStrategyCenterStateListener(r1.LLJJIJIIJIL);
                }
            }
        }
    }
}
