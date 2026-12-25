package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.12nI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC1601012nI {
    public static final EnumC1601012nI FAIL;
    public static final /* synthetic */ EnumC1601012nI[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1601012nI SUCCESS;
    public final String LL;

    static {
        EnumC1601012nI enumC1601012nI = new EnumC1601012nI("SUCCESS", 0, "success");
        SUCCESS = enumC1601012nI;
        EnumC1601012nI enumC1601012nI2 = new EnumC1601012nI("FAIL", 1, "fail");
        FAIL = enumC1601012nI2;
        EnumC1601012nI[] enumC1601012nIArr = {enumC1601012nI, enumC1601012nI2};
        LLJJIJI = enumC1601012nIArr;
        LLJJIJIIJIL = new 02yl(enumC1601012nIArr);
    }

    public EnumC1601012nI(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1601012nI> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1601012nI valueOf(String str) {
        return (EnumC1601012nI) 07Xq.LIZ(EnumC1601012nI.class, str);
    }

    public static EnumC1601012nI[] values() {
        return (EnumC1601012nI[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
