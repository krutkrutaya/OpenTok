package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0w6s, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC229020w6s {
    public static final EnumC229020w6s GROUP_HELPER;
    public static final EnumC229020w6s IM_PROXY;
    public static final /* synthetic */ EnumC229020w6s[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC229020w6s SMART_ROUTER;
    public final int LL;

    static {
        EnumC229020w6s enumC229020w6s = new EnumC229020w6s("IM_PROXY", 0, 1);
        IM_PROXY = enumC229020w6s;
        EnumC229020w6s enumC229020w6s2 = new EnumC229020w6s("GROUP_HELPER", 1, 2);
        GROUP_HELPER = enumC229020w6s2;
        EnumC229020w6s enumC229020w6s3 = new EnumC229020w6s("SMART_ROUTER", 2, 4);
        SMART_ROUTER = enumC229020w6s3;
        EnumC229020w6s[] enumC229020w6sArr = {enumC229020w6s, enumC229020w6s2, enumC229020w6s3};
        LLJJIJI = enumC229020w6sArr;
        LLJJIJIIJIL = new 02yl(enumC229020w6sArr);
    }

    public EnumC229020w6s(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC229020w6s> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC229020w6s valueOf(String str) {
        return (EnumC229020w6s) 07Xq.LIZ(EnumC229020w6s.class, str);
    }

    public static EnumC229020w6s[] values() {
        return (EnumC229020w6s[]) LLJJIJI.clone();
    }

    public final int getMask() {
        return this.LL;
    }
}
