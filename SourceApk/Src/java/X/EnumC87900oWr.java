package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC87900oWr {
    public static final EnumC87900oWr APPLY;
    public static final EnumC87900oWr CANCEL;
    public static final /* synthetic */ EnumC87900oWr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final String LL;

    static {
        EnumC87900oWr enumC87900oWr = new EnumC87900oWr("CANCEL", 0, "cancel");
        CANCEL = enumC87900oWr;
        EnumC87900oWr enumC87900oWr2 = new EnumC87900oWr("APPLY", 1, "apply");
        APPLY = enumC87900oWr2;
        EnumC87900oWr[] enumC87900oWrArr = {enumC87900oWr, enumC87900oWr2};
        LLJJIJI = enumC87900oWrArr;
        LLJJIJIIJIL = new 02yl(enumC87900oWrArr);
    }

    public EnumC87900oWr(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC87900oWr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC87900oWr valueOf(String str) {
        return (EnumC87900oWr) 07Xq.LIZ(EnumC87900oWr.class, str);
    }

    public static EnumC87900oWr[] values() {
        return (EnumC87900oWr[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
