package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0XdR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class EnumC93950XdR {
    public static final /* synthetic */ EnumC93950XdR[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC93950XdR PROMOTION_BADGE_ICON_HOT;
    public static final EnumC93950XdR PROMOTION_BADGE_ICON_UNSPECIFIED;
    public final int LL;

    static {
        EnumC93950XdR enumC93950XdR = new EnumC93950XdR("PROMOTION_BADGE_ICON_UNSPECIFIED", 0, 0);
        PROMOTION_BADGE_ICON_UNSPECIFIED = enumC93950XdR;
        EnumC93950XdR enumC93950XdR2 = new EnumC93950XdR("PROMOTION_BADGE_ICON_HOT", 1, 1);
        PROMOTION_BADGE_ICON_HOT = enumC93950XdR2;
        EnumC93950XdR[] enumC93950XdRArr = {enumC93950XdR, enumC93950XdR2};
        LLJJIJI = enumC93950XdRArr;
        LLJJIJIIJIL = new 02yl(enumC93950XdRArr);
    }

    public EnumC93950XdR(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC93950XdR> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC93950XdR valueOf(String str) {
        return (EnumC93950XdR) 07Xq.LIZ(EnumC93950XdR.class, str);
    }

    public static EnumC93950XdR[] values() {
        return (EnumC93950XdR[]) LLJJIJI.clone();
    }

    public final int getProtoValue() {
        return this.LL;
    }
}
