package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jSy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC86440jSy {
    public static final EnumC86440jSy EMPTY_ERROR;
    public static final EnumC86440jSy FORM_ERROR;
    public static final EnumC86440jSy LENGTH_ERROR;
    public static final /* synthetic */ EnumC86440jSy[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC86440jSy SUCCESS;
    public final String LL;

    static {
        EnumC86440jSy enumC86440jSy = new EnumC86440jSy("SUCCESS", 0, "success");
        SUCCESS = enumC86440jSy;
        EnumC86440jSy enumC86440jSy2 = new EnumC86440jSy("EMPTY_ERROR", 1, "empty");
        EMPTY_ERROR = enumC86440jSy2;
        EnumC86440jSy enumC86440jSy3 = new EnumC86440jSy("FORM_ERROR", 2, "form_error");
        FORM_ERROR = enumC86440jSy3;
        EnumC86440jSy enumC86440jSy4 = new EnumC86440jSy("LENGTH_ERROR", 3, "length_error");
        LENGTH_ERROR = enumC86440jSy4;
        EnumC86440jSy[] enumC86440jSyArr = {enumC86440jSy, enumC86440jSy2, enumC86440jSy3, enumC86440jSy4};
        LLJJIJI = enumC86440jSyArr;
        LLJJIJIIJIL = new 02yl(enumC86440jSyArr);
    }

    public EnumC86440jSy(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC86440jSy> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC86440jSy valueOf(String str) {
        return (EnumC86440jSy) 07Xq.LIZ(EnumC86440jSy.class, str);
    }

    public static EnumC86440jSy[] values() {
        return (EnumC86440jSy[]) LLJJIJI.clone();
    }

    public final String getDesc() {
        return this.LL;
    }
}
