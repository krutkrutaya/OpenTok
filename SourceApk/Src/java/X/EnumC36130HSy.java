package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC36130HSy {
    public static final EnumC36130HSy ALL;
    public static final EnumC36130HSy FETCH;
    public static final /* synthetic */ EnumC36130HSy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC36130HSy REPORT;

    static {
        EnumC36130HSy enumC36130HSy = new EnumC36130HSy("FETCH", 0);
        FETCH = enumC36130HSy;
        EnumC36130HSy enumC36130HSy2 = new EnumC36130HSy("REPORT", 1);
        REPORT = enumC36130HSy2;
        EnumC36130HSy enumC36130HSy3 = new EnumC36130HSy("ALL", 2);
        ALL = enumC36130HSy3;
        EnumC36130HSy[] enumC36130HSyArr = {enumC36130HSy, enumC36130HSy2, enumC36130HSy3};
        LL = enumC36130HSyArr;
        LLJJIJI = new 02yl(enumC36130HSyArr);
    }

    public EnumC36130HSy(String str, int i) {
    }

    public static 02yk<EnumC36130HSy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC36130HSy valueOf(String str) {
        return (EnumC36130HSy) 07Xq.LIZ(EnumC36130HSy.class, str);
    }

    public static EnumC36130HSy[] values() {
        return (EnumC36130HSy[]) LL.clone();
    }
}
