package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0av5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148830av5 {
    public static final EnumC148830av5 DARK;
    public static final EnumC148830av5 LIGHT;
    public static final /* synthetic */ EnumC148830av5[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC148830av5 enumC148830av5 = new EnumC148830av5("LIGHT", 0);
        LIGHT = enumC148830av5;
        EnumC148830av5 enumC148830av52 = new EnumC148830av5("DARK", 1);
        DARK = enumC148830av52;
        EnumC148830av5[] enumC148830av5Arr = {enumC148830av5, enumC148830av52};
        LL = enumC148830av5Arr;
        LLJJIJI = new 02yl(enumC148830av5Arr);
    }

    public EnumC148830av5(String str, int i) {
    }

    public static 02yk<EnumC148830av5> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148830av5 valueOf(String str) {
        return (EnumC148830av5) 07Xq.LIZ(EnumC148830av5.class, str);
    }

    public static EnumC148830av5[] values() {
        return (EnumC148830av5[]) LL.clone();
    }
}
