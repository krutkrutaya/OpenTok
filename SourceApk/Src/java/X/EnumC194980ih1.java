package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0ih1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC194980ih1 {
    public static final EnumC194980ih1 GIFT;
    public static final /* synthetic */ EnumC194980ih1[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC194980ih1 NORMAL;

    static {
        EnumC194980ih1 enumC194980ih1 = new EnumC194980ih1("NORMAL", 0);
        NORMAL = enumC194980ih1;
        EnumC194980ih1 enumC194980ih12 = new EnumC194980ih1("GIFT", 1);
        GIFT = enumC194980ih12;
        EnumC194980ih1[] enumC194980ih1Arr = {enumC194980ih1, enumC194980ih12};
        LL = enumC194980ih1Arr;
        LLJJIJI = new 02yl(enumC194980ih1Arr);
    }

    public EnumC194980ih1(String str, int i) {
    }

    public static 02yk<EnumC194980ih1> getEntries() {
        return LLJJIJI;
    }

    public static EnumC194980ih1 valueOf(String str) {
        return (EnumC194980ih1) 07Xq.LIZ(EnumC194980ih1.class, str);
    }

    public static EnumC194980ih1[] values() {
        return (EnumC194980ih1[]) LL.clone();
    }
}
