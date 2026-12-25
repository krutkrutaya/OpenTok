package X;

import java.util.Map;

/* renamed from: X.0L2q, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final /* synthetic */ class C79970L2q implements InterfaceC79960L2p {
    @Override // X.InterfaceC79960L2p
    public final void LIZ(Map.Entry entry) {
        entry.getKey();
        Map map = (Map) entry.getValue();
        synchronized (map) {
            map.put("merge_report_reason", new 06nv(06qr.String, "exceed_queue_size"));
            0CPS.LIZIZ(map);
        }
    }
}
