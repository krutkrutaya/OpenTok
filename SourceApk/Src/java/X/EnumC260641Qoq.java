package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Qoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class EnumC260641Qoq implements 05oj<Integer> {
    public static final EnumC260641Qoq FITSPLASH;
    public static final /* synthetic */ EnumC260641Qoq[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC260641Qoq NONETWORK;
    public static final EnumC260641Qoq REQUEST;
    public static final EnumC260641Qoq REQUEST_START;
    public static final EnumC260641Qoq TIMEOUT;
    public final int LL;

    static {
        EnumC260641Qoq enumC260641Qoq = new EnumC260641Qoq("REQUEST", 0, 0);
        REQUEST = enumC260641Qoq;
        EnumC260641Qoq enumC260641Qoq2 = new EnumC260641Qoq("TIMEOUT", 1, 1);
        TIMEOUT = enumC260641Qoq2;
        EnumC260641Qoq enumC260641Qoq3 = new EnumC260641Qoq("NONETWORK", 2, 2);
        NONETWORK = enumC260641Qoq3;
        EnumC260641Qoq enumC260641Qoq4 = new EnumC260641Qoq("FITSPLASH", 3, 3);
        FITSPLASH = enumC260641Qoq4;
        EnumC260641Qoq enumC260641Qoq5 = new EnumC260641Qoq("REQUEST_START", 4, 4);
        REQUEST_START = enumC260641Qoq5;
        EnumC260641Qoq[] enumC260641QoqArr = {enumC260641Qoq, enumC260641Qoq2, enumC260641Qoq3, enumC260641Qoq4, enumC260641Qoq5};
        LLJJIJI = enumC260641QoqArr;
        LLJJIJIIJIL = new 02yl(enumC260641QoqArr);
    }

    public EnumC260641Qoq(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC260641Qoq> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC260641Qoq valueOf(String str) {
        return (EnumC260641Qoq) 07Xq.LIZ(EnumC260641Qoq.class, str);
    }

    public static EnumC260641Qoq[] values() {
        return (EnumC260641Qoq[]) LLJJIJI.clone();
    }

    /* renamed from: getParamValue, reason: merged with bridge method [inline-methods] */
    public Integer m31getParamValue() {
        return Integer.valueOf(this.LL);
    }
}
