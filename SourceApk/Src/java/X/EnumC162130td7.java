package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0td7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class EnumC162130td7 {
    public static final EnumC162130td7 BLE;
    public static final EnumC162130td7 BLE_REVERSE;
    public static final C162140td8 Companion;
    public static final /* synthetic */ EnumC162130td7[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC162130td7 enumC162130td7 = new EnumC162130td7("BLE", 0, 0);
        BLE = enumC162130td7;
        EnumC162130td7 enumC162130td72 = new EnumC162130td7("BLE_REVERSE", 1, 1);
        BLE_REVERSE = enumC162130td72;
        EnumC162130td7[] enumC162130td7Arr = {enumC162130td7, enumC162130td72};
        LLJJIJI = enumC162130td7Arr;
        LLJJIJIIJIL = new 02yl(enumC162130td7Arr);
        Companion = new C162140td8();
    }

    public EnumC162130td7(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC162130td7> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC162130td7 valueOf(String str) {
        return (EnumC162130td7) 07Xq.LIZ(EnumC162130td7.class, str);
    }

    public static EnumC162130td7[] values() {
        return (EnumC162130td7[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
