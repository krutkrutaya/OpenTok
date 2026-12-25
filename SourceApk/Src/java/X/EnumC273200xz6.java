package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xz6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC273200xz6 {
    public static final EnumC273200xz6 AIGC;
    public static final EnumC273200xz6 ECOMMERCE_COMMENT;
    public static final /* synthetic */ EnumC273200xz6[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC273200xz6 PHOTO_SEARCH;
    public final int LL;

    static {
        EnumC273200xz6 enumC273200xz6 = new EnumC273200xz6("ECOMMERCE_COMMENT", 0, 0);
        ECOMMERCE_COMMENT = enumC273200xz6;
        EnumC273200xz6 enumC273200xz62 = new EnumC273200xz6("PHOTO_SEARCH", 1, 1);
        PHOTO_SEARCH = enumC273200xz62;
        EnumC273200xz6 enumC273200xz63 = new EnumC273200xz6("AIGC", 2, 2);
        AIGC = enumC273200xz63;
        EnumC273200xz6[] enumC273200xz6Arr = {enumC273200xz6, enumC273200xz62, enumC273200xz63};
        LLJJIJI = enumC273200xz6Arr;
        LLJJIJIIJIL = new 02yl(enumC273200xz6Arr);
    }

    public EnumC273200xz6(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC273200xz6> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC273200xz6 valueOf(String str) {
        return (EnumC273200xz6) 07Xq.LIZ(EnumC273200xz6.class, str);
    }

    public static EnumC273200xz6[] values() {
        return (EnumC273200xz6[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
