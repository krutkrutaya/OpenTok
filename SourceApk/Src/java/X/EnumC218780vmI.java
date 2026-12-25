package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vmI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC218780vmI {
    public static final EnumC218780vmI FINISH_CREATE_PANEL;
    public static final EnumC218780vmI FINISH_LOAD_DATA;
    public static final EnumC218780vmI FINISH_RENDER_DATA;
    public static final /* synthetic */ EnumC218780vmI[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC218780vmI READY_TO_CREATE_PANEL;
    public static final EnumC218780vmI READY_TO_LOAD_DATA;
    public static final EnumC218780vmI READY_TO_RENDER_DATA;

    static {
        EnumC218780vmI enumC218780vmI = new EnumC218780vmI("READY_TO_CREATE_PANEL", 0);
        READY_TO_CREATE_PANEL = enumC218780vmI;
        EnumC218780vmI enumC218780vmI2 = new EnumC218780vmI("FINISH_CREATE_PANEL", 1);
        FINISH_CREATE_PANEL = enumC218780vmI2;
        EnumC218780vmI enumC218780vmI3 = new EnumC218780vmI("READY_TO_LOAD_DATA", 2);
        READY_TO_LOAD_DATA = enumC218780vmI3;
        EnumC218780vmI enumC218780vmI4 = new EnumC218780vmI("FINISH_LOAD_DATA", 3);
        FINISH_LOAD_DATA = enumC218780vmI4;
        EnumC218780vmI enumC218780vmI5 = new EnumC218780vmI("READY_TO_RENDER_DATA", 4);
        READY_TO_RENDER_DATA = enumC218780vmI5;
        EnumC218780vmI enumC218780vmI6 = new EnumC218780vmI("FINISH_RENDER_DATA", 5);
        FINISH_RENDER_DATA = enumC218780vmI6;
        EnumC218780vmI[] enumC218780vmIArr = {enumC218780vmI, enumC218780vmI2, enumC218780vmI3, enumC218780vmI4, enumC218780vmI5, enumC218780vmI6};
        LL = enumC218780vmIArr;
        LLJJIJI = new 02yl(enumC218780vmIArr);
    }

    public EnumC218780vmI(String str, int i) {
    }

    public static 02yk<EnumC218780vmI> getEntries() {
        return LLJJIJI;
    }

    public static EnumC218780vmI valueOf(String str) {
        return (EnumC218780vmI) 07Xq.LIZ(EnumC218780vmI.class, str);
    }

    public static EnumC218780vmI[] values() {
        return (EnumC218780vmI[]) LL.clone();
    }
}
