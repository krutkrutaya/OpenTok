package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1Nbz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class EnumC269951Nbz {
    public static final EnumC269951Nbz BIZ_TYPE_ADD_ON_ENTRANCE;
    public static final EnumC269951Nbz BIZ_TYPE_CAMPAIGN;
    public static final EnumC269951Nbz BIZ_TYPE_COUPON;
    public static final EnumC269951Nbz BIZ_TYPE_TASK;
    public static final /* synthetic */ EnumC269951Nbz[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public final int LL;

    static {
        EnumC269951Nbz enumC269951Nbz = new EnumC269951Nbz("BIZ_TYPE_COUPON", 0, 1);
        BIZ_TYPE_COUPON = enumC269951Nbz;
        EnumC269951Nbz enumC269951Nbz2 = new EnumC269951Nbz("BIZ_TYPE_TASK", 1, 2);
        BIZ_TYPE_TASK = enumC269951Nbz2;
        EnumC269951Nbz enumC269951Nbz3 = new EnumC269951Nbz("BIZ_TYPE_CAMPAIGN", 2, 3);
        BIZ_TYPE_CAMPAIGN = enumC269951Nbz3;
        EnumC269951Nbz enumC269951Nbz4 = new EnumC269951Nbz("BIZ_TYPE_ADD_ON_ENTRANCE", 3, 4);
        BIZ_TYPE_ADD_ON_ENTRANCE = enumC269951Nbz4;
        EnumC269951Nbz[] enumC269951NbzArr = {enumC269951Nbz, enumC269951Nbz2, enumC269951Nbz3, enumC269951Nbz4};
        LLJJIJI = enumC269951NbzArr;
        LLJJIJIIJIL = new 02yl(enumC269951NbzArr);
    }

    public EnumC269951Nbz(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC269951Nbz> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC269951Nbz valueOf(String str) {
        return (EnumC269951Nbz) 07Xq.LIZ(EnumC269951Nbz.class, str);
    }

    public static EnumC269951Nbz[] values() {
        return (EnumC269951Nbz[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
