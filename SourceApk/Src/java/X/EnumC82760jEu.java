package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0jEu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class EnumC82760jEu {
    public static final EnumC82760jEu DOORSTEP;
    public static final /* synthetic */ EnumC82760jEu[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC82760jEu PICKUP;
    public final int LL;

    static {
        EnumC82760jEu enumC82760jEu = new EnumC82760jEu("DOORSTEP", 0, 1);
        DOORSTEP = enumC82760jEu;
        EnumC82760jEu enumC82760jEu2 = new EnumC82760jEu("PICKUP", 1, 2);
        PICKUP = enumC82760jEu2;
        EnumC82760jEu[] enumC82760jEuArr = {enumC82760jEu, enumC82760jEu2};
        LLJJIJI = enumC82760jEuArr;
        LLJJIJIIJIL = new 02yl(enumC82760jEuArr);
    }

    public EnumC82760jEu(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC82760jEu> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC82760jEu valueOf(String str) {
        return (EnumC82760jEu) 07Xq.LIZ(EnumC82760jEu.class, str);
    }

    public static EnumC82760jEu[] values() {
        return (EnumC82760jEu[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
