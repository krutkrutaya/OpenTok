package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0tyi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class EnumC175520tyi {
    public static final EnumC175520tyi DIGITAL_0;
    public static final EnumC175520tyi DIGITAL_1;
    public static final /* synthetic */ EnumC175520tyi[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC175520tyi enumC175520tyi = new EnumC175520tyi("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC175520tyi;
        EnumC175520tyi enumC175520tyi2 = new EnumC175520tyi("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC175520tyi2;
        EnumC175520tyi[] enumC175520tyiArr = {enumC175520tyi, enumC175520tyi2};
        LLJJIJI = enumC175520tyiArr;
        LLJJIJIIJIL = new 02yl(enumC175520tyiArr);
    }

    public EnumC175520tyi(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC175520tyi> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC175520tyi valueOf(String str) {
        return (EnumC175520tyi) 07Xq.LIZ(EnumC175520tyi.class, str);
    }

    public static EnumC175520tyi[] values() {
        return (EnumC175520tyi[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
