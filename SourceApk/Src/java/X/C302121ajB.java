package X;

import com.bytedance.tiktok.GetNameOptExp;
import java.util.Locale;
import java.util.logging.Logger;

/* renamed from: X.1ajB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C302121ajB {
    public static final 0P9y LIZ = 0P9y.PUBLIC;

    static {
        LIZIZ();
        Logger.getLogger(GetNameOptExp.enable >= 0 ? "X.1ajB" : C302121ajB.class.getName());
    }

    public static void LIZ(0P9y r7, String str) {
        0P9y r4;
        String str2 = System.getenv("TEMPORARILY_DISABLE_PROTOBUF_VERSION_CHECK");
        if ((str2 == null || !str2.equals("true")) && r7 != (r4 = LIZ)) {
            final String strL4 = 00fM.l4(Locale.US, "Detected mismatched Protobuf Gencode/Runtime domains when loading %s: gencode %s, runtime %s. Cross-domain usage of Protobuf is not supported.", new Object[]{str, r7, r4});
            throw new RuntimeException(strL4) { // from class: X.1ajC
            };
        }
    }

    public static String LIZIZ() {
        return 00fM.l4(Locale.US, "%d.%d.%d%s", new Object[]{4, 33, 0, ""});
    }
}
