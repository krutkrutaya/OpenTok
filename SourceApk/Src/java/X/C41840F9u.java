package X;

import kotlin.text.c0;

/* renamed from: X.0F9u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C41840F9u extends AbstractC22150EWb {
    public final 0DCz LIZ;
    public final String LIZIZ;

    public C41840F9u(0DCz r1, String str) {
        this.LIZ = r1;
        this.LIZIZ = str;
    }

    @Override // X.AbstractC22150EWb
    public final void LIZ(String str) {
        0DCz r3 = this.LIZ;
        if (r3 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append('.');
            sbLIZ.append(str);
            r3.LIZLLL(02y4.LIZIZ(sbLIZ), Long.valueOf(System.currentTimeMillis()));
        }
    }

    @Override // X.AbstractC22150EWb
    public final C41840F9u LIZIZ(String str) {
        String strLIZIZ;
        0DCz r3 = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        if (c0.LJJJJJ(this.LIZIZ)) {
            strLIZIZ = "";
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(this.LIZIZ);
            sbLIZ2.append('.');
            strLIZIZ = 02y4.LIZIZ(sbLIZ2);
        }
        sbLIZ.append(strLIZIZ);
        sbLIZ.append(str);
        return new C41840F9u(r3, 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.AbstractC22150EWb
    public final void LIZJ(long j, String str) {
        0DCz r2 = this.LIZ;
        if (r2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(this.LIZIZ);
            sbLIZ.append('.');
            sbLIZ.append(str);
            r2.LIZLLL(02y4.LIZIZ(sbLIZ), Long.valueOf(j));
        }
    }
}
