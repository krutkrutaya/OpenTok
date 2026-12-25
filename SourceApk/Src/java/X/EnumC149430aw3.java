package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0aw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class EnumC149430aw3 {
    public static final EnumC149430aw3 ALBUM_WHITELIST;
    public static final EnumC149430aw3 CAMERA;
    public static final EnumC149430aw3 FAVORITE;
    public static final /* synthetic */ EnumC149430aw3[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC149430aw3 OTHER;
    public final int LL;

    static {
        EnumC149430aw3 enumC149430aw3 = new EnumC149430aw3("FAVORITE", 0, 0);
        FAVORITE = enumC149430aw3;
        EnumC149430aw3 enumC149430aw32 = new EnumC149430aw3("ALBUM_WHITELIST", 1, 1);
        ALBUM_WHITELIST = enumC149430aw32;
        EnumC149430aw3 enumC149430aw33 = new EnumC149430aw3("CAMERA", 2, 2);
        CAMERA = enumC149430aw33;
        EnumC149430aw3 enumC149430aw34 = new EnumC149430aw3("OTHER", 3, 3);
        OTHER = enumC149430aw34;
        EnumC149430aw3[] enumC149430aw3Arr = {enumC149430aw3, enumC149430aw32, enumC149430aw33, enumC149430aw34};
        LLJJIJI = enumC149430aw3Arr;
        LLJJIJIIJIL = new 02yl(enumC149430aw3Arr);
    }

    public EnumC149430aw3(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC149430aw3> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC149430aw3 valueOf(String str) {
        return (EnumC149430aw3) 07Xq.LIZ(EnumC149430aw3.class, str);
    }

    public static EnumC149430aw3[] values() {
        return (EnumC149430aw3[]) LLJJIJI.clone();
    }

    public final int getRank() {
        return this.LL;
    }

    public final boolean isPrivileged() {
        return this == FAVORITE || this == ALBUM_WHITELIST;
    }
}
