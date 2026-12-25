package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0O7e, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC54660O7e {
    public static final /* synthetic */ EnumC54660O7e[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC54660O7e NORMAL;
    public static final EnumC54660O7e SMALLER;
    public static final EnumC54660O7e SMALLEST;

    static {
        EnumC54660O7e enumC54660O7e = new EnumC54660O7e("NORMAL", 0);
        NORMAL = enumC54660O7e;
        EnumC54660O7e enumC54660O7e2 = new EnumC54660O7e("SMALLER", 1);
        SMALLER = enumC54660O7e2;
        EnumC54660O7e enumC54660O7e3 = new EnumC54660O7e("SMALLEST", 2);
        SMALLEST = enumC54660O7e3;
        EnumC54660O7e[] enumC54660O7eArr = {enumC54660O7e, enumC54660O7e2, enumC54660O7e3};
        LL = enumC54660O7eArr;
        LLJJIJI = new 02yl(enumC54660O7eArr);
    }

    public EnumC54660O7e(String str, int i) {
    }

    public static 02yk<EnumC54660O7e> getEntries() {
        return LLJJIJI;
    }

    public static EnumC54660O7e valueOf(String str) {
        return (EnumC54660O7e) 07Xq.LIZ(EnumC54660O7e.class, str);
    }

    public static EnumC54660O7e[] values() {
        return (EnumC54660O7e[]) LL.clone();
    }
}
