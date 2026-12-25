package X;

import java.util.LinkedHashMap;

/* renamed from: X.1SgA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public class C329681SgA<CHILD> {
    public final Class<CHILD> LIZ;
    public final String LIZIZ;
    public final /* synthetic */ C329701SgC LIZJ;

    public C329681SgA(C329701SgC c329701SgC, Class<CHILD> cls, String str) {
        this.LIZJ = c329701SgC;
        this.LIZ = cls;
        this.LIZIZ = str;
    }

    public final void LIZ(Class... clsArr) {
        for (Class cls : clsArr) {
            C329701SgC c329701SgC = this.LIZJ;
            Class<CHILD> cls2 = this.LIZ;
            String str = this.LIZIZ;
            c329701SgC.getClass();
            0nyx r2 = new 0nyx(cls2, str);
            Object obj = ((LinkedHashMap) c329701SgC.LIZJ).get(new C225420zd5(str, cls2));
            if (obj == null) {
                throw new IllegalStateException("isSrcSingleton can't find src provider");
            }
            if (obj instanceof 0xCI) {
                c329701SgC.LJFF(cls, str, r2);
            } else {
                c329701SgC.LIZJ(cls, str, r2);
            }
        }
    }
}
