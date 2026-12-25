package X;

import java.util.Locale;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.1ah5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C300821ah5 {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(Object obj) {
        String string;
        return (obj == null || (string = obj.toString()) == null) ? "" : string;
    }

    public static Map LIZIZ(C300851ah8 c300851ah8) {
        Integer numValueOf = Integer.valueOf(c300851ah8.LJFF);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        return 02y8.LJ(new Pair("end_fps", LIZ(numValueOf)));
    }

    public static void LIZJ(C300851ah8 c300851ah8) {
        if (c300851ah8.LJIILLIIL) {
            return;
        }
        c300851ah8.LJIILLIIL = true;
        04ex r2 = new 04ex();
        1Epz r0 = c300851ah8.LJIIIZ;
        r2.put("abort_reason", LIZ(r0 != null ? r0.getValue() : null));
        r2.put("record_duration_ms", LIZ(c300851ah8.LJIILJJIL));
        r2.putAll(LIZIZ(c300851ah8));
        LJFF("playable_record_abort", c300851ah8, 02y8.LIZIZ(r2));
    }

    public static void LIZLLL(C300851ah8 c300851ah8) {
        if (c300851ah8.LJIILL) {
            return;
        }
        c300851ah8.LJIILL = true;
        Pair[] pairArr = new Pair[6];
        1QC3 r0 = c300851ah8.LJII;
        pairArr[0] = new Pair("attempt_result", LIZ(r0 != null ? r0.getValue() : null));
        pairArr[1] = new Pair("reject_reason", LIZ(c300851ah8.LJIIIIZZ));
        pairArr[2] = new Pair("applied_config", LIZ(c300851ah8.LJ));
        pairArr[3] = new Pair("start_storage_free_mb", LIZ(c300851ah8.LIZJ));
        pairArr[4] = new Pair("start_cpu_percent", LIZ(c300851ah8.LIZLLL));
        pairArr[5] = new Pair("start_delay_ms", LIZ(c300851ah8.LJIIJJI));
        LJFF("playable_record_attempt", c300851ah8, 02y9.LJIIJJI(pairArr));
    }

    public static void LJ(C300851ah8 c300851ah8) {
        String strName;
        if (c300851ah8.LJIILLIIL) {
            return;
        }
        c300851ah8.LJIILLIIL = true;
        04ex r2 = new 04ex();
        EnumC292221aTD enumC292221aTD = c300851ah8.LJIIJ;
        r2.put("finish_reason", LIZ((enumC292221aTD == null || (strName = enumC292221aTD.name()) == null) ? null : strName.toLowerCase(Locale.ROOT)));
        r2.put("record_duration_ms", LIZ(c300851ah8.LJIILJJIL));
        r2.put("output_file_size_mb", LIZ(c300851ah8.LJIIL));
        r2.put("actual_fps", LIZ(c300851ah8.LJIILIIL));
        r2.put("degrade_count", String.valueOf(c300851ah8.LJI));
        r2.putAll(LIZIZ(c300851ah8));
        LJFF("playable_record_finish", c300851ah8, 02y8.LIZIZ(r2));
    }

    public static void LJFF(String str, C300851ah8 c300851ah8, Map map) {
        1ZsO r4 = c300851ah8.LIZ;
        063X r3 = new 063X();
        String str2 = r4.LIZ;
        063z r2 = 063x.LIZ;
        r3.LJI("post_id", str2, r2);
        r3.LJI("version_id", r4.LIZIZ, r2);
        r3.LJI("group_id", r4.LIZJ, r2);
        r3.LJI("author_id", LIZ(r4.LIZLLL), r2);
        for (Map.Entry entry : map.entrySet()) {
            r3.LJFF((String) entry.getKey(), (String) entry.getValue());
        }
        047M.LJIIZILJ(str, r3.LIZ);
    }
}
