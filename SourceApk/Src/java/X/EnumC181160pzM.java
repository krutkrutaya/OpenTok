package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0pzM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC181160pzM {
    public static final EnumC181160pzM LIVE;
    public static final /* synthetic */ EnumC181160pzM[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC181160pzM OTHER;
    public static final EnumC181160pzM REGION_UNAVAILABLE;
    public static final EnumC181160pzM SELLER_DEACTIVE;
    public static final EnumC181160pzM SOLD_OUT;
    public final int LL;

    static {
        EnumC181160pzM enumC181160pzM = new EnumC181160pzM("LIVE", 0, 1);
        LIVE = enumC181160pzM;
        EnumC181160pzM enumC181160pzM2 = new EnumC181160pzM("SOLD_OUT", 1, 2);
        SOLD_OUT = enumC181160pzM2;
        EnumC181160pzM enumC181160pzM3 = new EnumC181160pzM("SELLER_DEACTIVE", 2, 3);
        SELLER_DEACTIVE = enumC181160pzM3;
        EnumC181160pzM enumC181160pzM4 = new EnumC181160pzM("REGION_UNAVAILABLE", 3, 4);
        REGION_UNAVAILABLE = enumC181160pzM4;
        EnumC181160pzM enumC181160pzM5 = new EnumC181160pzM("OTHER", 4, 100);
        OTHER = enumC181160pzM5;
        EnumC181160pzM[] enumC181160pzMArr = {enumC181160pzM, enumC181160pzM2, enumC181160pzM3, enumC181160pzM4, enumC181160pzM5};
        LLJJIJI = enumC181160pzMArr;
        LLJJIJIIJIL = new 02yl(enumC181160pzMArr);
    }

    public EnumC181160pzM(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC181160pzM> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC181160pzM valueOf(String str) {
        return (EnumC181160pzM) 07Xq.LIZ(EnumC181160pzM.class, str);
    }

    public static EnumC181160pzM[] values() {
        return (EnumC181160pzM[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
