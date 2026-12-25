package fyl;

import X.0dfy;
import nvm.c;
import zu4.m;

/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class e {
    public static final e LIZ = new e();
    public static final c LIZIZ = 0dfy.LIZ("auto_enhance_keva");

    public static Boolean LIZ() {
        if (m.LJIIIZ().LJIIJJI(31744, 0, "tool_hdr_strategy", true) == 1) {
            c cVar = LIZIZ;
            cVar.getClass();
            if (cVar.LIZ.contains("key_enhance_status")) {
                return Boolean.valueOf(cVar.getBoolean("key_enhance_status", false));
            }
            cVar.LJ("key_enhance_status", true);
            return null;
        }
        if (m.LJIIIZ().LJIIJJI(31744, 0, "tool_hdr_strategy", true) != 2) {
            return Boolean.FALSE;
        }
        c cVar2 = LIZIZ;
        cVar2.getClass();
        if (cVar2.LIZ.contains("key_enhance_status")) {
            return Boolean.FALSE;
        }
        cVar2.LJ("key_enhance_status", false);
        return null;
    }
}
