package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0hKn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC155720hKn {
    public static final EnumC155720hKn BLOCK;
    public static final /* synthetic */ EnumC155720hKn[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC155720hKn NORMAL;
    public static final EnumC155720hKn WARNING;

    static {
        EnumC155720hKn enumC155720hKn = new EnumC155720hKn("NORMAL", 0);
        NORMAL = enumC155720hKn;
        EnumC155720hKn enumC155720hKn2 = new EnumC155720hKn("WARNING", 1);
        WARNING = enumC155720hKn2;
        EnumC155720hKn enumC155720hKn3 = new EnumC155720hKn("BLOCK", 2);
        BLOCK = enumC155720hKn3;
        EnumC155720hKn[] enumC155720hKnArr = {enumC155720hKn, enumC155720hKn2, enumC155720hKn3};
        LL = enumC155720hKnArr;
        LLJJIJI = new 02yl(enumC155720hKnArr);
    }

    public EnumC155720hKn(String str, int i) {
    }

    public static 02yk<EnumC155720hKn> getEntries() {
        return LLJJIJI;
    }

    public static EnumC155720hKn valueOf(String str) {
        return (EnumC155720hKn) 07Xq.LIZ(EnumC155720hKn.class, str);
    }

    public static EnumC155720hKn[] values() {
        return (EnumC155720hKn[]) LL.clone();
    }
}
