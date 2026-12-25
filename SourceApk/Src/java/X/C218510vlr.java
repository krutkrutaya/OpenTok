package X;

import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS204S0000000_25_I1;

/* renamed from: X.0vlr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218510vlr implements InterfaceC219010vmf {
    public static final C218510vlr LIZIZ = new C218510vlr();
    public static C219030vmh LIZJ = new C219030vmh(null, null, null, 31);
    public static boolean LIZLLL = true;
    public static final Map<EnumC218740vmE, Long> LJ = new LinkedHashMap();
    public static String LJFF = "";
    public final /* synthetic */ C212830vch LIZ = new C212830vch();

    public static final void LJIIIZ(String str, String str2) {
        LIZJ = new C219030vmh(0GKq.LIZ.LIZJ(str), 0GKq.LJFF(str), str2, 24);
        LIZLLL = true;
        ((LinkedHashMap) LJ).clear();
    }

    public static final void LJIIJ() {
        LIZJ.LJ = System.currentTimeMillis();
    }

    public static void LJIIJJI(String str, Map map) {
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        linkedHashMap.putAll(02y9.LJIIJJI(new Pair[]{new Pair("chat_type", LIZJ.LIZ), new Pair("group_type", LIZJ.LIZIZ), new Pair("from_source", LIZJ.LIZJ)}));
        r4.sendEvent(str, linkedHashMap);
    }

    public static final void LJIIL(C218650vm5 c218650vm5) {
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("member_num", String.valueOf(c218650vm5.LIZ)), new Pair("network_duration", String.valueOf(c218650vm5.LIZIZ)), new Pair("process_duration", String.valueOf(c218650vm5.LIZJ)), new Pair("result_status", String.valueOf(c218650vm5.LJ.getValue())), new Pair("is_first", 0LSa.LIZ(Boolean.valueOf(LIZLLL)))});
        if (c218650vm5.LJI.length() > 0) {
            mapLJIILJJIL.put("member_type", c218650vm5.LJI);
        }
        EnumC217890vkr enumC217890vkr = c218650vm5.LJ;
        EnumC217890vkr enumC217890vkr2 = EnumC217890vkr.SUCCESS;
        if (enumC217890vkr == enumC217890vkr2) {
            mapLJIILJJIL.put("success_member_num", String.valueOf(c218650vm5.LIZLLL));
        }
        if (LIZJ.LJ > 0) {
            mapLJIILJJIL.put("total_duration", String.valueOf(System.currentTimeMillis() - LIZJ.LJ));
        }
        Integer num = c218650vm5.LJFF;
        if (num != null && num.intValue() != 0) {
            mapLJIILJJIL.put("error_code", String.valueOf(c218650vm5.LJFF));
        }
        Long l = (Long) ((LinkedHashMap) LJ).get(EnumC218740vmE.READY_TO_CREATE_PANEL);
        if (c218650vm5.LJ == enumC217890vkr2 && l != null) {
            mapLJIILJJIL.put("stay_duration", String.valueOf(System.currentTimeMillis() - l.longValue()));
        }
        LJIIJJI("add_group_member_result", mapLJIILJJIL);
    }

    @Override // X.InterfaceC219010vmf
    public final void LIZ() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.READY_TO_LOAD_DATA);
    }

    @Override // X.InterfaceC219010vmf
    public final void LIZIZ() {
    }

    @Override // X.InterfaceC219010vmf
    public final void LIZJ() {
        LinkedHashMap linkedHashMap = new LinkedHashMap(C218660vm6.LIZ(this));
        if (LJFF.length() > 0) {
            linkedHashMap.put("tab_list", LJFF);
        }
        LJIIJJI("add_group_member_panel_show", linkedHashMap);
    }

    @Override // X.InterfaceC219010vmf
    public final Map<EnumC218740vmE, Long> LIZLLL() {
        return LJ;
    }

    @Override // X.InterfaceC219010vmf
    public final void LJ() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.READY_TO_RENDER_DATA);
    }

    @Override // X.InterfaceC219010vmf
    public final void LJFF() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.FINISH_RENDER_DATA);
    }

    @Override // X.InterfaceC219010vmf
    public final void LJI() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.FINISH_CREATE_PANEL);
    }

    @Override // X.InterfaceC219010vmf
    public final void LJII(C0wL5 c0wL5) {
        C219030vmh c219030vmh;
        String strLJJLIIIJLJLI;
        ((LinkedHashMap) LIZLLL()).clear();
        C218660vm6.LIZIZ(this, EnumC218740vmE.READY_TO_CREATE_PANEL);
        if (c0wL5 instanceof C218270vlT) {
            C218270vlT c218270vlT = (C218270vlT) c0wL5;
            c219030vmh = new C219030vmh(0GKq.LIZ.LIZJ(c218270vlT.LLJJLIIIJLLLLLLLZ.LLJJJJ), 0GKq.LJFF(c218270vlT.LLJJLIIIJLLLLLLLZ.LLJJJJ), c218270vlT.LLJJLIIIJLLLLLLLZ.LLJJIJIL, 24);
        } else {
            if (!(c0wL5 instanceof C218130vlF)) {
                return;
            }
            C218130vlF c218130vlF = (C218130vlF) c0wL5;
            c219030vmh = new C219030vmh(0GKq.LIZ.LIZJ(c218130vlF.LLJJLIIIJLLLLLLLZ.LLJJJIL), 0GKq.LJFF(c218130vlF.LLJJLIIIJLLLLLLLZ.LLJJJIL), c218130vlF.LLJJLIIIJLLLLLLLZ.LLJJIJIL, 24);
        }
        LIZJ = c219030vmh;
        LIZLLL = true;
        try {
            strLJJLIIIJLJLI = 03SI.LJJLIIIJLJLI(c0wL5.LJJIIZI().LIZ(), ",", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, AFwS204S0000000_25_I1.get$arr$(333), 30);
        } catch (Exception unused) {
            strLJJLIIIJLJLI = "";
        }
        LJFF = strLJJLIIIJLJLI;
        LJIIJJI("add_group_member_start", 02y9.LJII());
    }

    @Override // X.InterfaceC219010vmf
    public final void LJIIIIZZ() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.FINISH_LOAD_DATA);
    }

    public final void LJIILIIL(String str, C194540uoI c194540uoI, Integer num) {
        if (str == null || c194540uoI == null) {
            return;
        }
        Map<String, String> mapLIZ = c194540uoI.LIZ();
        int iLIZ = 0CRV.LIZ(num);
        this.LIZ.getClass();
        LinkedHashMap linkedHashMap = new LinkedHashMap(C212830vch.LIZ(iLIZ, str, mapLIZ));
        if (num != null && num.intValue() == 0) {
            linkedHashMap.put("is_success", "0");
        }
        this.LIZ.getClass();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("imsdk_group_chat_add_member", linkedHashMap);
    }
}
