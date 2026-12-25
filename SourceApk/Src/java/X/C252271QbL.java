package X;

import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.1QbL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C252271QbL extends 03Js implements Function1<String, Boolean> {
    public C252271QbL(0DcW r8) {
        super(1, r8, 0DcW.class, "hasChallenge", "hasChallenge(Ljava/lang/String;)Z", 0);
    }

    public final Object invoke(Object obj) {
        String str;
        String strLIZIZ = (String) obj;
        0DcW r1 = (0DcW) ((02zp) this).receiver;
        boolean zContains = false;
        if (0DcW.LIZIZ()) {
            r1.initialize();
            if (!c0.LJJIJIIJI(strLIZIZ, "://", false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("https://");
                sbLIZ.append(strLIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            0OJh.LIZ.getClass();
            0OJd r0 = 0OJh.LIZ(strLIZIZ);
            if (r0 != null && (str = r0.LIZIZ) != null) {
                zContains = ((0OHc) 0DcW.LLJJIJIL.getValue()).LJ.contains(str);
            }
        }
        return Boolean.valueOf(zContains);
    }
}
