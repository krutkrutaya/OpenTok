package X;

import java.util.Map;

/* renamed from: X.1Pwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C240171Pwv implements 0L2p {
    public final void LIZ(Map.Entry entry) {
        entry.getKey();
        Map map = (Map) entry.getValue();
        map.put("is_exceed_capacity", new 06nv(06qr.Bool, Boolean.TRUE));
        synchronized (map) {
            0CPS.LIZIZ(map);
        }
    }
}
