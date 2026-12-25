package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BTi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC270121BTi {
    public static final EnumC270121BTi DEFAULT;
    public static final /* synthetic */ EnumC270121BTi[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC270121BTi TT_NOW;

    static {
        EnumC270121BTi enumC270121BTi = new EnumC270121BTi("DEFAULT", 0);
        DEFAULT = enumC270121BTi;
        EnumC270121BTi enumC270121BTi2 = new EnumC270121BTi("TT_NOW", 1);
        TT_NOW = enumC270121BTi2;
        EnumC270121BTi[] enumC270121BTiArr = {enumC270121BTi, enumC270121BTi2};
        LL = enumC270121BTiArr;
        LLJJIJI = new 02yl(enumC270121BTiArr);
    }

    public EnumC270121BTi(String str, int i) {
    }

    public static 02yk<EnumC270121BTi> getEntries() {
        return LLJJIJI;
    }

    public static EnumC270121BTi valueOf(String str) {
        return (EnumC270121BTi) 07Xq.LIZ(EnumC270121BTi.class, str);
    }

    public static EnumC270121BTi[] values() {
        return (EnumC270121BTi[]) LL.clone();
    }
}
