package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC204450vAf {
    public static final /* synthetic */ EnumC204450vAf[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC204450vAf REPORT;
    public static final EnumC204450vAf UNPIN;

    static {
        EnumC204450vAf enumC204450vAf = new EnumC204450vAf("UNPIN", 0);
        UNPIN = enumC204450vAf;
        EnumC204450vAf enumC204450vAf2 = new EnumC204450vAf("REPORT", 1);
        REPORT = enumC204450vAf2;
        EnumC204450vAf[] enumC204450vAfArr = {enumC204450vAf, enumC204450vAf2};
        LL = enumC204450vAfArr;
        LLJJIJI = new 02yl(enumC204450vAfArr);
    }

    public EnumC204450vAf(String str, int i) {
    }

    public static 02yk<EnumC204450vAf> getEntries() {
        return LLJJIJI;
    }

    public static EnumC204450vAf valueOf(String str) {
        return (EnumC204450vAf) 07Xq.LIZ(EnumC204450vAf.class, str);
    }

    public static EnumC204450vAf[] values() {
        return (EnumC204450vAf[]) LL.clone();
    }
}
