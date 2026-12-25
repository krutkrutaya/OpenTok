package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0AEk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class EnumC49400AEk {
    public static final EnumC49400AEk BTM;
    public static final EnumC49400AEk CURRENT_PAGE;
    public static final EnumC49400AEk ENABLE_LOCATION;
    public static final /* synthetic */ EnumC49400AEk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC49400AEk enumC49400AEk = new EnumC49400AEk("CURRENT_PAGE", 0, 1);
        CURRENT_PAGE = enumC49400AEk;
        EnumC49400AEk enumC49400AEk2 = new EnumC49400AEk("BTM", 1, 2);
        BTM = enumC49400AEk2;
        EnumC49400AEk enumC49400AEk3 = new EnumC49400AEk("ENABLE_LOCATION", 2, 3);
        ENABLE_LOCATION = enumC49400AEk3;
        EnumC49400AEk[] enumC49400AEkArr = {enumC49400AEk, enumC49400AEk2, enumC49400AEk3};
        LLJJIJI = enumC49400AEkArr;
        LLJJIJIIJIL = new 02yl(enumC49400AEkArr);
    }

    public EnumC49400AEk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC49400AEk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC49400AEk valueOf(String str) {
        return (EnumC49400AEk) 07Xq.LIZ(EnumC49400AEk.class, str);
    }

    public static EnumC49400AEk[] values() {
        return (EnumC49400AEk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
