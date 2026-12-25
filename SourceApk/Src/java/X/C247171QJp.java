package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C247171QJp implements InterfaceC247191QJr {
    public final /* synthetic */ 0Brz LIZ;
    public final /* synthetic */ 1EH9 LIZIZ;

    public C247171QJp(0Brz r1, 1EH9 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC247191QJr
    public final void LIZ(C247181QJq c247181QJq, String str) {
        if (c247181QJq.LIZ == null) {
            0Brp.LIZJ(this.LIZ, this.LIZIZ, -5, (String) null, 12);
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Map<String, ? extends Object> map = c247181QJq.LIZ;
        if (map != null) {
            linkedHashMap.put("apiParams", map);
        }
        0Brz r1 = this.LIZ;
        1EH9 r0 = this.LIZIZ;
        r1.getClass();
        0Brp.LIZLLL(r0, str, linkedHashMap);
    }
}
