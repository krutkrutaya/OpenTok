package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17lQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC2210817lQ {
    public static final /* synthetic */ EnumC2210817lQ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC2210817lQ RUNNING;
    public static final EnumC2210817lQ STARTING;
    public static final EnumC2210817lQ STOPPED;

    static {
        EnumC2210817lQ enumC2210817lQ = new EnumC2210817lQ("STOPPED", 0);
        STOPPED = enumC2210817lQ;
        EnumC2210817lQ enumC2210817lQ2 = new EnumC2210817lQ("STARTING", 1);
        STARTING = enumC2210817lQ2;
        EnumC2210817lQ enumC2210817lQ3 = new EnumC2210817lQ("RUNNING", 2);
        RUNNING = enumC2210817lQ3;
        EnumC2210817lQ[] enumC2210817lQArr = {enumC2210817lQ, enumC2210817lQ2, enumC2210817lQ3};
        LL = enumC2210817lQArr;
        LLJJIJI = new 02yl(enumC2210817lQArr);
    }

    public EnumC2210817lQ(String str, int i) {
    }

    public static 02yk<EnumC2210817lQ> getEntries() {
        return LLJJIJI;
    }

    public static EnumC2210817lQ valueOf(String str) {
        return (EnumC2210817lQ) 07Xq.LIZ(EnumC2210817lQ.class, str);
    }

    public static EnumC2210817lQ[] values() {
        return (EnumC2210817lQ[]) LL.clone();
    }
}
