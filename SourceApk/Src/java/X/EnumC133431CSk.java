package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1CSk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class EnumC133431CSk {
    public static final EnumC133431CSk GLOBAL;
    public static final /* synthetic */ EnumC133431CSk[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC133431CSk LOCAL;
    public final int LL;

    static {
        EnumC133431CSk enumC133431CSk = new EnumC133431CSk("LOCAL", 0, 1);
        LOCAL = enumC133431CSk;
        EnumC133431CSk enumC133431CSk2 = new EnumC133431CSk("GLOBAL", 1, 2);
        GLOBAL = enumC133431CSk2;
        EnumC133431CSk[] enumC133431CSkArr = {enumC133431CSk, enumC133431CSk2};
        LLJJIJI = enumC133431CSkArr;
        LLJJIJIIJIL = new 02yl(enumC133431CSkArr);
    }

    public EnumC133431CSk(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC133431CSk> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC133431CSk valueOf(String str) {
        return (EnumC133431CSk) 07Xq.LIZ(EnumC133431CSk.class, str);
    }

    public static EnumC133431CSk[] values() {
        return (EnumC133431CSk[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
