package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Qmp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class EnumC139170Qmp {
    public static final EnumC139170Qmp DETAIL_FULL_INNER;
    public static final EnumC139170Qmp DETAIL_FULL_LEGACY;
    public static final EnumC139170Qmp INNER_FIRST_PHOTO;
    public static final EnumC139170Qmp LIST_AVATAR;
    public static final EnumC139170Qmp LIST_MULTI_PHOTO;
    public static final EnumC139170Qmp LIST_PHOTO;
    public static final EnumC139170Qmp LIST_STICKER;
    public static final /* synthetic */ EnumC139170Qmp[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC139170Qmp enumC139170Qmp = new EnumC139170Qmp("LIST_PHOTO", 0, "CommentList_Photo");
        LIST_PHOTO = enumC139170Qmp;
        EnumC139170Qmp enumC139170Qmp2 = new EnumC139170Qmp("LIST_MULTI_PHOTO", 1, "CommentList_MultiPhoto");
        LIST_MULTI_PHOTO = enumC139170Qmp2;
        EnumC139170Qmp enumC139170Qmp3 = new EnumC139170Qmp("LIST_STICKER", 2, "CommentList_Sticker");
        LIST_STICKER = enumC139170Qmp3;
        EnumC139170Qmp enumC139170Qmp4 = new EnumC139170Qmp("LIST_AVATAR", 3, "CommentList_Avatar");
        LIST_AVATAR = enumC139170Qmp4;
        EnumC139170Qmp enumC139170Qmp5 = new EnumC139170Qmp("INNER_FIRST_PHOTO", 4, "CommentInner_First");
        INNER_FIRST_PHOTO = enumC139170Qmp5;
        EnumC139170Qmp enumC139170Qmp6 = new EnumC139170Qmp("DETAIL_FULL_LEGACY", 5, "PhotoDetail_Full_Legacy");
        DETAIL_FULL_LEGACY = enumC139170Qmp6;
        EnumC139170Qmp enumC139170Qmp7 = new EnumC139170Qmp("DETAIL_FULL_INNER", 6, "PhotoDetail_Full_Inner");
        DETAIL_FULL_INNER = enumC139170Qmp7;
        EnumC139170Qmp[] enumC139170QmpArr = {enumC139170Qmp, enumC139170Qmp2, enumC139170Qmp3, enumC139170Qmp4, enumC139170Qmp5, enumC139170Qmp6, enumC139170Qmp7};
        LLJJIJI = enumC139170QmpArr;
        LLJJIJIIJIL = new C757902yl(enumC139170QmpArr);
    }

    public EnumC139170Qmp(String str, int i, String str2) {
        this.LL = str2;
    }

    public static InterfaceC757802yk<EnumC139170Qmp> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC139170Qmp valueOf(String str) {
        return (EnumC139170Qmp) 07Xq.LIZ(EnumC139170Qmp.class, str);
    }

    public static EnumC139170Qmp[] values() {
        return (EnumC139170Qmp[]) LLJJIJI.clone();
    }

    public final String getCallerId() {
        return this.LL;
    }
}
