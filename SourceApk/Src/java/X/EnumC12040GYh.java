package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0GYh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class EnumC12040GYh {
    public static final EnumC12040GYh BACKGROUND;
    public static final /* synthetic */ EnumC12040GYh[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final EnumC12040GYh USER_INITIATED;
    public final String LL;

    static {
        EnumC12040GYh enumC12040GYh = new EnumC12040GYh("BACKGROUND", 0, "background");
        BACKGROUND = enumC12040GYh;
        EnumC12040GYh enumC12040GYh2 = new EnumC12040GYh("USER_INITIATED", 1, "user_initiated");
        USER_INITIATED = enumC12040GYh2;
        EnumC12040GYh[] enumC12040GYhArr = {enumC12040GYh, enumC12040GYh2};
        LLJJIJI = enumC12040GYhArr;
        LLJJIJIIJIL = new 02yl(enumC12040GYhArr);
    }

    public EnumC12040GYh(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<EnumC12040GYh> getEntries() {
        return LLJJIJIIJIL;
    }

    public static EnumC12040GYh valueOf(String str) {
        return (EnumC12040GYh) 07Xq.LIZ(EnumC12040GYh.class, str);
    }

    public static EnumC12040GYh[] values() {
        return (EnumC12040GYh[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
