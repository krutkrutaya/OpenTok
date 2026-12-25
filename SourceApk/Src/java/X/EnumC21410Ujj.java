package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Ujj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC21410Ujj {
    public static final /* synthetic */ EnumC21410Ujj[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC21410Ujj UPDATE_CLIENT_MODEL_INFO;
    public static final EnumC21410Ujj UPDATE_FIRST_SCREEN_DATA_INFO;
    public static final EnumC21410Ujj UPDATE_ZIP_BITMAP_INFO;
    public final String LL;

    static {
        EnumC21410Ujj enumC21410Ujj = new EnumC21410Ujj("UPDATE_ZIP_BITMAP_INFO", 0, "zip_bitmap_info");
        UPDATE_ZIP_BITMAP_INFO = enumC21410Ujj;
        EnumC21410Ujj enumC21410Ujj2 = new EnumC21410Ujj("UPDATE_FIRST_SCREEN_DATA_INFO", 1, "update_first_screen_data_info");
        UPDATE_FIRST_SCREEN_DATA_INFO = enumC21410Ujj2;
        EnumC21410Ujj enumC21410Ujj3 = new EnumC21410Ujj("UPDATE_CLIENT_MODEL_INFO", 2, "update_client_model_info");
        UPDATE_CLIENT_MODEL_INFO = enumC21410Ujj3;
        EnumC21410Ujj[] enumC21410UjjArr = {enumC21410Ujj, enumC21410Ujj2, enumC21410Ujj3};
        LLJJIJI = enumC21410UjjArr;
        LLJJIJIIJIL = new 02yl(enumC21410UjjArr);
    }

    public EnumC21410Ujj(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC21410Ujj> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC21410Ujj valueOf(String str) {
        return (EnumC21410Ujj) 07Xq.LIZ(EnumC21410Ujj.class, str);
    }

    public static EnumC21410Ujj[] values() {
        return (EnumC21410Ujj[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
