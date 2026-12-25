package X;

import java.io.Closeable;
import java.io.IOException;
import okhttp3.Request;

/* renamed from: X.06sL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C269906sL implements Closeable {
    public final Request LL;
    public final EnumC0708063e LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final 0ODg LLJJJ;
    public final C0OdL LLJJJIL;
    public final C064O LLJJJJ;
    public final C269906sL LLJJJJJIL;
    public final C269906sL LLJJJJLIIL;
    public final C269906sL LLJJL;
    public final long LLJJLIIIJLLLLLLLZ;
    public final long LLJL;

    public C269906sL(0OCL r3) {
        this.LL = r3.LIZ;
        this.LLJJIJI = r3.LIZIZ;
        this.LLJJIJIIJIL = r3.LIZJ;
        this.LLJJIJIL = r3.LIZLLL;
        this.LLJJJ = r3.LJ;
        0ODI r1 = r3.LJFF;
        r1.getClass();
        this.LLJJJIL = new C0OdL(r1);
        this.LLJJJJ = r3.LJI;
        this.LLJJJJJIL = r3.LJII;
        this.LLJJJJLIIL = r3.LJIIIIZZ;
        this.LLJJL = r3.LJIIIZ;
        this.LLJJLIIIJLLLLLLLZ = r3.LJIIJ;
        this.LLJL = r3.LJIIJJI;
    }

    public final String LIZ(String str, String str2) {
        String strLIZLLL = this.LLJJJIL.LIZLLL(str);
        return strLIZLLL != null ? strLIZLLL : str2;
    }

    public final boolean LIZIZ() {
        int i = this.LLJJIJIIJIL;
        return i >= 200 && i < 300;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        C064O c064o = this.LLJJJJ;
        if (c064o == null) {
            throw new IllegalStateException("response is not eligible for a body and must not be closed");
        }
        c064o.close();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Response{protocol=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(", code=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LLJJIJIL);
        sbLIZ.append(", url=");
        sbLIZ.append(this.LL.url());
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
