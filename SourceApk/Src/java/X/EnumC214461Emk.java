package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Emk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class EnumC214461Emk {
    public static final /* synthetic */ EnumC214461Emk[] LLJJIJI;
    public static final /* synthetic */ C757902yl LLJJIJIIJIL;
    public static final EnumC214461Emk NORMAL;
    public static final EnumC214461Emk RESTORE;
    public final int LL;

    static {
        EnumC214461Emk enumC214461Emk = new EnumC214461Emk("NORMAL", 0, 2);
        NORMAL = enumC214461Emk;
        EnumC214461Emk enumC214461Emk2 = new EnumC214461Emk("RESTORE", 1, 3);
        RESTORE = enumC214461Emk2;
        EnumC214461Emk[] enumC214461EmkArr = {enumC214461Emk, enumC214461Emk2};
        LLJJIJI = enumC214461EmkArr;
        LLJJIJIIJIL = new C757902yl(enumC214461EmkArr);
    }

    public EnumC214461Emk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static InterfaceC757802yk<EnumC214461Emk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC214461Emk valueOf(String str) {
        return (EnumC214461Emk) 07Xq.LIZ(EnumC214461Emk.class, str);
    }

    public static EnumC214461Emk[] values() {
        return (EnumC214461Emk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
