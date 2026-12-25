package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0kbu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC114940kbu {
    public static final EnumC114940kbu COLOR;
    public static final /* synthetic */ EnumC114940kbu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC114940kbu SIZE;
    public static final EnumC114940kbu UNKNOWN;
    public final int LL;

    static {
        EnumC114940kbu enumC114940kbu = new EnumC114940kbu("UNKNOWN", 0, 0);
        UNKNOWN = enumC114940kbu;
        EnumC114940kbu enumC114940kbu2 = new EnumC114940kbu("SIZE", 1, 1);
        SIZE = enumC114940kbu2;
        EnumC114940kbu enumC114940kbu3 = new EnumC114940kbu("COLOR", 2, 2);
        COLOR = enumC114940kbu3;
        EnumC114940kbu[] enumC114940kbuArr = {enumC114940kbu, enumC114940kbu2, enumC114940kbu3};
        LLJJIJI = enumC114940kbuArr;
        LLJJIJIIJIL = new 02yl(enumC114940kbuArr);
    }

    public EnumC114940kbu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC114940kbu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC114940kbu valueOf(String str) {
        return (EnumC114940kbu) 07Xq.LIZ(EnumC114940kbu.class, str);
    }

    public static EnumC114940kbu[] values() {
        return (EnumC114940kbu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
