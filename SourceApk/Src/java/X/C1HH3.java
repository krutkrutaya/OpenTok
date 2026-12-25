package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.ImageInfoList;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.params.NLEModelRequestConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1HH3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HH3 {
    public final String LIZ;
    public final String LIZIZ;
    public final Integer LIZJ;
    public final List<MetaExt> LIZLLL;
    public final List<String> LJ;
    public final String LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public final boolean LJIIJ;
    public List<ImageInfoList> LJIIJJI;
    public final String LJIIL;
    public final boolean LJIILIIL;
    public String LJIILJJIL;
    public Map<String, String> LJIILL;
    public final String LJIILLIIL;

    public C1HH3() {
        this(null, null, null, null, null, null, false, false, null, false, null, 262143);
    }

    public C1HH3(String str, String str2, Integer num, List list, List list2, String str3, boolean z, boolean z2, String str4, boolean z3, String str5, int i) {
        Integer num2 = num;
        String str6 = str2;
        String str7 = str3;
        List list3 = list2;
        List arrayList = list;
        String str8 = str4;
        boolean z4 = z2;
        boolean z5 = z;
        String str9 = str5;
        boolean z6 = z3;
        String str10 = (i & 1) != 0 ? null : str;
        str6 = (i & 2) != 0 ? "" : str6;
        num2 = (i & 4) != 0 ? null : num2;
        arrayList = (i & 8) != 0 ? new ArrayList() : arrayList;
        list3 = (i & 16) != 0 ? null : list3;
        str7 = (i & 32) != 0 ? "" : str7;
        z5 = (i & 64) != 0 ? false : z5;
        boolean z7 = (i & 256) != 0;
        z4 = (i & 1024) != 0 ? false : z4;
        str8 = (i & 4096) != 0 ? "" : str8;
        z6 = (i & 8192) != 0 ? false : z6;
        String str11 = (32768 & i) == 0 ? null : "";
        Map<String, String> mapLJII = (65536 & i) != 0 ? C754102y9.LJII() : null;
        str9 = (i & 131072) != 0 ? null : str9;
        this.LIZ = str10;
        this.LIZIZ = str6;
        this.LIZJ = num2;
        this.LIZLLL = arrayList;
        this.LJ = list3;
        this.LJFF = str7;
        this.LJI = z5;
        this.LJII = false;
        this.LJIIIIZZ = z7;
        this.LJIIIZ = false;
        this.LJIIJ = z4;
        this.LJIIJJI = null;
        this.LJIIL = str8;
        this.LJIILIIL = z6;
        this.LJIILJJIL = str11;
        this.LJIILL = mapLJII;
        this.LJIILLIIL = str9;
    }

    public final String LIZ() {
        String str = this.LIZ;
        if (str == null) {
            str = "not_used";
        }
        String str2 = this.LIZIZ;
        Integer num = this.LIZJ;
        List arrayList = this.LJIIJJI;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        List arrayList2 = this.LJ;
        if (arrayList2 == null) {
            arrayList2 = new ArrayList();
        }
        NLEModelRequestConfig nLEModelRequestConfig = new NLEModelRequestConfig(str, str2, num, arrayList, arrayList2, this.LJIIIIZZ, this.LJIIIZ, this.LJII, this.LJI);
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(nLEModelRequestConfig);
        return strLJI == null ? "" : strLJI;
    }
}
