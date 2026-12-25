package X;

import com.ss.android.ugc.effectmanager.effect.model.FromAssetInfo;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1HLj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C276931HLj {
    public final int LIZ;
    public final int LIZIZ;
    public final boolean LIZJ;
    public final boolean LIZLLL;
    public final Function0<Object> LJ;
    public final String LJFF;
    public final String LJI;
    public final Integer LJII;
    public final List<FromAssetInfo> LJIIIIZZ;
    public final String LJIIIZ;
    public final String LJIIJ;
    public final boolean LJIIJJI;
    public final List<Integer> LJIIL;
    public final C1HM4 LJIILIIL;
    public final List<Integer> LJIILJJIL;
    public final boolean LJIILL;
    public final boolean LJIILLIIL;
    public final boolean LJIIZILJ;
    public final String LJIJ;
    public final String LJIJI;
    public final String LJIJJ;
    public final Function0<C1HMU> LJIJJLI;
    public final Function0<List<C1HMM>> LJIL;
    public final boolean LJJ;
    public final String LJJI;
    public final String LJJIFFI;
    public final String LJJII;
    public final String LJJIII;
    public final String LJJIIJ;

    public /* synthetic */ C276931HLj(int i, int i2, boolean z, Function0 function0, String str, String str2, Integer num, List list, String str3, String str4, boolean z2, List list2, C1HM4 c1hm4, List list3, boolean z3, boolean z4, boolean z5, String str5, String str6, String str7, Function0 function02, Function0 function03, boolean z6, String str8, String str9, String str10, String str11, String str12, int i3) {
        this(i, i2, false, z, (Function0<? extends Object>) function0, str, str2, (i3 & 128) != 0 ? null : num, (List<FromAssetInfo>) ((i3 & 256) != 0 ? null : list), str3, str4, z2, (List<Integer>) list2, c1hm4, (List<Integer>) ((i3 & 16384) != 0 ? null : list3), (32768 & i3) != 0 ? false : z3, (65536 & i3) != 0 ? false : z4, (131072 & i3) != 0 ? false : z5, (262144 & i3) != 0 ? 19X9.EDITING_ASSETS.getValue() : str5, (524288 & i3) != 0 ? "" : str6, (1048576 & i3) != 0 ? "editing_assets" : str7, (Function0<C1HMU>) ((2097152 & i3) != 0 ? null : function02), (Function0<? extends List<C1HMM>>) ((4194304 & i3) != 0 ? null : function03), (8388608 & i3) != 0 ? false : z6, (16777216 & i3) != 0 ? null : str8, (33554432 & i3) != 0 ? "" : str9, (67108864 & i3) == 0 ? str10 : "", (134217728 & i3) != 0 ? null : str11, (i3 & 268435456) == 0 ? str12 : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C276931HLj(int i, int i2, boolean z, boolean z2, Function0<? extends Object> function0, String str, String str2, Integer num, List<FromAssetInfo> list, String str3, String str4, boolean z3, List<Integer> list2, C1HM4 c1hm4, List<Integer> list3, boolean z4, boolean z5, boolean z6, String str5, String str6, String str7, Function0<C1HMU> function02, Function0<? extends List<C1HMM>> function03, boolean z7, String str8, String str9, String str10, String str11, String str12) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = z;
        this.LIZLLL = z2;
        this.LJ = function0;
        this.LJFF = str;
        this.LJI = str2;
        this.LJII = num;
        this.LJIIIIZZ = list;
        this.LJIIIZ = str3;
        this.LJIIJ = str4;
        this.LJIIJJI = z3;
        this.LJIIL = list2;
        this.LJIILIIL = c1hm4;
        this.LJIILJJIL = list3;
        this.LJIILL = z4;
        this.LJIILLIIL = z5;
        this.LJIIZILJ = z6;
        this.LJIJ = str5;
        this.LJIJI = str6;
        this.LJIJJ = str7;
        this.LJIJJLI = function02;
        this.LJIL = function03;
        this.LJJ = z7;
        this.LJJI = str8;
        this.LJJIFFI = str9;
        this.LJJII = str10;
        this.LJJIII = str11;
        this.LJJIIJ = str12;
    }

    public static C276931HLj LIZ(C276931HLj c276931HLj, int i, int i2, boolean z, int i3) {
        boolean z2 = z;
        int i4 = i2;
        int i5 = i;
        if ((i3 & 1) != 0) {
            i5 = c276931HLj.LIZ;
        }
        if ((i3 & 2) != 0) {
            i4 = c276931HLj.LIZIZ;
        }
        boolean z3 = (i3 & 4) != 0 ? c276931HLj.LIZJ : false;
        boolean z4 = (i3 & 8) != 0 ? c276931HLj.LIZLLL : false;
        Function0<Object> function0 = (i3 & 16) != 0 ? c276931HLj.LJ : null;
        String str = (i3 & 32) != 0 ? c276931HLj.LJFF : null;
        String str2 = (i3 & 64) != 0 ? c276931HLj.LJI : null;
        Integer num = (i3 & 128) != 0 ? c276931HLj.LJII : null;
        List<FromAssetInfo> list = (i3 & 256) != 0 ? c276931HLj.LJIIIIZZ : null;
        String str3 = (i3 & 512) != 0 ? c276931HLj.LJIIIZ : null;
        String str4 = (i3 & 1024) != 0 ? c276931HLj.LJIIJ : null;
        boolean z5 = (i3 & 2048) != 0 ? c276931HLj.LJIIJJI : false;
        List<Integer> list2 = (i3 & 4096) != 0 ? c276931HLj.LJIIL : null;
        C1HM4 c1hm4 = (i3 & 8192) != 0 ? c276931HLj.LJIILIIL : null;
        List<Integer> list3 = (i3 & 16384) != 0 ? c276931HLj.LJIILJJIL : null;
        boolean z6 = (32768 & i3) != 0 ? c276931HLj.LJIILL : false;
        if ((65536 & i3) != 0) {
            z2 = c276931HLj.LJIILLIIL;
        }
        boolean z7 = (131072 & i3) != 0 ? c276931HLj.LJIIZILJ : false;
        String str5 = (262144 & i3) != 0 ? c276931HLj.LJIJ : null;
        String str6 = (524288 & i3) != 0 ? c276931HLj.LJIJI : null;
        String str7 = (1048576 & i3) != 0 ? c276931HLj.LJIJJ : null;
        Function0<C1HMU> function02 = (2097152 & i3) != 0 ? c276931HLj.LJIJJLI : null;
        Function0<List<C1HMM>> function03 = (4194304 & i3) != 0 ? c276931HLj.LJIL : null;
        boolean z8 = (8388608 & i3) != 0 ? c276931HLj.LJJ : false;
        String str8 = (16777216 & i3) != 0 ? c276931HLj.LJJI : null;
        String str9 = (33554432 & i3) != 0 ? c276931HLj.LJJIFFI : null;
        String str10 = (67108864 & i3) != 0 ? c276931HLj.LJJII : null;
        String str11 = (134217728 & i3) != 0 ? c276931HLj.LJJIII : null;
        String str12 = (i3 & 268435456) != 0 ? c276931HLj.LJJIIJ : null;
        c276931HLj.getClass();
        return new C276931HLj(i5, i4, z3, z4, (Function0<? extends Object>) function0, str, str2, num, list, str3, str4, z5, list2, c1hm4, list3, z6, z2, z7, str5, str6, str7, function02, function03, z8, str8, str9, str10, str11, str12);
    }
}
