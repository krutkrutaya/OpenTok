package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC07420MLm {
    public static final EnumC07420MLm DIGITAL_0;
    public static final EnumC07420MLm DIGITAL_1;
    public static final /* synthetic */ EnumC07420MLm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC07420MLm enumC07420MLm = new EnumC07420MLm("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC07420MLm;
        EnumC07420MLm enumC07420MLm2 = new EnumC07420MLm("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC07420MLm2;
        EnumC07420MLm[] enumC07420MLmArr = {enumC07420MLm, enumC07420MLm2};
        LLJJIJI = enumC07420MLmArr;
        LLJJIJIIJIL = new 02yl(enumC07420MLmArr);
    }

    public EnumC07420MLm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC07420MLm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07420MLm valueOf(String str) {
        return (EnumC07420MLm) 07Xq.LIZ(EnumC07420MLm.class, str);
    }

    public static EnumC07420MLm[] values() {
        return (EnumC07420MLm[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
