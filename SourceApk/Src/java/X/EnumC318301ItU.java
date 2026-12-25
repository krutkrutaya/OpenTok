package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1ItU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC318301ItU {
    public static final C318341ItY Companion;
    public static final EnumC318301ItU HIDDEN;
    public static final /* synthetic */ EnumC318301ItU[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC318301ItU SHOW_DATA;
    public static final EnumC318301ItU SHOW_SKELETON;

    /* JADX WARN: Type inference failed for: r0v5, types: [X.1ItY] */
    static {
        EnumC318301ItU enumC318301ItU = new EnumC318301ItU("HIDDEN", 0);
        HIDDEN = enumC318301ItU;
        EnumC318301ItU enumC318301ItU2 = new EnumC318301ItU("SHOW_SKELETON", 1);
        SHOW_SKELETON = enumC318301ItU2;
        EnumC318301ItU enumC318301ItU3 = new EnumC318301ItU("SHOW_DATA", 2);
        SHOW_DATA = enumC318301ItU3;
        EnumC318301ItU[] enumC318301ItUArr = {enumC318301ItU, enumC318301ItU2, enumC318301ItU3};
        LL = enumC318301ItUArr;
        LLJJIJI = new C757902yl(enumC318301ItUArr);
        Companion = new Object() { // from class: X.1ItY
        };
    }

    public EnumC318301ItU(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC318301ItU> getEntries() {
        return LLJJIJI;
    }

    public static EnumC318301ItU valueOf(String str) {
        return (EnumC318301ItU) 07Xq.LIZ(EnumC318301ItU.class, str);
    }

    public static EnumC318301ItU[] values() {
        return (EnumC318301ItU[]) LL.clone();
    }
}
