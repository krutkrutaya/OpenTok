package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0x9T, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC241190x9T {
    public static final EnumC241190x9T CAMERA_FIRST_FRAME;
    public static final /* synthetic */ EnumC241190x9T[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC241190x9T UI_FIRST_FRAME;

    static {
        EnumC241190x9T enumC241190x9T = new EnumC241190x9T("CAMERA_FIRST_FRAME", 0);
        CAMERA_FIRST_FRAME = enumC241190x9T;
        EnumC241190x9T enumC241190x9T2 = new EnumC241190x9T("UI_FIRST_FRAME", 1);
        UI_FIRST_FRAME = enumC241190x9T2;
        EnumC241190x9T[] enumC241190x9TArr = {enumC241190x9T, enumC241190x9T2};
        LL = enumC241190x9TArr;
        LLJJIJI = new 02yl(enumC241190x9TArr);
    }

    public EnumC241190x9T(String str, int i) {
    }

    public static 02yk<EnumC241190x9T> getEntries() {
        return LLJJIJI;
    }

    public static EnumC241190x9T valueOf(String str) {
        return (EnumC241190x9T) 07Xq.LIZ(EnumC241190x9T.class, str);
    }

    public static EnumC241190x9T[] values() {
        return (EnumC241190x9T[]) LL.clone();
    }
}
