package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Bjr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class EnumC277971Bjr {
    public static final EnumC277971Bjr COMMON;
    public static final EnumC277971Bjr DISABLE;
    public static final /* synthetic */ EnumC277971Bjr[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC277971Bjr UNIQUE;
    public final int LL;

    static {
        EnumC277971Bjr enumC277971Bjr = new EnumC277971Bjr("DISABLE", 0, 0);
        DISABLE = enumC277971Bjr;
        EnumC277971Bjr enumC277971Bjr2 = new EnumC277971Bjr("COMMON", 1, 1);
        COMMON = enumC277971Bjr2;
        EnumC277971Bjr enumC277971Bjr3 = new EnumC277971Bjr("UNIQUE", 2, 2);
        UNIQUE = enumC277971Bjr3;
        EnumC277971Bjr[] enumC277971BjrArr = {enumC277971Bjr, enumC277971Bjr2, enumC277971Bjr3};
        LLJJIJI = enumC277971BjrArr;
        LLJJIJIIJIL = new 02yl(enumC277971BjrArr);
    }

    public EnumC277971Bjr(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC277971Bjr> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC277971Bjr valueOf(String str) {
        return (EnumC277971Bjr) 07Xq.LIZ(EnumC277971Bjr.class, str);
    }

    public static EnumC277971Bjr[] values() {
        return (EnumC277971Bjr[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
