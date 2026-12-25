package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0MLl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class EnumC07410MLl {
    public static final EnumC07410MLl DIGITAL_0;
    public static final EnumC07410MLl DIGITAL_1;
    public static final /* synthetic */ EnumC07410MLl[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC07410MLl enumC07410MLl = new EnumC07410MLl("DIGITAL_0", 0, 0);
        DIGITAL_0 = enumC07410MLl;
        EnumC07410MLl enumC07410MLl2 = new EnumC07410MLl("DIGITAL_1", 1, 1);
        DIGITAL_1 = enumC07410MLl2;
        EnumC07410MLl[] enumC07410MLlArr = {enumC07410MLl, enumC07410MLl2};
        LLJJIJI = enumC07410MLlArr;
        LLJJIJIIJIL = new 02yl(enumC07410MLlArr);
    }

    public EnumC07410MLl(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC07410MLl> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC07410MLl valueOf(String str) {
        return (EnumC07410MLl) 07Xq.LIZ(EnumC07410MLl.class, str);
    }

    public static EnumC07410MLl[] values() {
        return (EnumC07410MLl[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
