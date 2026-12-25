package X;

/* renamed from: X.0Pps, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public enum EnumC75000Pps {
    COMMENT("comment"),
    AT("AT"),
    INTERACT("interact"),
    GIFT("gift"),
    TASK_GIFT("task_gift"),
    RECHARGE("recharge"),
    TURNTABLE("turntable"),
    LUCKYBOX("lucky_box"),
    GUARD("guard"),
    START_LIVE("start_live"),
    COMMENT_GUIDE("comment_guide"),
    RECHARGE_GUIDE("recharge_guide");

    public final String LL;

    EnumC75000Pps(String str) {
        this.LL = str;
    }

    public static EnumC75000Pps valueOf(String str) {
        return (EnumC75000Pps) 07Xq.LIZ(EnumC75000Pps.class, str);
    }

    public String getFunc() {
        return this.LL;
    }
}
