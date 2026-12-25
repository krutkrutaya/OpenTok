package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0umG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC193280umG {
    public static final EnumC193280umG ACTION_TYPE;
    public static final EnumC193280umG AIGC_TYPE;
    public static final EnumC193280umG FAIL_REASON;
    public static final /* synthetic */ EnumC193280umG[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC193280umG PHOTO_SELECT;
    public static final EnumC193280umG UPLOAD_SUCCESS;
    public final String LL;

    static {
        EnumC193280umG enumC193280umG = new EnumC193280umG("ACTION_TYPE", 0, "action_type");
        ACTION_TYPE = enumC193280umG;
        EnumC193280umG enumC193280umG2 = new EnumC193280umG("AIGC_TYPE", 1, "aigc_type");
        AIGC_TYPE = enumC193280umG2;
        EnumC193280umG enumC193280umG3 = new EnumC193280umG("PHOTO_SELECT", 2, "photo_select");
        PHOTO_SELECT = enumC193280umG3;
        EnumC193280umG enumC193280umG4 = new EnumC193280umG("UPLOAD_SUCCESS", 3, "upload_success");
        UPLOAD_SUCCESS = enumC193280umG4;
        EnumC193280umG enumC193280umG5 = new EnumC193280umG("FAIL_REASON", 4, "fail_reason");
        FAIL_REASON = enumC193280umG5;
        EnumC193280umG[] enumC193280umGArr = {enumC193280umG, enumC193280umG2, enumC193280umG3, enumC193280umG4, enumC193280umG5};
        LLJJIJI = enumC193280umGArr;
        LLJJIJIIJIL = new 02yl(enumC193280umGArr);
    }

    public EnumC193280umG(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC193280umG> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC193280umG valueOf(String str) {
        return (EnumC193280umG) 07Xq.LIZ(EnumC193280umG.class, str);
    }

    public static EnumC193280umG[] values() {
        return (EnumC193280umG[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
