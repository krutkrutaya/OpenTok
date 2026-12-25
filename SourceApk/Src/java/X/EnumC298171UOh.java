package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1UOh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class EnumC298171UOh {
    public static final EnumC298171UOh ALL;
    public static final EnumC298171UOh CUR;
    public static final EnumC298171UOh FEMALE;
    public static final /* synthetic */ EnumC298171UOh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC298171UOh MALE;
    public final String LL;

    static {
        EnumC298171UOh enumC298171UOh = new EnumC298171UOh("MALE", 0, "0");
        MALE = enumC298171UOh;
        EnumC298171UOh enumC298171UOh2 = new EnumC298171UOh("FEMALE", 1, "1");
        FEMALE = enumC298171UOh2;
        EnumC298171UOh enumC298171UOh3 = new EnumC298171UOh("ALL", 2, "2");
        ALL = enumC298171UOh3;
        EnumC298171UOh enumC298171UOh4 = new EnumC298171UOh("CUR", 3, "-1");
        CUR = enumC298171UOh4;
        EnumC298171UOh[] enumC298171UOhArr = {enumC298171UOh, enumC298171UOh2, enumC298171UOh3, enumC298171UOh4};
        LLJJIJI = enumC298171UOhArr;
        LLJJIJIIJIL = new 02yl(enumC298171UOhArr);
    }

    public EnumC298171UOh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC298171UOh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC298171UOh valueOf(String str) {
        return (EnumC298171UOh) 07Xq.LIZ(EnumC298171UOh.class, str);
    }

    public static EnumC298171UOh[] values() {
        return (EnumC298171UOh[]) LLJJIJI.clone();
    }

    public final String getFlag() {
        return this.LL;
    }
}
