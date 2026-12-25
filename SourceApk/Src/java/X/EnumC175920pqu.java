package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pqu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC175920pqu {
    public static final /* synthetic */ EnumC175920pqu[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC175920pqu ORIGINAL;
    public static final EnumC175920pqu REFACTOR;

    static {
        EnumC175920pqu enumC175920pqu = new EnumC175920pqu("ORIGINAL", 0);
        ORIGINAL = enumC175920pqu;
        EnumC175920pqu enumC175920pqu2 = new EnumC175920pqu("REFACTOR", 1);
        REFACTOR = enumC175920pqu2;
        EnumC175920pqu[] enumC175920pquArr = {enumC175920pqu, enumC175920pqu2};
        LL = enumC175920pquArr;
        LLJJIJI = new 02yl(enumC175920pquArr);
    }

    public EnumC175920pqu(String str, int i) {
    }

    public static 02yk<EnumC175920pqu> getEntries() {
        return LLJJIJI;
    }

    public static EnumC175920pqu valueOf(String str) {
        return (EnumC175920pqu) 07Xq.LIZ(EnumC175920pqu.class, str);
    }

    public static EnumC175920pqu[] values() {
        return (EnumC175920pqu[]) LL.clone();
    }
}
