package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14In, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class EnumC1643214In {
    public static final EnumC1643214In EMAIL;
    public static final /* synthetic */ EnumC1643214In[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC1643214In PASSWORD;
    public static final EnumC1643214In SMS;
    public final String LL;

    static {
        EnumC1643214In enumC1643214In = new EnumC1643214In("EMAIL", 0, "email");
        EMAIL = enumC1643214In;
        EnumC1643214In enumC1643214In2 = new EnumC1643214In("PASSWORD", 1, "password");
        PASSWORD = enumC1643214In2;
        EnumC1643214In enumC1643214In3 = new EnumC1643214In("SMS", 2, "sms");
        SMS = enumC1643214In3;
        EnumC1643214In[] enumC1643214InArr = {enumC1643214In, enumC1643214In2, enumC1643214In3};
        LLJJIJI = enumC1643214InArr;
        LLJJIJIIJIL = new 02yl(enumC1643214InArr);
    }

    public EnumC1643214In(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC1643214In> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC1643214In valueOf(String str) {
        return (EnumC1643214In) C309207Xq.LIZ(EnumC1643214In.class, str);
    }

    public static EnumC1643214In[] values() {
        return (EnumC1643214In[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
