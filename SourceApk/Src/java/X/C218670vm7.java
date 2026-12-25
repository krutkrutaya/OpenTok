package X;

import java.util.Calendar;
import java.util.Date;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;

/* renamed from: X.0vm7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C218670vm7 extends C218680vm8 implements InterfaceC219010vmf {
    public static boolean LIZJ;
    public static long LJ;
    public static final C218670vm7 LIZIZ = new C218670vm7();
    public static 0Fsl LIZLLL = 0Fsl.PRIVATE_GROUP;
    public static final Map<EnumC218740vmE, Long> LJFF = new LinkedHashMap();

    public static void LJIIJJI(C194540uoI c194540uoI, Integer num, String str, String str2) {
        if (c194540uoI == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c194540uoI.LIZ());
        linkedHashMap.put("error_code", String.valueOf(num));
        linkedHashMap.put("chat_type", str);
        linkedHashMap.put("group_type", str2);
        C212790vcd.LIZIZ.LIZ.getClass();
        09UP.LJI.getClass();
        09UP.LJ().sendEvent("imsdk_group_chat_create", linkedHashMap);
    }

    public static void LJIIL(C218690vm9 c218690vm9, C218700vmA c218700vmA, boolean z) {
        if (c218700vmA == null) {
            c218700vmA = C218680vm8.LIZ;
        }
        Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("from_contact_panel", 0LSa.LIZ(Boolean.valueOf(c218700vmA.LJ))), new Pair("chat_type", c218690vm9.LIZIZ), new Pair("group_type", c218690vm9.LIZJ), new Pair("member_num", String.valueOf(c218690vm9.LIZLLL)), new Pair("network_duration", String.valueOf(c218690vm9.LJ)), new Pair("process_duration", String.valueOf(c218690vm9.LJFF)), new Pair("result_status", String.valueOf(c218690vm9.LJII.getValue())), new Pair("is_first", 0LSa.LIZ(Boolean.valueOf(c218700vmA.LJFF))), new Pair("is_auto_retry", 0LSa.LIZ(Boolean.valueOf(z))), new Pair("conversation_id", String.valueOf(c218690vm9.LIZ))});
        EnumC218720vmC enumC218720vmC = c218690vm9.LJII == EnumC217890vkr.SUCCESS ? EnumC218720vmC.SUCCESS : EnumC218720vmC.FAIL;
        int i = c218690vm9.LJI;
        if (i > 0) {
            mapLJIILJJIL.put("success_member_num", String.valueOf(i));
        }
        if (c218700vmA.LJI > 0) {
            mapLJIILJJIL.put("total_duration", String.valueOf(System.currentTimeMillis() - c218700vmA.LJI));
        }
        Integer num = c218690vm9.LJIIIIZZ;
        if (num != null && num.intValue() != 0) {
            mapLJIILJJIL.put("error_code", String.valueOf(c218690vm9.LJIIIIZZ));
        }
        if (c218690vm9.LJIIIZ.length() > 0) {
            mapLJIILJJIL.put("error_msg", c218690vm9.LJIIIZ);
        }
        long j = c218700vmA.LJII;
        if (j != 0) {
            Calendar calendar = Calendar.getInstance();
            calendar.setTime(new Date(j));
            calendar.set(11, 23);
            calendar.set(13, 59);
            calendar.set(12, 59);
            calendar.set(14, 999);
            long timeInMillis = calendar.getTimeInMillis();
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j2 = jCurrentTimeMillis - c218700vmA.LJII;
            long j3 = jCurrentTimeMillis - timeInMillis;
            mapLJIILJJIL.put("days_from_group_fake_write", String.valueOf(j3 <= 0 ? 0 : ((int) (j3 / TimeUnit.DAYS.toMillis(1L))) + 1));
            mapLJIILJJIL.put("duration_from_group_fake_write", String.valueOf(j2));
        }
        c218700vmA.LJFF = false;
        C218680vm8.LJIIIZ("group_chat_create_result", c218700vmA, mapLJIILJJIL);
        if (z) {
            return;
        }
        C218680vm8.LIZ.LIZJ = enumC218720vmC;
        if (!c218700vmA.LJ || enumC218720vmC == EnumC218720vmC.SUCCESS) {
            C218680vm8.LIZ = new C218700vmA(null, null, 511);
            ((LinkedHashMap) LJFF).clear();
        }
    }

    public static void LJIILIIL(String str, String str2, boolean z) {
        0Fsl r0 = LIZLLL;
        0Fsl r7 = 0Fsl.PUBLIC_GROUP;
        if (r0 == r7 && str.length() != 0 && str2.length() != 0 && LJ > 0) {
            long jCurrentTimeMillis = System.currentTimeMillis() - LJ;
            LJ = 0L;
            C218680vm8.LIZ.LIZJ = EnumC218720vmC.CREATE_PANEL_OPENED;
            C218680vm8.LJIIIZ("group_chat_create_panel_show", new C218700vmA(str, str2, 508), 02y9.LJIIJJI(new Pair[]{new Pair("panel_first_frame_total_duration", String.valueOf(jCurrentTimeMillis)), new Pair("group_category", String.valueOf(r7.getIntValue())), new Pair("from_unified_panel", 0LSa.LIZ(Boolean.valueOf(z)))}));
        }
    }

    @Override // X.InterfaceC219010vmf
    public final void LIZ() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.READY_TO_LOAD_DATA);
    }

    @Override // X.InterfaceC219010vmf
    public final void LIZIZ() {
        C218680vm8.LIZ.LIZLLL = true;
    }

    @Override // X.InterfaceC219010vmf
    public final void LIZJ() {
        if ((LIZJ && LIZLLL != 0Fsl.PRIVATE_GROUP) || C218680vm8.LIZ.LIZ.length() == 0 || C218680vm8.LIZ.LIZIZ.length() == 0) {
            return;
        }
        C218700vmA c218700vmA = C218680vm8.LIZ;
        EnumC218720vmC enumC218720vmC = EnumC218720vmC.CREATE_PANEL_OPENED;
        C218700vmA c218700vmA2 = C218680vm8.LIZ;
        c218700vmA2.LIZJ = enumC218720vmC;
        Map<String, String> mapLIZ = C218660vm6.LIZ(LIZIZ);
        Map<String, String> map = c218700vmA.LJIIIIZZ.get("group_chat_create_panel_show");
        if (map != null) {
            mapLIZ.putAll(map);
        }
        mapLIZ.put("group_category", String.valueOf(0Fsl.PRIVATE_GROUP.getIntValue()));
        mapLIZ.put("from_unified_panel", 0LSa.LIZ(Boolean.valueOf(LIZJ)));
        C218680vm8.LJIIIZ("group_chat_create_panel_show", c218700vmA2, mapLIZ);
    }

    @Override // X.InterfaceC219010vmf
    public final Map<EnumC218740vmE, Long> LIZLLL() {
        return LJFF;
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
        C218490vlp c218490vlp;
        C218240vlQ c218240vlQ = c0wL5 instanceof C218240vlQ ? (C218240vlQ) c0wL5 : null;
        if (c218240vlQ == null || (c218490vlp = c218240vlQ.LLJJLIIIJLLLLLLLZ) == null || !c218490vlp.LLLILZJ) {
            LIZJ = false;
            LIZLLL = 0Fsl.PRIVATE_GROUP;
        }
        ((LinkedHashMap) LIZLLL()).clear();
        C218660vm6.LIZIZ(this, EnumC218740vmE.READY_TO_CREATE_PANEL);
    }

    @Override // X.InterfaceC219010vmf
    public final void LJIIIIZZ() {
        C218660vm6.LIZIZ(this, EnumC218740vmE.FINISH_LOAD_DATA);
    }
}
