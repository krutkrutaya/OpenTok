package X;

import com.bytedance.keva.Keva;

/* renamed from: X.1VNF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class C1VNF extends C1VNN {
    public abstract long LIZIZ();

    public abstract int LIZJ();

    public final boolean LIZLLL() {
        return System.currentTimeMillis() > C1VNG.LIZIZ(LIZ()) + LIZIZ();
    }

    public final void LJ() {
        if (C1VNG.LIZ(LIZ()) >= LIZJ()) {
            C1VNG c1vng = this.LIZ;
            String strLIZ = LIZ();
            c1vng.getClass();
            Keva keva = C1VNG.LIZIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZ);
            sbLIZ.append("_cnt_");
            sbLIZ.append(C1VNG.LIZJ());
            keva.storeInt(02y4.LIZIZ(sbLIZ), 0);
        }
        this.LIZ.LIZLLL(LIZ());
        C1VNG.LJ(LIZ());
    }
}
