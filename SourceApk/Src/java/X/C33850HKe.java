package X;

import com.tencent.wcdb.database.SQLiteCustomFunction;
import java.util.ArrayList;
import java.util.Locale;

/* renamed from: X.0HKe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C33850HKe {
    public final String LIZ;
    public final String LIZIZ;
    public String LIZJ;
    public int LIZLLL;
    public int LJ;
    public Locale LJFF;
    public boolean LJI;
    public boolean LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;
    public boolean LJIIJ;
    public final ArrayList<SQLiteCustomFunction> LJIIJJI = new ArrayList<>();

    public C33850HKe(C33850HKe c33850HKe) {
        if (c33850HKe == null) {
            throw new IllegalArgumentException("other must not be null.");
        }
        this.LIZ = c33850HKe.LIZ;
        this.LIZIZ = c33850HKe.LIZIZ;
        LIZ(c33850HKe);
    }

    public C33850HKe(String str, int i) {
        if (str == null) {
            throw new IllegalArgumentException("path must not be null.");
        }
        this.LIZ = str;
        this.LIZIZ = str;
        this.LIZLLL = i;
        this.LJIIIIZZ = 2;
        this.LJ = 25;
        this.LJFF = Locale.getDefault();
        this.LIZJ = (i & 256) != 0 ? "vfslog" : null;
    }

    public final void LIZ(C33850HKe c33850HKe) {
        if (c33850HKe == null) {
            throw new IllegalArgumentException("other must not be null.");
        }
        if (!this.LIZ.equals(c33850HKe.LIZ)) {
            throw new IllegalArgumentException("other configuration must refer to the same database.");
        }
        this.LIZLLL = c33850HKe.LIZLLL;
        this.LJ = c33850HKe.LJ;
        this.LJFF = c33850HKe.LJFF;
        this.LJI = c33850HKe.LJI;
        this.LJII = c33850HKe.LJII;
        this.LJIIIZ = c33850HKe.LJIIIZ;
        this.LJIIJ = c33850HKe.LJIIJ;
        this.LJIIIIZZ = c33850HKe.LJIIIIZZ;
        this.LIZJ = c33850HKe.LIZJ;
        this.LJIIJJI.clear();
        this.LJIIJJI.addAll(c33850HKe.LJIIJJI);
    }
}
