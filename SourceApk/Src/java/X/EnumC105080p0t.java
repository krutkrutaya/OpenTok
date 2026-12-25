package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0p0t, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC105080p0t {
    public static final EnumC105080p0t AFTER_DRAFT_RECOVER;
    public static final EnumC105080p0t AUTO_CUTOUT;
    public static final EnumC105080p0t CUTOUT_FAIL;
    public static final EnumC105080p0t EXIT_EP;
    public static final EnumC105080p0t INTERNET_ERROR;
    public static final EnumC105080p0t INTERRUPTED;
    public static final /* synthetic */ EnumC105080p0t[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC105080p0t NO_OBJECT;
    public static final EnumC105080p0t RESET;
    public static final EnumC105080p0t UNDO_AFTER_APPLY;
    public static final EnumC105080p0t UNDO_DURING_LOADING;
    public static final EnumC105080p0t UNLIKE;
    public final String LL;

    static {
        EnumC105080p0t enumC105080p0t = new EnumC105080p0t("RESET", 0, "reset");
        RESET = enumC105080p0t;
        EnumC105080p0t enumC105080p0t2 = new EnumC105080p0t("AUTO_CUTOUT", 1, "autocut");
        AUTO_CUTOUT = enumC105080p0t2;
        EnumC105080p0t enumC105080p0t3 = new EnumC105080p0t("NO_OBJECT", 2, "no_object");
        NO_OBJECT = enumC105080p0t3;
        EnumC105080p0t enumC105080p0t4 = new EnumC105080p0t("CUTOUT_FAIL", 3, "cutout_fail");
        CUTOUT_FAIL = enumC105080p0t4;
        EnumC105080p0t enumC105080p0t5 = new EnumC105080p0t("INTERNET_ERROR", 4, "no_internet");
        INTERNET_ERROR = enumC105080p0t5;
        EnumC105080p0t enumC105080p0t6 = new EnumC105080p0t("UNLIKE", 5, "unselect_after_apply");
        UNLIKE = enumC105080p0t6;
        EnumC105080p0t enumC105080p0t7 = new EnumC105080p0t("EXIT_EP", 6, "unselect_after_exit_ep");
        EXIT_EP = enumC105080p0t7;
        EnumC105080p0t enumC105080p0t8 = new EnumC105080p0t("INTERRUPTED", 7, "cancel_during_loading");
        INTERRUPTED = enumC105080p0t8;
        EnumC105080p0t enumC105080p0t9 = new EnumC105080p0t("UNDO_AFTER_APPLY", 8, "undo_after_apply");
        UNDO_AFTER_APPLY = enumC105080p0t9;
        EnumC105080p0t enumC105080p0t10 = new EnumC105080p0t("UNDO_DURING_LOADING", 9, "undo_during_loading");
        UNDO_DURING_LOADING = enumC105080p0t10;
        EnumC105080p0t enumC105080p0t11 = new EnumC105080p0t("AFTER_DRAFT_RECOVER", 10, "unselect_after_draft_recover");
        AFTER_DRAFT_RECOVER = enumC105080p0t11;
        EnumC105080p0t[] enumC105080p0tArr = {enumC105080p0t, enumC105080p0t2, enumC105080p0t3, enumC105080p0t4, enumC105080p0t5, enumC105080p0t6, enumC105080p0t7, enumC105080p0t8, enumC105080p0t9, enumC105080p0t10, enumC105080p0t11};
        LLJJIJI = enumC105080p0tArr;
        LLJJIJIIJIL = new 02yl(enumC105080p0tArr);
    }

    public EnumC105080p0t(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC105080p0t> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC105080p0t valueOf(String str) {
        return (EnumC105080p0t) 07Xq.LIZ(EnumC105080p0t.class, str);
    }

    public static EnumC105080p0t[] values() {
        return (EnumC105080p0t[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
