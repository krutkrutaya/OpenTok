package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0qWm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class EnumC190000qWm {
    public static final EnumC190000qWm BLOCKED_BY_THROTTLE;
    public static final EnumC190000qWm CHECK_UPDATE_FAILED;
    public static final EnumC190000qWm CHECK_UPDATE_SUCCEED;
    public static final EnumC190000qWm INVALID_CHANNEL;
    public static final /* synthetic */ EnumC190000qWm[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC190000qWm LOCAL_NEWEST_VERSION;
    public static final EnumC190000qWm NOT_TRIGGERED;
    public final int LL;

    static {
        EnumC190000qWm enumC190000qWm = new EnumC190000qWm("NOT_TRIGGERED", 0, 0);
        NOT_TRIGGERED = enumC190000qWm;
        EnumC190000qWm enumC190000qWm2 = new EnumC190000qWm("CHECK_UPDATE_SUCCEED", 1, 1);
        CHECK_UPDATE_SUCCEED = enumC190000qWm2;
        EnumC190000qWm enumC190000qWm3 = new EnumC190000qWm("BLOCKED_BY_THROTTLE", 2, 2);
        BLOCKED_BY_THROTTLE = enumC190000qWm3;
        EnumC190000qWm enumC190000qWm4 = new EnumC190000qWm("INVALID_CHANNEL", 3, 3);
        INVALID_CHANNEL = enumC190000qWm4;
        EnumC190000qWm enumC190000qWm5 = new EnumC190000qWm("CHECK_UPDATE_FAILED", 4, 4);
        CHECK_UPDATE_FAILED = enumC190000qWm5;
        EnumC190000qWm enumC190000qWm6 = new EnumC190000qWm("LOCAL_NEWEST_VERSION", 5, 5);
        LOCAL_NEWEST_VERSION = enumC190000qWm6;
        EnumC190000qWm[] enumC190000qWmArr = {enumC190000qWm, enumC190000qWm2, enumC190000qWm3, enumC190000qWm4, enumC190000qWm5, enumC190000qWm6};
        LLJJIJI = enumC190000qWmArr;
        LLJJIJIIJIL = new 02yl(enumC190000qWmArr);
    }

    public EnumC190000qWm(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC190000qWm> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC190000qWm valueOf(String str) {
        return (EnumC190000qWm) 07Xq.LIZ(EnumC190000qWm.class, str);
    }

    public static EnumC190000qWm[] values() {
        return (EnumC190000qWm[]) LLJJIJI.clone();
    }

    public final int getCode() {
        return this.LL;
    }
}
