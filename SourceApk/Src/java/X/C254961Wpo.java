package X;

import com.tiktok.myna.render.render.bindinfo.MynaBindForConfig;
import java.util.Map;
import kotlin.jvm.internal.AFwS175S0000000_42_I1;
import kotlin.jvm.internal.AwS532S0100000_42_I1;

/* renamed from: X.1Wpo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C254961Wpo {
    public static final /* synthetic */ int LJIIL = 0;
    public final Map<String, String> LIZ;
    public final Map<String, String> LIZIZ;
    public final Map<String, String> LIZJ;
    public final Map<String, String> LIZLLL;
    public final MynaBindForConfig LJ;
    public final Map<String, String> LJFF;
    public final Map<String, String> LJI;
    public final String LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;

    public /* synthetic */ C254961Wpo(Map map, Map map2, Map map3, MynaBindForConfig mynaBindForConfig, String str, String str2, String str3, int i) {
        this(null, (i & 2) != 0 ? null : map, (i & 4) != 0 ? null : map2, (i & 8) != 0 ? null : map3, (i & 16) != 0 ? null : mynaBindForConfig, null, null, null, null, (i & 512) != 0 ? null : str, (i & 1024) != 0 ? null : str2, (i & 2048) != 0 ? null : str3);
    }

    public C254961Wpo(Map<String, String> map, Map<String, String> map2, Map<String, String> map3, Map<String, String> map4, MynaBindForConfig mynaBindForConfig, Map<String, String> map5, Map<String, String> map6, String str, String str2, String str3, String str4, String str5) {
        this.LIZ = map;
        this.LIZIZ = map2;
        this.LIZJ = map3;
        this.LIZLLL = map4;
        this.LJ = mynaBindForConfig;
        this.LJFF = map5;
        this.LJI = map6;
        this.LJII = str;
        this.LJIIIIZZ = str2;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = str5;
    }

    public static C254961Wpo LIZIZ(C254961Wpo c254961Wpo, Map map, MynaBindForConfig mynaBindForConfig, String str, String str2, String str3, int i) {
        Map map2 = map;
        String str4 = str2;
        String str5 = str;
        MynaBindForConfig mynaBindForConfig2 = mynaBindForConfig;
        String str6 = str3;
        Map<String, String> map3 = (i & 1) != 0 ? c254961Wpo.LIZ : null;
        Map<String, String> map4 = (i & 2) != 0 ? c254961Wpo.LIZIZ : null;
        if ((i & 4) != 0) {
            map2 = c254961Wpo.LIZJ;
        }
        Map<String, String> map5 = (i & 8) != 0 ? c254961Wpo.LIZLLL : null;
        if ((i & 16) != 0) {
            mynaBindForConfig2 = c254961Wpo.LJ;
        }
        Map<String, String> map6 = (i & 32) != 0 ? c254961Wpo.LJFF : null;
        Map<String, String> map7 = (i & 64) != 0 ? c254961Wpo.LJI : null;
        String str7 = (i & 128) != 0 ? c254961Wpo.LJII : null;
        String str8 = (i & 256) != 0 ? c254961Wpo.LJIIIIZZ : null;
        if ((i & 512) != 0) {
            str5 = c254961Wpo.LJIIIZ;
        }
        if ((i & 1024) != 0) {
            str4 = c254961Wpo.LJIIJ;
        }
        if ((i & 2048) != 0) {
            str6 = c254961Wpo.LJIIJJI;
        }
        return new C254961Wpo(map3, map4, map2, map5, mynaBindForConfig2, map6, map7, str7, str8, str5, str4, str6);
    }

    public final boolean LIZ(C255031Wpv c255031Wpv, Map<String, ? extends Object> map, C254951Wpn c254951Wpn) {
        String str;
        String str2;
        String str3;
        String str4;
        String str5 = this.LJIIIZ;
        if ((str5 != null && str5.length() != 0) || (((str = this.LJIIJ) != null && str.length() != 0) || ((str2 = this.LJIIJJI) != null && str2.length() != 0))) {
            String str6 = this.LJIIIZ;
            if (str6 != null && str6.length() != 0) {
                c254951Wpn.LIZ = true;
                c254951Wpn.LIZIZ = false;
                if (0lFc.LJ(c255031Wpv.LIZ.LIZJ.LIZ(this.LJIIIZ, map, c255031Wpv, c255031Wpv.LJJIJL))) {
                    c254951Wpn.LIZIZ = true;
                }
                return false;
            }
            String str7 = this.LJIIJ;
            if (!(str7 == null || str7.length() == 0) || ((str4 = this.LJIIJJI) != null && str4.length() != 0)) {
                if (!c254951Wpn.LIZ) {
                    C253681Wnk.LIZIZ(null, AFwS175S0000000_42_I1.get$arr$(11), 02y9.LJII());
                } else if (!c254951Wpn.LIZIZ) {
                    String str8 = this.LJIIJ;
                    if (str8 == null || str8.length() == 0) {
                        String str9 = this.LJIIJJI;
                        str3 = (str9 == null || str9.length() == 0) ? "" : this.LJIIJJI;
                    } else {
                        str3 = this.LJIIJ;
                    }
                    if (0lFc.LJ(c255031Wpv.LIZ.LIZJ.LIZ(str3, map, c255031Wpv, c255031Wpv.LJJIJL))) {
                        c254951Wpn.LIZIZ = true;
                    }
                }
                return false;
            }
            C253681Wnk.LIZIZ(null, new AwS532S0100000_42_I1(this, 7), 02y9.LJII());
        }
        String str10 = this.LJII;
        if (str10 == null || str10.length() == 0) {
            String str11 = this.LJIIIIZZ;
            if (str11 != null && "none".equals(str11)) {
                return false;
            }
        } else {
            Object objLIZ = c255031Wpv.LIZ.LIZJ.LIZ(this.LJII, map, c255031Wpv, c255031Wpv.LJJIJL);
            if (objLIZ != null && "none".equals(objLIZ)) {
                return false;
            }
        }
        return true;
    }
}
