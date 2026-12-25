package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC148690aur {
    public static final EnumC148690aur ALBUM_GRID;
    public static final EnumC148690aur EDITOR_PRO;
    public static final EnumC148690aur EDIT_PHOTO;
    public static final /* synthetic */ EnumC148690aur[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC148690aur NEXT_BTN;
    public static final EnumC148690aur PRIVACY_ALBUM;

    static {
        EnumC148690aur enumC148690aur = new EnumC148690aur("NEXT_BTN", 0);
        NEXT_BTN = enumC148690aur;
        EnumC148690aur enumC148690aur2 = new EnumC148690aur("EDITOR_PRO", 1);
        EDITOR_PRO = enumC148690aur2;
        EnumC148690aur enumC148690aur3 = new EnumC148690aur("EDIT_PHOTO", 2);
        EDIT_PHOTO = enumC148690aur3;
        EnumC148690aur enumC148690aur4 = new EnumC148690aur("PRIVACY_ALBUM", 3);
        PRIVACY_ALBUM = enumC148690aur4;
        EnumC148690aur enumC148690aur5 = new EnumC148690aur("ALBUM_GRID", 4);
        ALBUM_GRID = enumC148690aur5;
        EnumC148690aur[] enumC148690aurArr = {enumC148690aur, enumC148690aur2, enumC148690aur3, enumC148690aur4, enumC148690aur5};
        LL = enumC148690aurArr;
        LLJJIJI = new 02yl(enumC148690aurArr);
    }

    public EnumC148690aur(String str, int i) {
    }

    public static 02yk<EnumC148690aur> getEntries() {
        return LLJJIJI;
    }

    public static EnumC148690aur valueOf(String str) {
        return (EnumC148690aur) 07Xq.LIZ(EnumC148690aur.class, str);
    }

    public static EnumC148690aur[] values() {
        return (EnumC148690aur[]) LL.clone();
    }
}
