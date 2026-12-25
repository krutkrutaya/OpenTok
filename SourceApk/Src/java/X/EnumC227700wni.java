package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0wni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC227700wni implements 0nyS {
    public static final EnumC227700wni ACTIVITY_CREATED;
    public static final EnumC227700wni ACTIVITY_ENTER_ANIMATION_END;
    public static final EnumC227700wni ACTIVITY_RESUME;
    public static final EnumC227700wni ACTIVITY_STARTED;
    public static final EnumC227700wni CAMERA_FRAME_AVAILABLE;
    public static final EnumC227700wni DEFAULT;
    public static final /* synthetic */ EnumC227700wni[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC227700wni UI_FRAME_AVAILABLE;
    public final int LL;

    static {
        EnumC227700wni enumC227700wni = new EnumC227700wni("DEFAULT", 0, 0);
        DEFAULT = enumC227700wni;
        EnumC227700wni enumC227700wni2 = new EnumC227700wni("ACTIVITY_CREATED", 1, 1);
        ACTIVITY_CREATED = enumC227700wni2;
        EnumC227700wni enumC227700wni3 = new EnumC227700wni("ACTIVITY_STARTED", 2, 2);
        ACTIVITY_STARTED = enumC227700wni3;
        EnumC227700wni enumC227700wni4 = new EnumC227700wni("ACTIVITY_RESUME", 3, 3);
        ACTIVITY_RESUME = enumC227700wni4;
        EnumC227700wni enumC227700wni5 = new EnumC227700wni("UI_FRAME_AVAILABLE", 4, 4);
        UI_FRAME_AVAILABLE = enumC227700wni5;
        EnumC227700wni enumC227700wni6 = new EnumC227700wni("ACTIVITY_ENTER_ANIMATION_END", 5, 5);
        ACTIVITY_ENTER_ANIMATION_END = enumC227700wni6;
        EnumC227700wni enumC227700wni7 = new EnumC227700wni("CAMERA_FRAME_AVAILABLE", 6, 6);
        CAMERA_FRAME_AVAILABLE = enumC227700wni7;
        EnumC227700wni[] enumC227700wniArr = {enumC227700wni, enumC227700wni2, enumC227700wni3, enumC227700wni4, enumC227700wni5, enumC227700wni6, enumC227700wni7};
        LLJJIJI = enumC227700wniArr;
        LLJJIJIIJIL = new 02yl(enumC227700wniArr);
    }

    public EnumC227700wni(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC227700wni> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC227700wni valueOf(String str) {
        return (EnumC227700wni) 07Xq.LIZ(EnumC227700wni.class, str);
    }

    public static EnumC227700wni[] values() {
        return (EnumC227700wni[]) LLJJIJI.clone();
    }

    public int getValue() {
        return this.LL;
    }
}
