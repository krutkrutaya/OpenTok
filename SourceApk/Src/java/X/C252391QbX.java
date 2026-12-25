package X;

import java.util.LinkedHashMap;

/* renamed from: X.1QbX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C252391QbX implements InterfaceC252421Qba {
    public final /* synthetic */ 0Bty LIZ;
    public final /* synthetic */ 1EH9 LIZIZ;

    public C252391QbX(0Bty r1, 1EH9 r2) {
        this.LIZ = r1;
        this.LIZIZ = r2;
    }

    @Override // X.InterfaceC252421Qba
    public final void LJIJJ(String str) {
        0Brp.LIZJ(this.LIZ, this.LIZIZ, 0, str, 8);
    }

    @Override // X.InterfaceC252421Qba
    public final void LJIJJLI(C252401QbY c252401QbY, String str) {
        Integer num = c252401QbY.LIZ;
        if (num == null) {
            0Brp.LIZJ(this.LIZ, this.LIZIZ, -5, (String) null, 12);
            return;
        }
        num.intValue();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Integer num2 = c252401QbY.LIZ;
        if (num2 != null) {
            linkedHashMap.put("statusCode", Integer.valueOf(num2.intValue()));
        }
        0Bty r1 = this.LIZ;
        1EH9 r0 = this.LIZIZ;
        r1.getClass();
        0Brp.LIZLLL(r0, str, linkedHashMap);
    }
}
