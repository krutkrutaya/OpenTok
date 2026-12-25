package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1M3r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class EnumC197141M3r {
    public static final /* synthetic */ EnumC197141M3r[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC197141M3r SOURCE_TYPE_BY_ALGO_OLD_VERSION;
    public static final EnumC197141M3r SOURCE_TYPE_BY_CREATE_TIME;
    public static final EnumC197141M3r SOURCE_TYPE_BY_LIVE_NOTIFICATION;
    public static final EnumC197141M3r SOURCE_TYPE_BY_LOW_FAN;
    public static final EnumC197141M3r SOURCE_TYPE_BY_MAF_FAN_NOTICE;
    public static final EnumC197141M3r SOURCE_TYPE_BY_MAF_TOP;
    public static final EnumC197141M3r SOURCE_TYPE_BY_POST_FRIENDS_NOTIFICATION;
    public static final EnumC197141M3r SOURCE_TYPE_BY_POST_NOTIFICATION;
    public final int LL;

    static {
        EnumC197141M3r enumC197141M3r = new EnumC197141M3r("SOURCE_TYPE_BY_CREATE_TIME", 0, 1);
        SOURCE_TYPE_BY_CREATE_TIME = enumC197141M3r;
        EnumC197141M3r enumC197141M3r2 = new EnumC197141M3r("SOURCE_TYPE_BY_ALGO_OLD_VERSION", 1, 2);
        SOURCE_TYPE_BY_ALGO_OLD_VERSION = enumC197141M3r2;
        EnumC197141M3r enumC197141M3r3 = new EnumC197141M3r("SOURCE_TYPE_BY_LIVE_NOTIFICATION", 2, 3);
        SOURCE_TYPE_BY_LIVE_NOTIFICATION = enumC197141M3r3;
        EnumC197141M3r enumC197141M3r4 = new EnumC197141M3r("SOURCE_TYPE_BY_MAF_TOP", 3, 4);
        SOURCE_TYPE_BY_MAF_TOP = enumC197141M3r4;
        EnumC197141M3r enumC197141M3r5 = new EnumC197141M3r("SOURCE_TYPE_BY_MAF_FAN_NOTICE", 4, 5);
        SOURCE_TYPE_BY_MAF_FAN_NOTICE = enumC197141M3r5;
        EnumC197141M3r enumC197141M3r6 = new EnumC197141M3r("SOURCE_TYPE_BY_LOW_FAN", 5, 6);
        SOURCE_TYPE_BY_LOW_FAN = enumC197141M3r6;
        EnumC197141M3r enumC197141M3r7 = new EnumC197141M3r("SOURCE_TYPE_BY_POST_NOTIFICATION", 6, 7);
        SOURCE_TYPE_BY_POST_NOTIFICATION = enumC197141M3r7;
        EnumC197141M3r enumC197141M3r8 = new EnumC197141M3r("SOURCE_TYPE_BY_POST_FRIENDS_NOTIFICATION", 7, 8);
        SOURCE_TYPE_BY_POST_FRIENDS_NOTIFICATION = enumC197141M3r8;
        EnumC197141M3r[] enumC197141M3rArr = {enumC197141M3r, enumC197141M3r2, enumC197141M3r3, enumC197141M3r4, enumC197141M3r5, enumC197141M3r6, enumC197141M3r7, enumC197141M3r8};
        LLJJIJI = enumC197141M3rArr;
        LLJJIJIIJIL = new 02yl(enumC197141M3rArr);
    }

    public EnumC197141M3r(String str, int i, int i2) {
        this.LL = i2;
    }

    public static 02yk<EnumC197141M3r> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC197141M3r valueOf(String str) {
        return (EnumC197141M3r) 07Xq.LIZ(EnumC197141M3r.class, str);
    }

    public static EnumC197141M3r[] values() {
        return (EnumC197141M3r[]) LLJJIJI.clone();
    }

    public final int getValue() {
        return this.LL;
    }
}
