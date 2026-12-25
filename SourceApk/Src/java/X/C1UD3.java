package X;

import com.ss.ugc.effectplatform.task.Version;

/* renamed from: X.1UD3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UD3 {
    public static Version LIZ(C117020JgC c117020JgC, String str) {
        01dP r1;
        C118420JiS c118420JiS;
        try {
            InterfaceC117870JhZ interfaceC117870JhZ = c117020JgC.LJJII;
            if (interfaceC117870JhZ != null && (r1 = interfaceC117870JhZ.LJIIIIZZ(str)) != null) {
                try {
                    String strLJIIIZ = 00Pv.LJIIIZ(r1);
                    if (strLJIIIZ != null && (c118420JiS = c117020JgC.LJIJJ) != null) {
                        return (Version) c118420JiS.LIZ.convertJsonToObj(strLJIIIZ, Version.class);
                    }
                } finally {
                }
            }
        } catch (Exception e) {
            00WN r2 = 00WN.LIZ;
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("readVersion failed: ");
            sbLIZ.append(e);
            String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            r2.getClass();
            00WN.LIZIZ("Version", strLIZIZ, (Throwable) null);
        }
        return null;
    }
}
