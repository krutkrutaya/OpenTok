package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0DEe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class EnumC117920DEe {
    public static final EnumC117920DEe BITMAP;
    public static final EnumC117920DEe DISK;
    public static final /* synthetic */ EnumC117920DEe[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC117920DEe NONE;
    public final int LL;

    static {
        EnumC117920DEe enumC117920DEe = new EnumC117920DEe("NONE", 0, 0);
        NONE = enumC117920DEe;
        EnumC117920DEe enumC117920DEe2 = new EnumC117920DEe("DISK", 1, 1);
        DISK = enumC117920DEe2;
        EnumC117920DEe enumC117920DEe3 = new EnumC117920DEe("BITMAP", 2, 2);
        BITMAP = enumC117920DEe3;
        EnumC117920DEe[] enumC117920DEeArr = {enumC117920DEe, enumC117920DEe2, enumC117920DEe3};
        LLJJIJI = enumC117920DEeArr;
        LLJJIJIIJIL = new C757902yl(enumC117920DEeArr);
    }

    public EnumC117920DEe(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC117920DEe> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC117920DEe valueOf(String str) {
        return (EnumC117920DEe) 07Xq.LIZ(EnumC117920DEe.class, str);
    }

    public static EnumC117920DEe[] values() {
        return (EnumC117920DEe[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
