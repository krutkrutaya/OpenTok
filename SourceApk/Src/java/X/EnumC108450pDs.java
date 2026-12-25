package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class EnumC108450pDs {
    public static final /* synthetic */ EnumC108450pDs[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC108450pDs NORMAL;
    public static final EnumC108450pDs ON_GOING;
    public final int LL;

    static {
        EnumC108450pDs enumC108450pDs = new EnumC108450pDs("NORMAL", 0, 0);
        NORMAL = enumC108450pDs;
        EnumC108450pDs enumC108450pDs2 = new EnumC108450pDs("ON_GOING", 1, 1);
        ON_GOING = enumC108450pDs2;
        EnumC108450pDs[] enumC108450pDsArr = {enumC108450pDs, enumC108450pDs2};
        LLJJIJI = enumC108450pDsArr;
        LLJJIJIIJIL = new 02yl(enumC108450pDsArr);
    }

    public EnumC108450pDs(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC108450pDs> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC108450pDs valueOf(String str) {
        return (EnumC108450pDs) 07Xq.LIZ(EnumC108450pDs.class, str);
    }

    public static EnumC108450pDs[] values() {
        return (EnumC108450pDs[]) LLJJIJI.clone();
    }

    public final int getType() {
        return this.LL;
    }
}
