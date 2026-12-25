package X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Jjm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class EnumC119240Jjm {
    public static final C119250Jjn Companion;
    public static final /* synthetic */ EnumC119240Jjm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC119240Jjm PUT;
    public static final EnumC119240Jjm USED;
    public static final Map<String, EnumC119240Jjm> byToken;
    public final String LL;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.0Jjn] */
    static {
        EnumC119240Jjm enumC119240Jjm = new EnumC119240Jjm("PUT", 0, "PUT");
        PUT = enumC119240Jjm;
        EnumC119240Jjm enumC119240Jjm2 = new EnumC119240Jjm("USED", 1, "USED");
        USED = enumC119240Jjm2;
        EnumC119240Jjm[] enumC119240JjmArr = {enumC119240Jjm, enumC119240Jjm2};
        LLJJIJI = enumC119240JjmArr;
        LLJJIJIIJIL = new 02yl(enumC119240JjmArr);
        Companion = new Object() { // from class: X.0Jjn
        };
        02yk<EnumC119240Jjm> entries = getEntries();
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(entries, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL < 16 ? 16 : iLIZLLL);
        for (Object obj : entries) {
            linkedHashMap.put(((EnumC119240Jjm) obj).LL, obj);
        }
        byToken = linkedHashMap;
    }

    public EnumC119240Jjm(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC119240Jjm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC119240Jjm valueOf(String str) {
        return (EnumC119240Jjm) 07Xq.LIZ(EnumC119240Jjm.class, str);
    }

    public static EnumC119240Jjm[] values() {
        return (EnumC119240Jjm[]) LLJJIJI.clone();
    }

    public final String getOperators() {
        return this.LL;
    }
}
