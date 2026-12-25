package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0Udq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC17760Udq {
    public static final /* synthetic */ EnumC17760Udq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC17760Udq MULTI_GUEST;
    public static final EnumC17760Udq MULTI_HOST;
    public static final EnumC17760Udq UNION;
    public final String LL;

    static {
        EnumC17760Udq enumC17760Udq = new EnumC17760Udq("UNION", 0, "union");
        UNION = enumC17760Udq;
        EnumC17760Udq enumC17760Udq2 = new EnumC17760Udq("MULTI_GUEST", 1, "multi_guest");
        MULTI_GUEST = enumC17760Udq2;
        EnumC17760Udq enumC17760Udq3 = new EnumC17760Udq("MULTI_HOST", 2, "multi_host");
        MULTI_HOST = enumC17760Udq3;
        EnumC17760Udq[] enumC17760UdqArr = {enumC17760Udq, enumC17760Udq2, enumC17760Udq3};
        LLJJIJI = enumC17760UdqArr;
        LLJJIJIIJIL = new 02yl(enumC17760UdqArr);
    }

    public EnumC17760Udq(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC17760Udq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC17760Udq valueOf(String str) {
        return (EnumC17760Udq) 07Xq.LIZ(EnumC17760Udq.class, str);
    }

    public static EnumC17760Udq[] values() {
        return (EnumC17760Udq[]) LLJJIJI.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LL;
    }
}
