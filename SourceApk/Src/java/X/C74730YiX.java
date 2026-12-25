package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0YiX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C74730YiX {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public List<19BP> LJ;

    public C74730YiX() {
        this(null);
    }

    public C74730YiX(Object obj) {
        ArrayList arrayList = new ArrayList();
        this.LIZ = "";
        this.LIZIZ = "";
        this.LIZJ = null;
        this.LIZLLL = null;
        this.LJ = arrayList;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PhotoDirectory(id=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", name=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", path=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", coverPath=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", photos=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
