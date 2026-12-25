package X;

import android.content.Context;
import java.io.File;

/* renamed from: X.1O4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public class C284251O4x {
    public InterfaceC287511OHl LIZ;
    public 0Nkn LIZIZ;
    public int LJFF;
    public final Context LJII;
    public int LIZJ = 2;
    public int LIZLLL = 5;
    public int LJ = 3;
    public long LJI = 600000;

    public C284251O4x(Context context) {
        this.LJII = context;
    }

    public final C284241O4w LIZ() {
        if (this.LIZ == null) {
            final Context context = this.LJII;
            this.LIZ = new InterfaceC287511OHl(context) { // from class: X.1O4y
                public final String LIZ;

                {
                    this.LIZ = context.getDir("gift_resource", 0).getAbsolutePath();
                }

                @Override // X.InterfaceC287511OHl
                public final String LIZ() {
                    return this.LIZ;
                }

                @Override // X.InterfaceC287511OHl
                public final String LIZIZ(C1O50 c1o50) {
                    StringBuilder sb = new StringBuilder(this.LIZ);
                    String str = File.separator;
                    sb.append(str);
                    sb.append(c1o50.LIZIZ);
                    sb.append(str);
                    sb.append(c1o50.LJ);
                    sb.append(str);
                    return sb.toString();
                }
            };
        }
        if (this.LIZIZ == null) {
            this.LIZIZ = new 0Nkn<String>() { // from class: X.1OHV
                public static C1OHS LIZIZ;
                public static C1OHU LIZJ;
                public final C287501OHk LIZ = new C287501OHk();

                public final InterfaceC284231O4v<String> LIZ(C1O50 c1o50, C284241O4w c284241O4w) {
                    if (c1o50.LJFF) {
                        C1OHS c1ohs = LIZIZ;
                        if (c1ohs != null) {
                            return c1ohs;
                        }
                        C1OHS c1ohs2 = new C1OHS(new C1OHU(new C287431OHd(this.LIZ, c284241O4w.LIZ)));
                        LIZIZ = c1ohs2;
                        return c1ohs2;
                    }
                    C1OHU c1ohu = LIZJ;
                    if (c1ohu != null) {
                        return c1ohu;
                    }
                    C1OHU c1ohu2 = new C1OHU(new C287431OHd(this.LIZ, c284241O4w.LIZ));
                    LIZJ = c1ohu2;
                    return c1ohu2;
                }
            };
        }
        return new C284241O4w(this);
    }
}
