package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.text.w;

/* renamed from: X.1QZk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class C251281QZk extends AbstractC251321QZo {
    public final boolean LIZ;
    public boolean LIZLLL;
    public String LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public String LJIIJ;
    public boolean LJIIJJI;
    public String LIZIZ = "";
    public String LIZJ = "";
    public int LJ = -1;
    public String LJFF = "";
    public String LJI = "";
    public String LJIIL = "";
    public Map<String, String> LJIILIIL = new LinkedHashMap();

    public C251281QZk(boolean z) {
        this.LIZ = z;
    }

    @Override // X.AbstractC251321QZo
    public void LIZ(Map<String, String> map) {
        this.LJIILIIL = map;
        String str = map.get("title");
        if (str == null) {
            str = "";
        }
        this.LIZJ = str;
        String str2 = map.get("url");
        if (str2 == null) {
            str2 = "";
        }
        this.LIZIZ = str2;
        String str3 = map.get("anchor_type");
        if (str3 == null) {
            str3 = "";
        }
        this.LJII = str3;
        String str4 = map.get("anchor_subtype");
        if (str4 == null) {
            str4 = "";
        }
        this.LJI = str4;
        String str5 = map.get("noRedirect");
        boolean z = false;
        this.LJIIIIZZ = str5 != null && w.LJIJJ(str5, "true", true);
        String str6 = map.get("show_keyboard");
        if (str6 != null && str6.equals("1")) {
            z = true;
        }
        this.LJIIIZ = z;
        this.LJIIL = this.LIZJ;
        String str7 = map.get("fcp_anchor_spark");
        if (str7 != null) {
            str7.equals("1");
        }
        String str8 = map.get("url");
        this.LJIIJ = str8 != null ? str8 : "";
    }
}
