package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1NEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC225511NEu {
    public static final EnumC225511NEu ADD;
    public static final EnumC225511NEu DELETE;
    public static final /* synthetic */ EnumC225511NEu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC225511NEu REPLACE;
    public static final EnumC225511NEu REPLACED_BY_PHOTO;
    public static final EnumC225511NEu REPLACE_PHOTO;
    public final String LL;

    static {
        EnumC225511NEu enumC225511NEu = new EnumC225511NEu("ADD", 0, "add");
        ADD = enumC225511NEu;
        EnumC225511NEu enumC225511NEu2 = new EnumC225511NEu("DELETE", 1, "delete");
        DELETE = enumC225511NEu2;
        EnumC225511NEu enumC225511NEu3 = new EnumC225511NEu("REPLACE", 2, "replace");
        REPLACE = enumC225511NEu3;
        EnumC225511NEu enumC225511NEu4 = new EnumC225511NEu("REPLACE_PHOTO", 3, "replace_photo");
        REPLACE_PHOTO = enumC225511NEu4;
        EnumC225511NEu enumC225511NEu5 = new EnumC225511NEu("REPLACED_BY_PHOTO", 4, "replaced_by_photo");
        REPLACED_BY_PHOTO = enumC225511NEu5;
        EnumC225511NEu[] enumC225511NEuArr = {enumC225511NEu, enumC225511NEu2, enumC225511NEu3, enumC225511NEu4, enumC225511NEu5};
        LLJJIJI = enumC225511NEuArr;
        LLJJIJIIJIL = new 02yl(enumC225511NEuArr);
    }

    public EnumC225511NEu(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC225511NEu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC225511NEu valueOf(String str) {
        return (EnumC225511NEu) 07Xq.LIZ(EnumC225511NEu.class, str);
    }

    public static EnumC225511NEu[] values() {
        return (EnumC225511NEu[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
