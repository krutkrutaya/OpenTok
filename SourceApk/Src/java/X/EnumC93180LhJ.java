package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC93180LhJ {
    public static final EnumC93180LhJ COMPLETED;
    public static final EnumC93180LhJ ERROR;
    public static final /* synthetic */ EnumC93180LhJ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC93180LhJ LOADING;

    static {
        EnumC93180LhJ enumC93180LhJ = new EnumC93180LhJ("LOADING", 0);
        LOADING = enumC93180LhJ;
        EnumC93180LhJ enumC93180LhJ2 = new EnumC93180LhJ("COMPLETED", 1);
        COMPLETED = enumC93180LhJ2;
        EnumC93180LhJ enumC93180LhJ3 = new EnumC93180LhJ("ERROR", 2);
        ERROR = enumC93180LhJ3;
        EnumC93180LhJ[] enumC93180LhJArr = {enumC93180LhJ, enumC93180LhJ2, enumC93180LhJ3};
        LL = enumC93180LhJArr;
        LLJJIJI = new 02yl(enumC93180LhJArr);
    }

    public EnumC93180LhJ(String str, int i) {
    }

    public static 02yk<EnumC93180LhJ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC93180LhJ valueOf(String str) {
        return (EnumC93180LhJ) 07Xq.LIZ(EnumC93180LhJ.class, str);
    }

    public static EnumC93180LhJ[] values() {
        return (EnumC93180LhJ[]) LL.clone();
    }
}
