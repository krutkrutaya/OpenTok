package X;

import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.ImageInfoList;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.model.MetaExt;
import com.ss.android.ugc.aweme.autocut.sdk.smartmovie.params.NLEModelRequestConfig;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;

/* renamed from: X.1HHC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C1HHC {
    public final int LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public String LIZLLL;
    public final List<MetaExt> LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final List<String> LJIIIIZZ;
    public List<ImageInfoList> LJIIIZ;
    public final boolean LJIIJ;
    public String LJIIJJI;
    public final int LJIIL;
    public final Map<String, String> LJIILIIL;
    public final int LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final Integer LJIIZILJ;
    public String LJIJ;

    public C1HHC() {
        this(0, null, null, null, false, false, false, 0, null, 0, null, null, null, 8388607);
    }

    public C1HHC(int i, String str, String str2, List list, boolean z, boolean z2, boolean z3, int i2, Map map, int i3, String str3, String str4, Integer num, int i4) {
        String str5 = str;
        boolean z4 = z2;
        boolean z5 = z;
        List arrayList = list;
        String str6 = str2;
        int i5 = i3;
        Map mapLJII = map;
        int i6 = i2;
        boolean z6 = z3;
        Integer num2 = num;
        String str7 = str4;
        String str8 = str3;
        int i7 = (i4 & 2) != 0 ? 0 : i;
        str5 = (i4 & 4) != 0 ? "" : str5;
        str6 = (i4 & 64) != 0 ? "" : str6;
        String str9 = (i4 & 128) != 0 ? "" : null;
        arrayList = (i4 & 256) != 0 ? new ArrayList() : arrayList;
        z5 = (i4 & 512) != 0 ? false : z5;
        z4 = (i4 & 1024) != 0 ? true : z4;
        z6 = (i4 & 16384) != 0 ? false : z6;
        String str10 = (32768 & i4) == 0 ? null : "";
        i6 = (65536 & i4) != 0 ? 0 : i6;
        mapLJII = (131072 & i4) != 0 ? C754102y9.LJII() : mapLJII;
        i5 = (262144 & i4) != 0 ? 0 : i5;
        str8 = (524288 & i4) != 0 ? null : str8;
        str7 = (1048576 & i4) != 0 ? null : str7;
        num2 = (i4 & 2097152) != 0 ? null : num2;
        this.LIZ = i7;
        this.LIZIZ = str5;
        this.LIZJ = str6;
        this.LIZLLL = str9;
        this.LJ = arrayList;
        this.LJFF = z5;
        this.LJI = z4;
        this.LJII = false;
        this.LJIIIIZZ = null;
        this.LJIIIZ = null;
        this.LJIIJ = z6;
        this.LJIIJJI = str10;
        this.LJIIL = i6;
        this.LJIILIIL = mapLJII;
        this.LJIILJJIL = i5;
        this.LJIILL = str8;
        this.LJIILLIIL = str7;
        this.LJIIZILJ = num2;
        this.LJIJ = null;
    }

    public final String LIZ() {
        NLEModelRequestConfig nLEModelRequestConfig = new NLEModelRequestConfig("", "", null, new ArrayList(), new ArrayList(), true, true, false, false);
        List<ImageInfoList> list = this.LJIIIZ;
        if (list != null) {
            nLEModelRequestConfig.setImageInfoList(new ArrayList(list));
        }
        nLEModelRequestConfig.setReturnNleConfig(this.LJI);
        nLEModelRequestConfig.setReturnMovieConfig(this.LJII);
        nLEModelRequestConfig.setUseResourceId(this.LJFF);
        List<String> arrayList = this.LJIIIIZZ;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        nLEModelRequestConfig.setCacheEffectList(arrayList);
        if (0ycq.LIZ()) {
            Integer num = this.LJIIZILJ;
            if (num == null || num.intValue() < 0) {
                num = null;
            }
            nLEModelRequestConfig.setMusicStartTime(num);
        }
        04Ua.LIZ.getClass();
        String strLJI = 04Ua.LJI(nLEModelRequestConfig);
        return strLJI == null ? "" : strLJI;
    }
}
