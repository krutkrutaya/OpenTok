package X;

import java.util.HashMap;

/* renamed from: X.1Y1r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C240161Y1r {
    public final /* synthetic */ 0D2T LIZ;
    public final /* synthetic */ 0FRE LIZIZ;
    public final /* synthetic */ 0D6U LIZJ;

    public C240161Y1r(0D2T r1, 0FRE r2, 0D6U r3) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = r3;
    }

    public final void LIZ(String str) {
        0D2T r1 = this.LIZ;
        0FRE r4 = this.LIZIZ;
        String socketTaskID = this.LIZJ.getSocketTaskID();
        r1.getClass();
        HashMap map = new HashMap();
        map.put("status", "failed");
        map.put("message", str);
        if (socketTaskID != null) {
            map.put("socketTaskID", socketTaskID);
        }
        if (r4 != null) {
            r4.LIZ("x.socketStatusChanged", map);
        }
    }
}
