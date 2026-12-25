package X;

import android.os.Bundle;
import java.util.Map;

/* renamed from: X.1G75, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1G75 {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final C247481G6c LIZLLL;
    public final String LJ;
    public final long LJFF;
    public final String LJI;
    public final Map<String, Object> LJII;
    public final String LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final String LJIIJJI;
    public final String LJIIL;
    public final String LJIILIIL;
    public final String LJIILJJIL;
    public final String LJIILL;
    public final String LJIILLIIL;
    public final String LJIIZILJ;
    public final String LJIJ;
    public final Bundle LJIJI;
    public final String LJIJJ;
    public final Integer LJIJJLI;
    public final String LJIL;
    public final String LJJ;
    public final Boolean LJJI;
    public final Boolean LJJIFFI;
    public final boolean LJJII;

    public C1G75(String str, String str2, String str3, C247481G6c c247481G6c, String str4, long j, String str5, Map<String, ? extends Object> map, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, Bundle bundle, String str17, Integer num, String str18, String str19, Boolean bool, Boolean bool2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = c247481G6c;
        this.LJ = str4;
        this.LJFF = j;
        this.LJI = str5;
        this.LJII = map;
        this.LJIIIIZZ = str6;
        this.LJIIIZ = str7;
        this.LJIIJ = str8;
        this.LJIIJJI = str9;
        this.LJIIL = str10;
        this.LJIILIIL = str11;
        this.LJIILJJIL = str12;
        this.LJIILL = str13;
        this.LJIILLIIL = str14;
        this.LJIIZILJ = str15;
        this.LJIJ = str16;
        this.LJIJI = bundle;
        this.LJIJJ = str17;
        this.LJIJJLI = num;
        this.LJIL = str18;
        this.LJJ = str19;
        this.LJJI = bool;
        this.LJJIFFI = bool2;
        this.LJJII = z;
    }

    public /* synthetic */ C1G75(String str, String str2, String str3, C247481G6c c247481G6c, String str4, long j, Map map, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, Bundle bundle, String str16, Integer num, String str17, String str18, Boolean bool, Boolean bool2, boolean z, int i) {
        this(str, str2, str3, c247481G6c, (i & 16) != 0 ? "" : str4, j, (i & 64) == 0 ? null : "", (Map<String, ? extends Object>) ((i & 128) != 0 ? null : map), (i & 256) != 0 ? null : str5, (i & 512) != 0 ? null : str6, (i & 1024) != 0 ? null : str7, (i & 2048) != 0 ? null : str8, (i & 4096) != 0 ? null : str9, (i & 8192) != 0 ? null : str10, (i & 16384) != 0 ? null : str11, (32768 & i) != 0 ? null : str12, (65536 & i) != 0 ? null : str13, (131072 & i) != 0 ? null : str14, (262144 & i) != 0 ? null : str15, (524288 & i) != 0 ? null : bundle, (1048576 & i) != 0 ? null : str16, (2097152 & i) != 0 ? null : num, (4194304 & i) != 0 ? null : str17, (8388608 & i) != 0 ? null : str18, (16777216 & i) != 0 ? null : bool, (33554432 & i) == 0 ? bool2 : null, (i & 67108864) != 0 ? false : z);
    }

    public static C1G75 LIZ(C1G75 c1g75, String str, String str2, int i) {
        String str3 = str2;
        String str4 = str;
        String str5 = (i & 1) != 0 ? c1g75.LIZ : null;
        String str6 = (i & 2) != 0 ? c1g75.LIZIZ : null;
        String str7 = (i & 4) != 0 ? c1g75.LIZJ : null;
        C247481G6c c247481G6c = (i & 8) != 0 ? c1g75.LIZLLL : null;
        String str8 = (i & 16) != 0 ? c1g75.LJ : null;
        long j = (i & 32) != 0 ? c1g75.LJFF : 0L;
        if ((i & 64) != 0) {
            str4 = c1g75.LJI;
        }
        Map<String, Object> map = (i & 128) != 0 ? c1g75.LJII : null;
        String str9 = (i & 256) != 0 ? c1g75.LJIIIIZZ : null;
        String str10 = (i & 512) != 0 ? c1g75.LJIIIZ : null;
        String str11 = (i & 1024) != 0 ? c1g75.LJIIJ : null;
        String str12 = (i & 2048) != 0 ? c1g75.LJIIJJI : null;
        if ((i & 4096) != 0) {
            str3 = c1g75.LJIIL;
        }
        return new C1G75(str5, str6, str7, c247481G6c, str8, j, str4, (Map<String, ? extends Object>) map, str9, str10, str11, str12, str3, (i & 8192) != 0 ? c1g75.LJIILIIL : null, (i & 16384) != 0 ? c1g75.LJIILJJIL : null, (32768 & i) != 0 ? c1g75.LJIILL : null, (65536 & i) != 0 ? c1g75.LJIILLIIL : null, (131072 & i) != 0 ? c1g75.LJIIZILJ : null, (262144 & i) != 0 ? c1g75.LJIJ : null, (524288 & i) != 0 ? c1g75.LJIJI : null, (1048576 & i) != 0 ? c1g75.LJIJJ : null, (2097152 & i) != 0 ? c1g75.LJIJJLI : null, (4194304 & i) != 0 ? c1g75.LJIL : null, (8388608 & i) != 0 ? c1g75.LJJ : null, (16777216 & i) != 0 ? c1g75.LJJI : null, (33554432 & i) != 0 ? c1g75.LJJIFFI : null, (i & 67108864) != 0 ? c1g75.LJJII : false);
    }
}
