package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15Wz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class EnumC1668115Wz {
    public static final /* synthetic */ EnumC1668115Wz[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC1668115Wz NEVER_SEND_GIFT;
    public static final EnumC1668115Wz NORMAL;
    public static final EnumC1668115Wz SLEEPING;

    static {
        EnumC1668115Wz enumC1668115Wz = new EnumC1668115Wz("NEVER_SEND_GIFT", 0);
        NEVER_SEND_GIFT = enumC1668115Wz;
        EnumC1668115Wz enumC1668115Wz2 = new EnumC1668115Wz("SLEEPING", 1);
        SLEEPING = enumC1668115Wz2;
        EnumC1668115Wz enumC1668115Wz3 = new EnumC1668115Wz("NORMAL", 2);
        NORMAL = enumC1668115Wz3;
        EnumC1668115Wz[] enumC1668115WzArr = {enumC1668115Wz, enumC1668115Wz2, enumC1668115Wz3};
        LL = enumC1668115WzArr;
        LLJJIJI = new 02yl(enumC1668115WzArr);
    }

    public EnumC1668115Wz(String str, int i) {
    }

    public static 02yk<EnumC1668115Wz> getEntries() {
        return LLJJIJI;
    }

    public static EnumC1668115Wz valueOf(String str) {
        return (EnumC1668115Wz) 07Xq.LIZ(EnumC1668115Wz.class, str);
    }

    public static EnumC1668115Wz[] values() {
        return (EnumC1668115Wz[]) LL.clone();
    }
}
