package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.199u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC30956199u {
    public static final EnumC30956199u HIDE;
    public static final EnumC30956199u INITIAL;
    public static final /* synthetic */ EnumC30956199u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC30956199u LOADING;
    public static final EnumC30956199u NET_ERROR;

    static {
        EnumC30956199u enumC30956199u = new EnumC30956199u("INITIAL", 0);
        INITIAL = enumC30956199u;
        EnumC30956199u enumC30956199u2 = new EnumC30956199u("LOADING", 1);
        LOADING = enumC30956199u2;
        EnumC30956199u enumC30956199u3 = new EnumC30956199u("NET_ERROR", 2);
        NET_ERROR = enumC30956199u3;
        EnumC30956199u enumC30956199u4 = new EnumC30956199u("HIDE", 3);
        HIDE = enumC30956199u4;
        EnumC30956199u[] enumC30956199uArr = {enumC30956199u, enumC30956199u2, enumC30956199u3, enumC30956199u4};
        LL = enumC30956199uArr;
        LLJJIJI = new 02yl(enumC30956199uArr);
    }

    public EnumC30956199u(String str, int i) {
    }

    public static 02yk<EnumC30956199u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC30956199u valueOf(String str) {
        return (EnumC30956199u) 07Xq.LIZ(EnumC30956199u.class, str);
    }

    public static EnumC30956199u[] values() {
        return (EnumC30956199u[]) LL.clone();
    }
}
