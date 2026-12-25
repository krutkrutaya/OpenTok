package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1m4m, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class EnumC359011m4m {
    public static final EnumC359011m4m FIXED;
    public static final /* synthetic */ EnumC359011m4m[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC359011m4m ORIGINAL;

    static {
        EnumC359011m4m enumC359011m4m = new EnumC359011m4m("ORIGINAL", 0);
        ORIGINAL = enumC359011m4m;
        EnumC359011m4m enumC359011m4m2 = new EnumC359011m4m("FIXED", 1);
        FIXED = enumC359011m4m2;
        EnumC359011m4m[] enumC359011m4mArr = {enumC359011m4m, enumC359011m4m2};
        LL = enumC359011m4mArr;
        LLJJIJI = new 02yl(enumC359011m4mArr);
    }

    public EnumC359011m4m(String str, int i) {
    }

    public static 02yk<EnumC359011m4m> getEntries() {
        return LLJJIJI;
    }

    public static EnumC359011m4m valueOf(String str) {
        return (EnumC359011m4m) 07Xq.LIZ(EnumC359011m4m.class, str);
    }

    public static EnumC359011m4m[] values() {
        return (EnumC359011m4m[]) LL.clone();
    }
}
