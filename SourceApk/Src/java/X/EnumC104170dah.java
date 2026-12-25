package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0dah, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class EnumC104170dah {
    public static final EnumC104170dah FRIDAY;
    public static final /* synthetic */ EnumC104170dah[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC104170dah MONDAY;
    public static final EnumC104170dah SATURDAY;
    public static final EnumC104170dah SUNDAY;
    public static final EnumC104170dah THURSDAY;
    public static final EnumC104170dah TUESDAY;
    public static final EnumC104170dah WEDNESDAY;

    static {
        EnumC104170dah enumC104170dah = new EnumC104170dah("MONDAY", 0);
        MONDAY = enumC104170dah;
        EnumC104170dah enumC104170dah2 = new EnumC104170dah("TUESDAY", 1);
        TUESDAY = enumC104170dah2;
        EnumC104170dah enumC104170dah3 = new EnumC104170dah("WEDNESDAY", 2);
        WEDNESDAY = enumC104170dah3;
        EnumC104170dah enumC104170dah4 = new EnumC104170dah("THURSDAY", 3);
        THURSDAY = enumC104170dah4;
        EnumC104170dah enumC104170dah5 = new EnumC104170dah("FRIDAY", 4);
        FRIDAY = enumC104170dah5;
        EnumC104170dah enumC104170dah6 = new EnumC104170dah("SATURDAY", 5);
        SATURDAY = enumC104170dah6;
        EnumC104170dah enumC104170dah7 = new EnumC104170dah("SUNDAY", 6);
        SUNDAY = enumC104170dah7;
        EnumC104170dah[] enumC104170dahArr = {enumC104170dah, enumC104170dah2, enumC104170dah3, enumC104170dah4, enumC104170dah5, enumC104170dah6, enumC104170dah7};
        LL = enumC104170dahArr;
        LLJJIJI = new 02yl(enumC104170dahArr);
    }

    public EnumC104170dah(String str, int i) {
    }

    public static 02yk<EnumC104170dah> getEntries() {
        return LLJJIJI;
    }

    public static EnumC104170dah valueOf(String str) {
        return (EnumC104170dah) 07Xq.LIZ(EnumC104170dah.class, str);
    }

    public static EnumC104170dah[] values() {
        return (EnumC104170dah[]) LL.clone();
    }
}
