package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.127i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class EnumC14440127i {
    public static final EnumC14440127i GPS;
    public static final /* synthetic */ EnumC14440127i[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC14440127i PROMOTE_PRECISE_GPS;

    static {
        EnumC14440127i enumC14440127i = new EnumC14440127i("GPS", 0);
        GPS = enumC14440127i;
        EnumC14440127i enumC14440127i2 = new EnumC14440127i("PROMOTE_PRECISE_GPS", 1);
        PROMOTE_PRECISE_GPS = enumC14440127i2;
        EnumC14440127i[] enumC14440127iArr = {enumC14440127i, enumC14440127i2};
        LL = enumC14440127iArr;
        LLJJIJI = new 02yl(enumC14440127iArr);
    }

    public EnumC14440127i(String str, int i) {
    }

    public static 02yk<EnumC14440127i> getEntries() {
        return LLJJIJI;
    }

    public static EnumC14440127i valueOf(String str) {
        return (EnumC14440127i) 07Xq.LIZ(EnumC14440127i.class, str);
    }

    public static EnumC14440127i[] values() {
        return (EnumC14440127i[]) LL.clone();
    }
}
