package X;

import java.io.IOException;

/* renamed from: X.0HbB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C38700HbB {
    public int LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public long LJ;
    public String LJFF;

    public static C38700HbB LIZ(C38520Hat c38520Hat) throws IOException {
        C38700HbB c38700HbB = new C38700HbB();
        long jLIZJ = c38520Hat.LIZJ();
        while (true) {
            int iLJI = c38520Hat.LJI();
            if (iLJI == -1) {
                c38520Hat.LJ(jLIZJ);
                if (c38700HbB.LIZ == -1) {
                    throw new IOException("Invalid protobuf data: missing header.statusCode!");
                }
                if (c38700HbB.LJ != -1) {
                    return c38700HbB;
                }
                throw new IOException("Invalid protobuf data: missing header.now!");
            }
            switch (iLJI) {
                case 1:
                    c38700HbB.LIZ = (int) c38520Hat.LJIIJJI();
                    break;
                case 2:
                    c38700HbB.LIZIZ = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 3:
                    c38700HbB.LIZJ = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 4:
                    c38700HbB.LIZLLL = C41240HfH.LIZLLL(c38520Hat);
                    break;
                case 5:
                    c38700HbB.LJ = c38520Hat.LJIIJJI();
                    break;
                case 6:
                    c38700HbB.LJFF = C41240HfH.LIZLLL(c38520Hat);
                    break;
                default:
                    C41240HfH.LJ(c38520Hat);
                    break;
            }
        }
    }
}
