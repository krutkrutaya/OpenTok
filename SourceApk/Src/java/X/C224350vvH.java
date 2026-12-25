package X;

import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.0vvH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C224350vvH {
    public static final InterfaceC219070vml LIZ(C0wLA c0wLA, String str) {
        if (str == null) {
            return new C199460uwE();
        }
        List<InterfaceC219070vml> listLIZ = c0wLA.LIZLLL().LIZ();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(listLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : listLIZ) {
            linkedHashMap.put(((InterfaceC219070vml) obj).LIZJ().LIZIZ, obj);
        }
        InterfaceC219070vml interfaceC219070vml = (InterfaceC219070vml) linkedHashMap.get(str);
        return interfaceC219070vml == null ? new C199460uwE() : interfaceC219070vml;
    }

    public static final boolean LIZIZ(C0wLA c0wLA) {
        return c0wLA.LIZLLL().LIZ().size() <= 1;
    }
}
