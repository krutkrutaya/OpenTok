package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.1QIl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C246871QIl implements InterfaceC246901QIo {
    public final /* synthetic */ 0Bu2 LIZ;
    public final /* synthetic */ C246881QIm LIZIZ;
    public final /* synthetic */ 0Ctp LIZJ;
    public final /* synthetic */ 1EH9 LIZLLL;

    public C246871QIl(0Bu2 r1, C246881QIm c246881QIm, 0Ctp r3, 1EH9 r4) {
        this.LIZ = r1;
        this.LIZIZ = c246881QIm;
        this.LIZJ = r3;
        this.LIZLLL = r4;
    }

    @Override // X.InterfaceC246901QIo
    public final void LIZ(int i, String str, C246891QIn c246891QIn) {
        Map linkedHashMap;
        if (c246891QIn != null) {
            linkedHashMap = C246861QIk.LIZ(c246891QIn);
            if (linkedHashMap == null) {
                0Brp.LIZJ(this.LIZ, this.LIZLLL, i, str, 8);
                return;
            }
        } else {
            linkedHashMap = new LinkedHashMap();
        }
        0Bu2 r0 = this.LIZ;
        1EH9 r3 = this.LIZLLL;
        r0.getClass();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("code", Integer.valueOf(i));
        linkedHashMap2.put("msg", str);
        linkedHashMap2.put("data", linkedHashMap);
        r3.LIZ(linkedHashMap2);
    }

    @Override // X.InterfaceC246901QIo
    public final void LIZIZ(C246891QIn c246891QIn, String str) {
        Map mapLIZ = C246861QIk.LIZ(c246891QIn);
        if (mapLIZ == null) {
            this.LIZ.LJI(-5, this.LIZIZ.LIZ(), this.LIZIZ.getUrl(), "Invalid results", -1, this.LIZJ.name());
            0Brp.LIZJ(this.LIZ, this.LIZLLL, -5, (String) null, 12);
        } else {
            0Bu2 r1 = this.LIZ;
            1EH9 r0 = this.LIZLLL;
            r1.getClass();
            0Brp.LIZLLL(r0, str, mapLIZ);
        }
    }
}
