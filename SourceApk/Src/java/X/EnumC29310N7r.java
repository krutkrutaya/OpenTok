package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0N7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC29310N7r {
    public static final /* synthetic */ EnumC29310N7r[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC29310N7r SLARDAR;
    public static final EnumC29310N7r TEA;

    static {
        EnumC29310N7r enumC29310N7r = new EnumC29310N7r("TEA", 0);
        TEA = enumC29310N7r;
        EnumC29310N7r enumC29310N7r2 = new EnumC29310N7r("SLARDAR", 1);
        SLARDAR = enumC29310N7r2;
        EnumC29310N7r[] enumC29310N7rArr = {enumC29310N7r, enumC29310N7r2};
        LL = enumC29310N7rArr;
        LLJJIJI = new 02yl(enumC29310N7rArr);
    }

    public EnumC29310N7r(String str, int i) {
    }

    public static 02yk<EnumC29310N7r> getEntries() {
        return LLJJIJI;
    }

    public static EnumC29310N7r valueOf(String str) {
        return (EnumC29310N7r) 07Xq.LIZ(EnumC29310N7r.class, str);
    }

    public static EnumC29310N7r[] values() {
        return (EnumC29310N7r[]) LL.clone();
    }
}
