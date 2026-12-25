package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1653414Ml {
    public static final EnumC1653414Ml EMAIL;
    public static final /* synthetic */ EnumC1653414Ml[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1653414Ml PHONE;
    public final String LL;

    static {
        EnumC1653414Ml enumC1653414Ml = new EnumC1653414Ml("EMAIL", 0, "email");
        EMAIL = enumC1653414Ml;
        EnumC1653414Ml enumC1653414Ml2 = new EnumC1653414Ml("PHONE", 1, "phone");
        PHONE = enumC1653414Ml2;
        EnumC1653414Ml[] enumC1653414MlArr = {enumC1653414Ml, enumC1653414Ml2};
        LLJJIJI = enumC1653414MlArr;
        LLJJIJIIJIL = new 02yl(enumC1653414MlArr);
    }

    public EnumC1653414Ml(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1653414Ml> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1653414Ml valueOf(String str) {
        return (EnumC1653414Ml) C309207Xq.LIZ(EnumC1653414Ml.class, str);
    }

    public static EnumC1653414Ml[] values() {
        return (EnumC1653414Ml[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
