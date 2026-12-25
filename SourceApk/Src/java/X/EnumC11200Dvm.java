package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Dvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class EnumC11200Dvm {
    public static final EnumC11200Dvm AREA_CARD;
    public static final EnumC11200Dvm AREA_DECORATION;
    public static final EnumC11200Dvm AREA_DECORATION_WITH_PARENT_WIDTH;
    public static final /* synthetic */ EnumC11200Dvm[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        EnumC11200Dvm enumC11200Dvm = new EnumC11200Dvm("AREA_CARD", 0);
        AREA_CARD = enumC11200Dvm;
        EnumC11200Dvm enumC11200Dvm2 = new EnumC11200Dvm("AREA_DECORATION", 1);
        AREA_DECORATION = enumC11200Dvm2;
        EnumC11200Dvm enumC11200Dvm3 = new EnumC11200Dvm("AREA_DECORATION_WITH_PARENT_WIDTH", 2);
        AREA_DECORATION_WITH_PARENT_WIDTH = enumC11200Dvm3;
        EnumC11200Dvm[] enumC11200DvmArr = {enumC11200Dvm, enumC11200Dvm2, enumC11200Dvm3};
        LL = enumC11200DvmArr;
        LLJJIJI = new 02yl(enumC11200DvmArr);
    }

    public EnumC11200Dvm(String str, int i) {
    }

    public static 02yk<EnumC11200Dvm> getEntries() {
        return LLJJIJI;
    }

    public static EnumC11200Dvm valueOf(String str) {
        return (EnumC11200Dvm) 07Xq.LIZ(EnumC11200Dvm.class, str);
    }

    public static EnumC11200Dvm[] values() {
        return (EnumC11200Dvm[]) LL.clone();
    }
}
