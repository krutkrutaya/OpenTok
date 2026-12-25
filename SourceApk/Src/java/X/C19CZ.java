package X;

import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.19CZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19CZ {
    public static void LIZ(int i, String str) {
        C3101419Ca.LIZ.put(str, String.valueOf(i));
    }

    public static void LIZIZ(C3101819Ce c3101819Ce) {
        for (C19CU c19cu : c3101819Ce.LIZLLL) {
            if (!c19cu.LJIIIIZZ) {
                LIZ(!c19cu.LJIIIZ ? 1 : 0, "is_compensation_upload");
                LIZ(c19cu.LJIIJ, "origin_file_length");
                LIZ(c19cu.LJIIJJI, "upload_file_length");
                LIZ(c19cu.LJIIL, "error_code");
                String str = c19cu.LJIILIIL;
                ConcurrentHashMap<String, String> concurrentHashMap = C3101419Ca.LIZ;
                concurrentHashMap.put("error_msg", str);
                LIZ(c19cu.LJIILJJIL, "pipeline_error_stage");
                063X r0 = new 063X();
                r0.LJIIIIZZ(concurrentHashMap);
                047M.LJIIZILJ("voice_conversion_effect_file_pre", r0.LIZ);
            }
        }
        C3101419Ca.LIZ.clear();
    }
}
