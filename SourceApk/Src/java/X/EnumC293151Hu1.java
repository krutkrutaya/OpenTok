package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Hu1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class EnumC293151Hu1 {
    public static final EnumC293151Hu1 FLASH_AUTO;
    public static final EnumC293151Hu1 FLASH_OFF;
    public static final EnumC293151Hu1 FLASH_ON;
    public static final /* synthetic */ EnumC293151Hu1[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC293151Hu1 enumC293151Hu1 = new EnumC293151Hu1("FLASH_OFF", 0, 0);
        FLASH_OFF = enumC293151Hu1;
        EnumC293151Hu1 enumC293151Hu12 = new EnumC293151Hu1("FLASH_ON", 1, 1);
        FLASH_ON = enumC293151Hu12;
        EnumC293151Hu1 enumC293151Hu13 = new EnumC293151Hu1("FLASH_AUTO", 2, 2);
        FLASH_AUTO = enumC293151Hu13;
        EnumC293151Hu1[] enumC293151Hu1Arr = {enumC293151Hu1, enumC293151Hu12, enumC293151Hu13};
        LLJJIJI = enumC293151Hu1Arr;
        LLJJIJIIJIL = new C757902yl(enumC293151Hu1Arr);
    }

    public EnumC293151Hu1(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC293151Hu1> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC293151Hu1 valueOf(String str) {
        return (EnumC293151Hu1) 07Xq.LIZ(EnumC293151Hu1.class, str);
    }

    public static EnumC293151Hu1[] values() {
        return (EnumC293151Hu1[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
