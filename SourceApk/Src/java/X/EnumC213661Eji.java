package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Eji, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC213661Eji {
    public static final EnumC213661Eji CAMERA_FIRST_FRAME;
    public static final EnumC213661Eji CLOSE_CAMERA;
    public static final EnumC213661Eji EFFECT_FIRST_FRAME;
    public static final EnumC213661Eji ENTER_GAME_BATTLE;
    public static final EnumC213661Eji ENTER_RECORD;
    public static final /* synthetic */ EnumC213661Eji[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC213661Eji OPEN_CAMERA;
    public static final EnumC213661Eji RECORD_PAGE_EXIT_CLICKED;
    public static final EnumC213661Eji RECORD_VIDEO;
    public static final EnumC213661Eji START_PREVIEW;
    public static final EnumC213661Eji STOP_PREVIEW;

    static {
        EnumC213661Eji enumC213661Eji = new EnumC213661Eji("ENTER_RECORD", 0);
        ENTER_RECORD = enumC213661Eji;
        EnumC213661Eji enumC213661Eji2 = new EnumC213661Eji("CAMERA_FIRST_FRAME", 1);
        CAMERA_FIRST_FRAME = enumC213661Eji2;
        EnumC213661Eji enumC213661Eji3 = new EnumC213661Eji("EFFECT_FIRST_FRAME", 2);
        EFFECT_FIRST_FRAME = enumC213661Eji3;
        EnumC213661Eji enumC213661Eji4 = new EnumC213661Eji("RECORD_VIDEO", 3);
        RECORD_VIDEO = enumC213661Eji4;
        EnumC213661Eji enumC213661Eji5 = new EnumC213661Eji("OPEN_CAMERA", 4);
        OPEN_CAMERA = enumC213661Eji5;
        EnumC213661Eji enumC213661Eji6 = new EnumC213661Eji("CLOSE_CAMERA", 5);
        CLOSE_CAMERA = enumC213661Eji6;
        EnumC213661Eji enumC213661Eji7 = new EnumC213661Eji("START_PREVIEW", 6);
        START_PREVIEW = enumC213661Eji7;
        EnumC213661Eji enumC213661Eji8 = new EnumC213661Eji("STOP_PREVIEW", 7);
        STOP_PREVIEW = enumC213661Eji8;
        EnumC213661Eji enumC213661Eji9 = new EnumC213661Eji("RECORD_PAGE_EXIT_CLICKED", 8);
        RECORD_PAGE_EXIT_CLICKED = enumC213661Eji9;
        EnumC213661Eji enumC213661Eji10 = new EnumC213661Eji("ENTER_GAME_BATTLE", 9);
        ENTER_GAME_BATTLE = enumC213661Eji10;
        EnumC213661Eji[] enumC213661EjiArr = {enumC213661Eji, enumC213661Eji2, enumC213661Eji3, enumC213661Eji4, enumC213661Eji5, enumC213661Eji6, enumC213661Eji7, enumC213661Eji8, enumC213661Eji9, enumC213661Eji10};
        LL = enumC213661EjiArr;
        LLJJIJI = new C757902yl(enumC213661EjiArr);
    }

    public EnumC213661Eji(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC213661Eji> getEntries() {
        return LLJJIJI;
    }

    public static EnumC213661Eji valueOf(String str) {
        return (EnumC213661Eji) 07Xq.LIZ(EnumC213661Eji.class, str);
    }

    public static EnumC213661Eji[] values() {
        return (EnumC213661Eji[]) LL.clone();
    }
}
