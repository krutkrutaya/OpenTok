package X;

import Y.ARunnableS67S0100000_18_I1;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS234S0000000_41_I1;
import kotlin.jvm.internal.AwS253S0300000_41_I1;
import kotlin.jvm.internal.AwS413S0200000_41_I1;
import kotlin.jvm.internal.AwS531S0100000_41_I1;
import kotlin.jvm.internal.AwS562S0100000_41_I1;

/* renamed from: X.1UnW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C309601UnW {
    public static final Set<String> LJIILIIL = 03BU.LJLZ(new String[]{"player_view_load_ms", "gesture_dispatch_load_ms", "seekbar_load_ms", "long_press_speed_load_ms", "system_load_ms", "play_button_load_ms", "digg_load_ms", "clean_mode_load_ms", "avatar_load_ms"});
    public final InterfaceC309711Unh LIZ;
    public final InterfaceC309671Und LIZIZ;
    public final InterfaceC309721Uni LIZJ;
    public final 1FAr LIZLLL;
    public final Function1<String, Unit> LJ;
    public final CopyOnWriteArrayList<C309631UnZ> LJFF;
    public EnumC309301Un2 LJI;
    public boolean LJII;
    public boolean LJIIIIZZ;
    public C309651Unb LJIIIZ;
    public Object LJIIJ;
    public Object LJIIJJI;
    public Object LJIIL;

    public C309601UnW(C309661Unc c309661Unc, InterfaceC309671Und interfaceC309671Und, AwS562S0100000_41_I1 awS562S0100000_41_I1) {
        C309701Ung c309701Ung = new InterfaceC309721Uni() { // from class: X.1Ung
            @Override // X.InterfaceC309721Uni
            public final void LIZ(Map<String, String> map) {
                047M.LJIIZILJ("landscape_cell_assem_load", map);
            }

            @Override // X.InterfaceC309721Uni
            public final void LIZIZ(Map<String, String> map) {
                047M.LJIIZILJ("landscape_cell_assem_wait", map);
            }
        };
        1FAr r1 = new 1FAr(0);
        this.LIZ = c309661Unc;
        this.LIZIZ = interfaceC309671Und;
        this.LIZJ = c309701Ung;
        this.LIZLLL = r1;
        this.LJ = awS562S0100000_41_I1;
        this.LJFF = new CopyOnWriteArrayList<>();
        this.LJI = EnumC309301Un2.LL;
    }

    public static String LJFF(long j, long j2) {
        return (j == -1 || j2 == -1) ? "-1" : String.valueOf(Math.max(0L, j2 - j));
    }

    public static String LJIIIIZZ(C309631UnZ c309631UnZ) {
        String strLIZJ = c309631UnZ.LIZ.LIZJ();
        return strLIZJ == null ? "unknown" : strLIZJ;
    }

    public final void LIZ() {
        this.LIZIZ.LIZJ(this.LJIIJ);
        this.LJIIJ = this.LIZIZ.LIZ(this.LIZLLL.LIZIZ, new AwS531S0100000_41_I1(this, 785));
    }

    public final List<C309631UnZ> LIZIZ() {
        CopyOnWriteArrayList<C309631UnZ> copyOnWriteArrayList = this.LJFF;
        ArrayList arrayList = new ArrayList();
        Iterator<C309631UnZ> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C309631UnZ next = it2.next();
            C309631UnZ c309631UnZ = next;
            if (c309631UnZ.LIZIZ == 1EkP.BIND && c309631UnZ.LJI == 1EfW.LL) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void LIZJ() {
        this.LIZIZ.LIZJ(this.LJIIJJI);
        this.LIZIZ.LIZJ(this.LJIIL);
        this.LJIIJJI = null;
        this.LJIIL = null;
    }

    public final void LIZLLL() {
        Iterator<C309631UnZ> it2 = this.LJFF.iterator();
        while (it2.hasNext()) {
            C309631UnZ next = it2.next();
            List listLLIIL = 03SI.LLIIL(next.LJIIIZ);
            ((ArrayList) next.LJIIIZ).clear();
            Iterator it3 = listLLIIL.iterator();
            while (it3.hasNext()) {
                ((C309731Unj) it3.next()).LIZIZ.invoke();
            }
        }
    }

    public final List<C309631UnZ> LJ() {
        CopyOnWriteArrayList<C309631UnZ> copyOnWriteArrayList = this.LJFF;
        ArrayList arrayList = new ArrayList();
        Iterator<C309631UnZ> it2 = copyOnWriteArrayList.iterator();
        while (it2.hasNext()) {
            C309631UnZ next = it2.next();
            if (next.LIZIZ != 1EkP.BIND) {
                arrayList.add(next);
            }
        }
        return arrayList;
    }

    public final void LJI() {
        if (this.LJI != EnumC309301Un2.LLJJIJIIJIL) {
            return;
        }
        ArrayList arrayList = (ArrayList) LJ();
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                if (((C309631UnZ) it2.next()).LJI != 1EfW.LLJJIJIIJIL) {
                    return;
                }
            }
        }
        this.LJI = EnumC309301Un2.LLJJIJIL;
        this.LJIIIIZZ = false;
        C309651Unb c309651Unb = this.LJIIIZ;
        if (c309651Unb != null) {
            c309651Unb.LJIIIIZZ = this.LIZIZ.LIZLLL();
        }
        this.LIZIZ.LJFF();
    }

    public final void LJII(C309631UnZ c309631UnZ) {
        1EfW r1 = c309631UnZ.LJI;
        1EfW r0 = 1EfW.LLJJIJIIJIL;
        if (r1 == r0) {
            return;
        }
        c309631UnZ.LJI = r0;
        c309631UnZ.LJIIIIZZ = this.LIZIZ.LIZLLL();
        List listLLIIL = 03SI.LLIIL(c309631UnZ.LJIIIZ);
        ((ArrayList) c309631UnZ.LJIIIZ).clear();
        Iterator it2 = listLLIIL.iterator();
        while (it2.hasNext()) {
            ((C309731Unj) it2.next()).LIZ.invoke();
        }
        LJI();
    }

    public final List<C309631UnZ> LJIIIZ() {
        List<C309631UnZ> listLJ = LJ();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) listLJ).iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((C309631UnZ) next).LJI == 1EfW.LL) {
                arrayList.add(next);
            }
        }
        return 03SI.LLD(C174004q1.LIZ(AFwS234S0000000_41_I1.get$arr$(173), AFwS234S0000000_41_I1.get$arr$(174)), arrayList);
    }

    public final void LJIIJ() {
        C309651Unb c309651Unb = this.LJIIIZ;
        if (c309651Unb == null) {
            return;
        }
        this.LJIIIZ = null;
        int iOrdinal = this.LJI.ordinal();
        String str = iOrdinal != 2 ? iOrdinal != 3 ? "waiting" : "done" : "loading";
        Set<String> set = LJIILIIL;
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(set, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        Iterator<T> it2 = set.iterator();
        while (it2.hasNext()) {
            linkedHashMap.put(it2.next(), "-1");
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        Iterator<C309631UnZ> it3 = this.LJFF.iterator();
        while (it3.hasNext()) {
            C309631UnZ next = it3.next();
            String str2 = next.LIZLLL;
            if (str2 != null && linkedHashMap2.containsKey(str2)) {
                linkedHashMap2.put(str2, LJFF(next.LJII, next.LJIIIIZZ));
            }
        }
        Pair[] pairArr = new Pair[13];
        String str3 = c309651Unb.LIZJ;
        if (str3.length() == 0) {
            str3 = "none";
        }
        pairArr[0] = new Pair("start_reason", str3);
        String str4 = c309651Unb.LIZLLL;
        pairArr[1] = new Pair("final_reason", str4.length() != 0 ? str4 : "none");
        pairArr[2] = new Pair("end_state", str);
        pairArr[3] = new Pair("preloaded", c309651Unb.LJ ? "1" : "0");
        pairArr[4] = new Pair("was_selected", c309651Unb.LIZIZ ? "1" : "0");
        pairArr[5] = new Pair("neighbor_interrupted", c309651Unb.LJFF ? "1" : "0");
        pairArr[6] = new Pair("bind_to_done_ms", LJFF(c309651Unb.LIZ, c309651Unb.LJIIIIZZ));
        pairArr[7] = new Pair("first_frame_to_done_ms", LJFF(c309651Unb.LJI, c309651Unb.LJIIIIZZ));
        pairArr[8] = new Pair("first_frame_to_start_ms", LJFF(c309651Unb.LJI, c309651Unb.LJII));
        pairArr[9] = new Pair("entry_count", String.valueOf(this.LJFF.size()));
        pairArr[10] = new Pair("ensure_count", String.valueOf(c309651Unb.LJIIIZ));
        pairArr[11] = new Pair("watchdog_count", String.valueOf(c309651Unb.LJIIJ));
        pairArr[12] = new Pair("idle_timeout_count", String.valueOf(c309651Unb.LJIIJJI));
        Map<String, String> mapLJIILLIIL = 02y9.LJIILLIIL(02y9.LJIIJJI(pairArr), linkedHashMap2);
        this.LIZIZ.LJFF();
        this.LIZJ.LIZ(mapLJIILLIIL);
    }

    public final void LJIIJJI(int i) {
        LIZJ();
        if (this.LJI != EnumC309301Un2.LLJJIJIIJIL) {
            return;
        }
        List<C309631UnZ> listLJIIIZ = LJIIIZ();
        C309631UnZ c309631UnZ = (C309631UnZ) 03SI.LJJLIIIIJ(listLJIIIZ);
        if (c309631UnZ == null) {
            LJI();
            return;
        }
        C309651Unb c309651Unb = this.LJIIIZ;
        if (c309651Unb != null && c309651Unb.LJI != -1 && c309651Unb.LJII == -1) {
            c309651Unb.LJII = this.LIZIZ.LIZLLL();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIIZ) {
            if (((C309631UnZ) obj).LIZIZ == c309631UnZ.LIZIZ) {
                arrayList.add(obj);
            }
        }
        Iterator it2 = 03SI.LLI(arrayList, i).iterator();
        while (it2.hasNext()) {
            LJIILJJIL((C309631UnZ) it2.next(), !r1.LJFF);
        }
        LJIIL();
    }

    public final void LJIIL() {
        C309631UnZ c309631UnZ = (C309631UnZ) 03SI.LJJLIIIIJ(LJIIIZ());
        if (c309631UnZ == null) {
            LJI();
            return;
        }
        if (!this.LJIIIIZZ && c309631UnZ.LIZIZ == 1EkP.FIRST_FRAME) {
            this.LJIIJJI = this.LIZIZ.LJI(new AwS531S0100000_41_I1(this, 786));
            return;
        }
        this.LJIIJJI = this.LIZIZ.LJII(new AwS531S0100000_41_I1(this, 787));
        if (this.LJIIIIZZ) {
            return;
        }
        this.LJIIL = this.LIZIZ.LIZ(this.LIZLLL.LIZJ, new AwS531S0100000_41_I1(this, 788));
    }

    public final void LJIILIIL(String str, boolean z) {
        boolean z2;
        Function1<String, Unit> function1;
        this.LIZIZ.LJFF();
        this.LJI = EnumC309301Un2.LLJJIJIIJIL;
        this.LJIIIIZZ = z;
        C309651Unb c309651Unb = this.LJIIIZ;
        if (c309651Unb != null) {
            if (c309651Unb.LIZJ.length() == 0) {
                z2 = true;
                c309651Unb.LIZJ = str;
            } else {
                z2 = false;
            }
            c309651Unb.LIZLLL = str;
            if (z) {
                c309651Unb.LJ = true;
            }
            if (z2 && (function1 = this.LJ) != null) {
                function1.invoke(str);
            }
        }
        LJIIL();
    }

    public final void LJIILJJIL(C309631UnZ c309631UnZ, boolean z) {
        c309631UnZ.LJI = 1EfW.LLJJIJI;
        c309631UnZ.LJII = this.LIZIZ.LIZLLL();
        this.LIZIZ.LJFF();
        ARunnableS67S0100000_18_I1 aRunnableS67S0100000_18_I1LIZ = this.LIZIZ.LIZ(this.LIZLLL.LIZLLL, new AwS413S0200000_41_I1(this, c309631UnZ, 140));
        InterfaceC309671Und interfaceC309671Und = this.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LandscapeAssem:");
        String strLIZJ = c309631UnZ.LIZ.LIZJ();
        if (strLIZJ == null) {
            strLIZJ = "unknown";
        }
        sbLIZ.append(05pX.LLFF(100, strLIZJ));
        interfaceC309671Und.LJIIIIZZ(02y4.LIZIZ(sbLIZ));
        try {
            this.LIZ.LIZ(c309631UnZ.LIZ, z, new AwS253S0300000_41_I1(this, aRunnableS67S0100000_18_I1LIZ, c309631UnZ, 19));
        } finally {
            this.LIZIZ.LJ();
        }
    }
}
