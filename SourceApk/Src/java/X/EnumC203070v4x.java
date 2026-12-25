package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0v4x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC203070v4x {
    public static final EnumC203070v4x ERROR;
    public static final /* synthetic */ EnumC203070v4x[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC203070v4x LOADING;

    static {
        EnumC203070v4x enumC203070v4x = new EnumC203070v4x("LOADING", 0);
        LOADING = enumC203070v4x;
        EnumC203070v4x enumC203070v4x2 = new EnumC203070v4x("ERROR", 1);
        ERROR = enumC203070v4x2;
        EnumC203070v4x[] enumC203070v4xArr = {enumC203070v4x, enumC203070v4x2};
        LL = enumC203070v4xArr;
        LLJJIJI = new 02yl(enumC203070v4xArr);
    }

    public EnumC203070v4x(String str, int i) {
    }

    public static 02yk<EnumC203070v4x> getEntries() {
        return LLJJIJI;
    }

    public static EnumC203070v4x valueOf(String str) {
        return (EnumC203070v4x) 07Xq.LIZ(EnumC203070v4x.class, str);
    }

    public static EnumC203070v4x[] values() {
        return (EnumC203070v4x[]) LL.clone();
    }
}
