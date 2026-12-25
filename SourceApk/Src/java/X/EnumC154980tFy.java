package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tFy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC154980tFy {
    public static final EnumC154980tFy EMPTY;
    public static final EnumC154980tFy ERROR;
    public static final /* synthetic */ EnumC154980tFy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC154980tFy LOADING;
    public static final EnumC154980tFy NULL;

    static {
        EnumC154980tFy enumC154980tFy = new EnumC154980tFy("NULL", 0);
        NULL = enumC154980tFy;
        EnumC154980tFy enumC154980tFy2 = new EnumC154980tFy("LOADING", 1);
        LOADING = enumC154980tFy2;
        EnumC154980tFy enumC154980tFy3 = new EnumC154980tFy("ERROR", 2);
        ERROR = enumC154980tFy3;
        EnumC154980tFy enumC154980tFy4 = new EnumC154980tFy("EMPTY", 3);
        EMPTY = enumC154980tFy4;
        EnumC154980tFy[] enumC154980tFyArr = {enumC154980tFy, enumC154980tFy2, enumC154980tFy3, enumC154980tFy4};
        LL = enumC154980tFyArr;
        LLJJIJI = new 02yl(enumC154980tFyArr);
    }

    public EnumC154980tFy(String str, int i) {
    }

    public static 02yk<EnumC154980tFy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC154980tFy valueOf(String str) {
        return (EnumC154980tFy) 07Xq.LIZ(EnumC154980tFy.class, str);
    }

    public static EnumC154980tFy[] values() {
        return (EnumC154980tFy[]) LL.clone();
    }
}
