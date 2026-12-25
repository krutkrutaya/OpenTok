package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.13m2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1508513m2 {
    public static final EnumC1508513m2 COMPACT;
    public static final EnumC1508513m2 FLOAT;
    public static final /* synthetic */ EnumC1508513m2[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC1508513m2 enumC1508513m2 = new EnumC1508513m2("COMPACT", 0);
        COMPACT = enumC1508513m2;
        EnumC1508513m2 enumC1508513m22 = new EnumC1508513m2("FLOAT", 1);
        FLOAT = enumC1508513m22;
        EnumC1508513m2[] enumC1508513m2Arr = {enumC1508513m2, enumC1508513m22};
        LL = enumC1508513m2Arr;
        LLJJIJI = new 02yl(enumC1508513m2Arr);
    }

    public EnumC1508513m2(String str, int i) {
    }

    public static 02yk<EnumC1508513m2> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1508513m2 valueOf(String str) {
        return (EnumC1508513m2) C309207Xq.LIZ(EnumC1508513m2.class, str);
    }

    public static EnumC1508513m2[] values() {
        return (EnumC1508513m2[]) LL.clone();
    }
}
