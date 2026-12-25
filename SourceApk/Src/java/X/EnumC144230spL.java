package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0spL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC144230spL {
    public static final EnumC144230spL ANCHOR_CENTER_REACH;
    public static final EnumC144230spL DESIGN_ENTRY;
    public static final /* synthetic */ EnumC144230spL[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC144230spL enumC144230spL = new EnumC144230spL("DESIGN_ENTRY", 0);
        DESIGN_ENTRY = enumC144230spL;
        EnumC144230spL enumC144230spL2 = new EnumC144230spL("ANCHOR_CENTER_REACH", 1);
        ANCHOR_CENTER_REACH = enumC144230spL2;
        EnumC144230spL[] enumC144230spLArr = {enumC144230spL, enumC144230spL2};
        LL = enumC144230spLArr;
        LLJJIJI = new 02yl(enumC144230spLArr);
    }

    public EnumC144230spL(String str, int i) {
    }

    public static 02yk<EnumC144230spL> getEntries() {
        return LLJJIJI;
    }

    public static EnumC144230spL valueOf(String str) {
        return (EnumC144230spL) 07Xq.LIZ(EnumC144230spL.class, str);
    }

    public static EnumC144230spL[] values() {
        return (EnumC144230spL[]) LL.clone();
    }
}
