package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.16xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2028816xA {
    public static final EnumC2028816xA BUBBLE_MESSAGE;
    public static final /* synthetic */ EnumC2028816xA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2028816xA NO_MESSAGE;
    public static final EnumC2028816xA PANEL_MESSAGE;

    static {
        EnumC2028816xA enumC2028816xA = new EnumC2028816xA("PANEL_MESSAGE", 0);
        PANEL_MESSAGE = enumC2028816xA;
        EnumC2028816xA enumC2028816xA2 = new EnumC2028816xA("BUBBLE_MESSAGE", 1);
        BUBBLE_MESSAGE = enumC2028816xA2;
        EnumC2028816xA enumC2028816xA3 = new EnumC2028816xA("NO_MESSAGE", 2);
        NO_MESSAGE = enumC2028816xA3;
        EnumC2028816xA[] enumC2028816xAArr = {enumC2028816xA, enumC2028816xA2, enumC2028816xA3};
        LL = enumC2028816xAArr;
        LLJJIJI = new 02yl(enumC2028816xAArr);
    }

    public EnumC2028816xA(String str, int i) {
    }

    public static 02yk<EnumC2028816xA> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2028816xA valueOf(String str) {
        return (EnumC2028816xA) 07Xq.LIZ(EnumC2028816xA.class, str);
    }

    public static EnumC2028816xA[] values() {
        return (EnumC2028816xA[]) LL.clone();
    }
}
