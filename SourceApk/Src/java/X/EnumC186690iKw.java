package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0iKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class EnumC186690iKw {
    public static final EnumC186690iKw ALL_RESOLVED;
    public static final EnumC186690iKw AWAITING;
    public static final EnumC186690iKw IDLE;
    public static final /* synthetic */ EnumC186690iKw[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC186690iKw LONG_LIVING;
    public static final EnumC186690iKw ONE_SETTLED;
    public static final EnumC186690iKw ONGOING;

    static {
        EnumC186690iKw enumC186690iKw = new EnumC186690iKw("ONGOING", 0);
        ONGOING = enumC186690iKw;
        EnumC186690iKw enumC186690iKw2 = new EnumC186690iKw("AWAITING", 1);
        AWAITING = enumC186690iKw2;
        EnumC186690iKw enumC186690iKw3 = new EnumC186690iKw("ALL_RESOLVED", 2);
        ALL_RESOLVED = enumC186690iKw3;
        EnumC186690iKw enumC186690iKw4 = new EnumC186690iKw("LONG_LIVING", 3);
        LONG_LIVING = enumC186690iKw4;
        EnumC186690iKw enumC186690iKw5 = new EnumC186690iKw("ONE_SETTLED", 4);
        ONE_SETTLED = enumC186690iKw5;
        EnumC186690iKw enumC186690iKw6 = new EnumC186690iKw("IDLE", 5);
        IDLE = enumC186690iKw6;
        EnumC186690iKw[] enumC186690iKwArr = {enumC186690iKw, enumC186690iKw2, enumC186690iKw3, enumC186690iKw4, enumC186690iKw5, enumC186690iKw6};
        LL = enumC186690iKwArr;
        LLJJIJI = new 02yl(enumC186690iKwArr);
    }

    public EnumC186690iKw(String str, int i) {
    }

    public static 02yk<EnumC186690iKw> getEntries() {
        return LLJJIJI;
    }

    public static EnumC186690iKw valueOf(String str) {
        return (EnumC186690iKw) 07Xq.LIZ(EnumC186690iKw.class, str);
    }

    public static EnumC186690iKw[] values() {
        return (EnumC186690iKw[]) LL.clone();
    }
}
