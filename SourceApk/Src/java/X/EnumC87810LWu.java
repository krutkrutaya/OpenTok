package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0LWu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class EnumC87810LWu implements InterfaceC87720LWl {
    public static final EnumC87810LWu CHECK_VALIDITY_FAIL;
    public static final EnumC87810LWu CHECK_VALIDITY_PASS;
    public static final EnumC87810LWu CONVERT_MODEL_PASS;
    public static final EnumC87810LWu DRAFT_ITEM_CLICK;
    public static final /* synthetic */ EnumC87810LWu[] LLJJIJIIJIL;
    public static final /* synthetic */ 02yl LLJJIJIL;
    public static final EnumC87810LWu RESTORE_EXCEPTION;
    public static final EnumC87810LWu RESTORE_FILE_FAIL;
    public static final EnumC87810LWu RESTORE_FILE_PASS;
    public static final EnumC87810LWu RESTORE_START;
    public final String LL;
    public final EnumC87730LWm LLJJIJI;

    static {
        EnumC87730LWm enumC87730LWm = EnumC87730LWm.GLOBAL;
        EnumC87810LWu enumC87810LWu = new EnumC87810LWu("DRAFT_ITEM_CLICK", 0, "draft_item_click", enumC87730LWm);
        DRAFT_ITEM_CLICK = enumC87810LWu;
        EnumC87810LWu enumC87810LWu2 = new EnumC87810LWu("RESTORE_START", 1, "restore_start");
        RESTORE_START = enumC87810LWu2;
        EnumC87810LWu enumC87810LWu3 = new EnumC87810LWu("CHECK_VALIDITY_PASS", 2, "check_validity_pass");
        CHECK_VALIDITY_PASS = enumC87810LWu3;
        EnumC87810LWu enumC87810LWu4 = new EnumC87810LWu("CHECK_VALIDITY_FAIL", 3, "check_validity_fail", enumC87730LWm);
        CHECK_VALIDITY_FAIL = enumC87810LWu4;
        EnumC87810LWu enumC87810LWu5 = new EnumC87810LWu("RESTORE_FILE_PASS", 4, "restore_file_pass");
        RESTORE_FILE_PASS = enumC87810LWu5;
        EnumC87810LWu enumC87810LWu6 = new EnumC87810LWu("RESTORE_FILE_FAIL", 5, "restore_file_fail", enumC87730LWm);
        RESTORE_FILE_FAIL = enumC87810LWu6;
        EnumC87810LWu enumC87810LWu7 = new EnumC87810LWu("CONVERT_MODEL_PASS", 6, "convert_model_pass");
        CONVERT_MODEL_PASS = enumC87810LWu7;
        EnumC87810LWu enumC87810LWu8 = new EnumC87810LWu("RESTORE_EXCEPTION", 7, "restore_exception", enumC87730LWm);
        RESTORE_EXCEPTION = enumC87810LWu8;
        EnumC87810LWu[] enumC87810LWuArr = {enumC87810LWu, enumC87810LWu2, enumC87810LWu3, enumC87810LWu4, enumC87810LWu5, enumC87810LWu6, enumC87810LWu7, enumC87810LWu8};
        LLJJIJIIJIL = enumC87810LWuArr;
        LLJJIJIL = new 02yl(enumC87810LWuArr);
    }

    public /* synthetic */ EnumC87810LWu(String str, int i, String str2) {
        this(str, i, str2, EnumC87730LWm.NONE);
    }

    public EnumC87810LWu(String str, int i, String str2, EnumC87730LWm enumC87730LWm) {
        this.LL = str2;
        this.LLJJIJI = enumC87730LWm;
    }

    public static 02yk<EnumC87810LWu> getEntries() {
        return LLJJIJIL;
    }

    public static EnumC87810LWu valueOf(String str) {
        return (EnumC87810LWu) 07Xq.LIZ(EnumC87810LWu.class, str);
    }

    public static EnumC87810LWu[] values() {
        return (EnumC87810LWu[]) LLJJIJIIJIL.clone();
    }

    @Override // X.InterfaceC87720LWl
    public String getBranchName() {
        return this.LL;
    }

    @Override // X.InterfaceC87720LWl
    public EnumC87730LWm getScope() {
        return this.LLJJIJI;
    }
}
