package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.187k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC28346187k {
    public static final EnumC28346187k EMPTY;
    public static final /* synthetic */ EnumC28346187k[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC28346187k PRESELECTED;

    static {
        EnumC28346187k enumC28346187k = new EnumC28346187k("PRESELECTED", 0);
        PRESELECTED = enumC28346187k;
        EnumC28346187k enumC28346187k2 = new EnumC28346187k("EMPTY", 1);
        EMPTY = enumC28346187k2;
        EnumC28346187k[] enumC28346187kArr = {enumC28346187k, enumC28346187k2};
        LL = enumC28346187kArr;
        LLJJIJI = new 02yl(enumC28346187kArr);
    }

    public EnumC28346187k(String str, int i) {
    }

    public static 02yk<EnumC28346187k> getEntries() {
        return LLJJIJI;
    }

    public static EnumC28346187k valueOf(String str) {
        return (EnumC28346187k) 07Xq.LIZ(EnumC28346187k.class, str);
    }

    public static EnumC28346187k[] values() {
        return (EnumC28346187k[]) LL.clone();
    }
}
