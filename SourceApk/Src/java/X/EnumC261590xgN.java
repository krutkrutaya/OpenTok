package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0xgN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class EnumC261590xgN {
    public static final EnumC261590xgN DM_GROUP_SHOT;
    public static final EnumC261590xgN IMAGE_EDIT;
    public static final /* synthetic */ EnumC261590xgN[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC261590xgN NORMAL_EDIT;
    public static final EnumC261590xgN PHOTO_SWAP;
    public static final EnumC261590xgN RECORD_PHOTO;
    public static final EnumC261590xgN RECORD_VIDEO;
    public static final EnumC261590xgN STORY;

    static {
        EnumC261590xgN enumC261590xgN = new EnumC261590xgN("RECORD_VIDEO", 0);
        RECORD_VIDEO = enumC261590xgN;
        EnumC261590xgN enumC261590xgN2 = new EnumC261590xgN("RECORD_PHOTO", 1);
        RECORD_PHOTO = enumC261590xgN2;
        EnumC261590xgN enumC261590xgN3 = new EnumC261590xgN("NORMAL_EDIT", 2);
        NORMAL_EDIT = enumC261590xgN3;
        EnumC261590xgN enumC261590xgN4 = new EnumC261590xgN("STORY", 3);
        STORY = enumC261590xgN4;
        EnumC261590xgN enumC261590xgN5 = new EnumC261590xgN("PHOTO_SWAP", 4);
        PHOTO_SWAP = enumC261590xgN5;
        EnumC261590xgN enumC261590xgN6 = new EnumC261590xgN("IMAGE_EDIT", 5);
        IMAGE_EDIT = enumC261590xgN6;
        EnumC261590xgN enumC261590xgN7 = new EnumC261590xgN("DM_GROUP_SHOT", 6);
        DM_GROUP_SHOT = enumC261590xgN7;
        EnumC261590xgN[] enumC261590xgNArr = {enumC261590xgN, enumC261590xgN2, enumC261590xgN3, enumC261590xgN4, enumC261590xgN5, enumC261590xgN6, enumC261590xgN7};
        LL = enumC261590xgNArr;
        LLJJIJI = new 02yl(enumC261590xgNArr);
    }

    public EnumC261590xgN(String str, int i) {
    }

    public static 02yk<EnumC261590xgN> getEntries() {
        return LLJJIJI;
    }

    public static EnumC261590xgN valueOf(String str) {
        return (EnumC261590xgN) 07Xq.LIZ(EnumC261590xgN.class, str);
    }

    public static EnumC261590xgN[] values() {
        return (EnumC261590xgN[]) LL.clone();
    }
}
