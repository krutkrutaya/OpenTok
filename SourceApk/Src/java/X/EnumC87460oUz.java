package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC87460oUz {
    public static final EnumC87460oUz EDIT;
    public static final EnumC87460oUz EDITOR_PRO;
    public static final EnumC87460oUz EDIT_RECOMMEND;
    public static final /* synthetic */ EnumC87460oUz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC87460oUz MULTI_TRACK;
    public final int LL;

    static {
        EnumC87460oUz enumC87460oUz = new EnumC87460oUz("EDIT", 0, 1);
        EDIT = enumC87460oUz;
        EnumC87460oUz enumC87460oUz2 = new EnumC87460oUz("EDITOR_PRO", 1, 2);
        EDITOR_PRO = enumC87460oUz2;
        EnumC87460oUz enumC87460oUz3 = new EnumC87460oUz("MULTI_TRACK", 2, 3);
        MULTI_TRACK = enumC87460oUz3;
        EnumC87460oUz enumC87460oUz4 = new EnumC87460oUz("EDIT_RECOMMEND", 3, 4);
        EDIT_RECOMMEND = enumC87460oUz4;
        EnumC87460oUz[] enumC87460oUzArr = {enumC87460oUz, enumC87460oUz2, enumC87460oUz3, enumC87460oUz4};
        LLJJIJI = enumC87460oUzArr;
        LLJJIJIIJIL = new 02yl(enumC87460oUzArr);
    }

    public EnumC87460oUz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC87460oUz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87460oUz valueOf(String str) {
        return (EnumC87460oUz) 07Xq.LIZ(EnumC87460oUz.class, str);
    }

    public static EnumC87460oUz[] values() {
        return (EnumC87460oUz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
