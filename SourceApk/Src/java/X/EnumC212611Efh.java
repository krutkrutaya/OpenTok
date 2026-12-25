package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Efh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC212611Efh {
    public static final EnumC212611Efh DEFAULT;
    public static final /* synthetic */ EnumC212611Efh[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final EnumC212611Efh NUDE_MASK;

    static {
        EnumC212611Efh enumC212611Efh = new EnumC212611Efh("DEFAULT", 0);
        DEFAULT = enumC212611Efh;
        EnumC212611Efh enumC212611Efh2 = new EnumC212611Efh("NUDE_MASK", 1);
        NUDE_MASK = enumC212611Efh2;
        EnumC212611Efh[] enumC212611EfhArr = {enumC212611Efh, enumC212611Efh2};
        LL = enumC212611EfhArr;
        LLJJIJI = new C757902yl(enumC212611EfhArr);
    }

    public EnumC212611Efh(String str, int i) {
    }

    public static InterfaceC757802yk<EnumC212611Efh> getEntries() {
        return LLJJIJI;
    }

    public static EnumC212611Efh valueOf(String str) {
        return (EnumC212611Efh) 07Xq.LIZ(EnumC212611Efh.class, str);
    }

    public static EnumC212611Efh[] values() {
        return (EnumC212611Efh[]) LL.clone();
    }
}
