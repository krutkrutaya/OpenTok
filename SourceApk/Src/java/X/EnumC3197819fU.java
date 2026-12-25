package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.19fU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class EnumC3197819fU {
    public static final EnumC3197819fU DEFAULT;
    public static final /* synthetic */ EnumC3197819fU[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC3197819fU STYLE_1;
    public static final EnumC3197819fU STYLE_2;
    public final int LL;

    static {
        EnumC3197819fU enumC3197819fU = new EnumC3197819fU("DEFAULT", 0, 0);
        DEFAULT = enumC3197819fU;
        EnumC3197819fU enumC3197819fU2 = new EnumC3197819fU("STYLE_1", 1, 1);
        STYLE_1 = enumC3197819fU2;
        EnumC3197819fU enumC3197819fU3 = new EnumC3197819fU("STYLE_2", 2, 2);
        STYLE_2 = enumC3197819fU3;
        EnumC3197819fU[] enumC3197819fUArr = {enumC3197819fU, enumC3197819fU2, enumC3197819fU3};
        LLJJIJI = enumC3197819fUArr;
        LLJJIJIIJIL = new 02yl(enumC3197819fUArr);
    }

    public EnumC3197819fU(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC3197819fU> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC3197819fU valueOf(String str) {
        return (EnumC3197819fU) 07Xq.LIZ(EnumC3197819fU.class, str);
    }

    public static EnumC3197819fU[] values() {
        return (EnumC3197819fU[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
