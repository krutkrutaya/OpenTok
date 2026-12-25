package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1BPy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC269241BPy {
    public static final EnumC269241BPy DEFAULT;
    public static final EnumC269241BPy EMPTY;
    public static final EnumC269241BPy HIT_CORE_TABLE;
    public static final EnumC269241BPy LIMIT;
    public static final /* synthetic */ EnumC269241BPy[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC269241BPy LOADING;
    public static final EnumC269241BPy NEED_LOGIN;
    public static final EnumC269241BPy NETWORK_ERROR;
    public static final EnumC269241BPy SENSITIVE;

    static {
        EnumC269241BPy enumC269241BPy = new EnumC269241BPy("DEFAULT", 0);
        DEFAULT = enumC269241BPy;
        EnumC269241BPy enumC269241BPy2 = new EnumC269241BPy("LOADING", 1);
        LOADING = enumC269241BPy2;
        EnumC269241BPy enumC269241BPy3 = new EnumC269241BPy("EMPTY", 2);
        EMPTY = enumC269241BPy3;
        EnumC269241BPy enumC269241BPy4 = new EnumC269241BPy("NETWORK_ERROR", 3);
        NETWORK_ERROR = enumC269241BPy4;
        EnumC269241BPy enumC269241BPy5 = new EnumC269241BPy("NEED_LOGIN", 4);
        NEED_LOGIN = enumC269241BPy5;
        EnumC269241BPy enumC269241BPy6 = new EnumC269241BPy("LIMIT", 5);
        LIMIT = enumC269241BPy6;
        EnumC269241BPy enumC269241BPy7 = new EnumC269241BPy("SENSITIVE", 6);
        SENSITIVE = enumC269241BPy7;
        EnumC269241BPy enumC269241BPy8 = new EnumC269241BPy("HIT_CORE_TABLE", 7);
        HIT_CORE_TABLE = enumC269241BPy8;
        EnumC269241BPy[] enumC269241BPyArr = {enumC269241BPy, enumC269241BPy2, enumC269241BPy3, enumC269241BPy4, enumC269241BPy5, enumC269241BPy6, enumC269241BPy7, enumC269241BPy8};
        LL = enumC269241BPyArr;
        LLJJIJI = new 02yl(enumC269241BPyArr);
    }

    public EnumC269241BPy(String str, int i) {
    }

    public static 02yk<EnumC269241BPy> getEntries() {
        return LLJJIJI;
    }

    public static EnumC269241BPy valueOf(String str) {
        return (EnumC269241BPy) 07Xq.LIZ(EnumC269241BPy.class, str);
    }

    public static EnumC269241BPy[] values() {
        return (EnumC269241BPy[]) LL.clone();
    }
}
