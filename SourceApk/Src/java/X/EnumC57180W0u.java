package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0W0u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC57180W0u {
    public static final EnumC57180W0u CLICK;
    public static final /* synthetic */ EnumC57180W0u[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC57180W0u SHOW;

    static {
        EnumC57180W0u enumC57180W0u = new EnumC57180W0u("SHOW", 0);
        SHOW = enumC57180W0u;
        EnumC57180W0u enumC57180W0u2 = new EnumC57180W0u("CLICK", 1);
        CLICK = enumC57180W0u2;
        EnumC57180W0u[] enumC57180W0uArr = {enumC57180W0u, enumC57180W0u2};
        LL = enumC57180W0uArr;
        LLJJIJI = new 02yl(enumC57180W0uArr);
    }

    public EnumC57180W0u(String str, int i) {
    }

    public static 02yk<EnumC57180W0u> getEntries() {
        return LLJJIJI;
    }

    public static EnumC57180W0u valueOf(String str) {
        return (EnumC57180W0u) 07Xq.LIZ(EnumC57180W0u.class, str);
    }

    public static EnumC57180W0u[] values() {
        return (EnumC57180W0u[]) LL.clone();
    }
}
