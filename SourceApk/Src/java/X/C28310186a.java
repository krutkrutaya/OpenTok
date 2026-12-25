package X;

import java.util.List;
import java.util.Map;

/* renamed from: X.186a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C28310186a {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final Map<String, Float> LIZLLL;
    public final List<C181W> LJ;
    public final String LJFF;

    public C28310186a(String str, String str2, String str3, String str4, List list, Map map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = map;
        this.LJ = list;
        this.LJFF = str4;
    }

    public final String LIZ() {
        String strLIZ = 0Ysk.LIZ(this.LIZIZ, "panel");
        return strLIZ == null ? "editor_pro_gameplay" : strLIZ;
    }

    public final String LIZIZ() {
        return 0Ysk.LIZ(this.LIZIZ, "resource_id");
    }
}
