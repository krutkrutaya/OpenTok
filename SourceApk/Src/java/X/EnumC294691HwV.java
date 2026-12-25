package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1HwV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC294691HwV implements 05oj<String> {
    public static final /* synthetic */ EnumC294691HwV[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC294691HwV NEW_UI_2_MUSIC_LIST_SHEET;
    public static final EnumC294691HwV NEW_UI_2_MV_LIST_SHEET;
    public static final EnumC294691HwV NONE;
    public static final EnumC294691HwV RECOMMEND_MUSIC_LIST;
    public static final EnumC294691HwV TEXT_ONLY;
    public final String LL;

    static {
        EnumC294691HwV enumC294691HwV = new EnumC294691HwV("NONE", 0, "");
        NONE = enumC294691HwV;
        EnumC294691HwV enumC294691HwV2 = new EnumC294691HwV("TEXT_ONLY", 1, "");
        TEXT_ONLY = enumC294691HwV2;
        EnumC294691HwV enumC294691HwV3 = new EnumC294691HwV("RECOMMEND_MUSIC_LIST", 2, "1.0");
        RECOMMEND_MUSIC_LIST = enumC294691HwV3;
        EnumC294691HwV enumC294691HwV4 = new EnumC294691HwV("NEW_UI_2_MV_LIST_SHEET", 3, "2.0_V1");
        NEW_UI_2_MV_LIST_SHEET = enumC294691HwV4;
        EnumC294691HwV enumC294691HwV5 = new EnumC294691HwV("NEW_UI_2_MUSIC_LIST_SHEET", 4, "2.0_V2");
        NEW_UI_2_MUSIC_LIST_SHEET = enumC294691HwV5;
        EnumC294691HwV[] enumC294691HwVArr = {enumC294691HwV, enumC294691HwV2, enumC294691HwV3, enumC294691HwV4, enumC294691HwV5};
        LLJJIJI = enumC294691HwVArr;
        LLJJIJIIJIL = new C757902yl(enumC294691HwVArr);
    }

    public EnumC294691HwV(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC294691HwV> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC294691HwV valueOf(String str) {
        return (EnumC294691HwV) 07Xq.LIZ(EnumC294691HwV.class, str);
    }

    public static EnumC294691HwV[] values() {
        return (EnumC294691HwV[]) LLJJIJI.clone();
    }

    public String getParamValue() {
        return this.LL;
    }
}
