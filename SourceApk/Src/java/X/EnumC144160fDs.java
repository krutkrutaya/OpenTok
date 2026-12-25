package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0fDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC144160fDs {
    public static final EnumC144160fDs FAIL;
    public static final /* synthetic */ EnumC144160fDs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC144160fDs NO_RESULT;
    public static final EnumC144160fDs SUCCESS;
    public final String LL;

    static {
        EnumC144160fDs enumC144160fDs = new EnumC144160fDs("SUCCESS", 0, "success");
        SUCCESS = enumC144160fDs;
        EnumC144160fDs enumC144160fDs2 = new EnumC144160fDs("FAIL", 1, "fail");
        FAIL = enumC144160fDs2;
        EnumC144160fDs enumC144160fDs3 = new EnumC144160fDs("NO_RESULT", 2, "no_result");
        NO_RESULT = enumC144160fDs3;
        EnumC144160fDs[] enumC144160fDsArr = {enumC144160fDs, enumC144160fDs2, enumC144160fDs3};
        LLJJIJI = enumC144160fDsArr;
        LLJJIJIIJIL = new 02yl(enumC144160fDsArr);
    }

    public EnumC144160fDs(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC144160fDs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC144160fDs valueOf(String str) {
        return (EnumC144160fDs) 07Xq.LIZ(EnumC144160fDs.class, str);
    }

    public static EnumC144160fDs[] values() {
        return (EnumC144160fDs[]) LLJJIJI.clone();
    }

    public final String getParamValue() {
        return this.LL;
    }
}
