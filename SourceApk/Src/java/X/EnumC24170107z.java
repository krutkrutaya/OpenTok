package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.107z, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class EnumC24170107z {
    public static final C24221109y Companion;
    public static final EnumC24170107z DATA_PRIVACY;
    public static final /* synthetic */ EnumC24170107z[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final EnumC24170107z SECURE_PAYMENT;

    /* JADX WARN: Type inference failed for: r0v4, types: [X.109y] */
    static {
        EnumC24170107z enumC24170107z = new EnumC24170107z("DATA_PRIVACY", 0);
        DATA_PRIVACY = enumC24170107z;
        EnumC24170107z enumC24170107z2 = new EnumC24170107z("SECURE_PAYMENT", 1);
        SECURE_PAYMENT = enumC24170107z2;
        EnumC24170107z[] enumC24170107zArr = {enumC24170107z, enumC24170107z2};
        LL = enumC24170107zArr;
        LLJJIJI = new 02yl(enumC24170107zArr);
        Companion = new Object() { // from class: X.109y
        };
    }

    public EnumC24170107z(String str, int i) {
    }

    public static 02yk<EnumC24170107z> getEntries() {
        return LLJJIJI;
    }

    public static EnumC24170107z valueOf(String str) {
        return (EnumC24170107z) 07Xq.LIZ(EnumC24170107z.class, str);
    }

    public static EnumC24170107z[] values() {
        return (EnumC24170107z[]) LL.clone();
    }
}
