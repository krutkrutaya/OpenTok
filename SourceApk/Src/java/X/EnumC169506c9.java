package X;

/* renamed from: X.06c9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC169506c9 {
    ENABLE_VALID_TIME_DISABLED(0),
    CLIENT_TIME_USED(1),
    REMOTE_TIME_USED(2),
    NO_PRE_LAUNCH_TIME_FIRST_INSTALL(3),
    NO_PRE_LAUNCH_TIME_RESTART(4),
    CALCULATED_TIME(5);

    public final int LL;

    EnumC169506c9(int i) {
        this.LL = i;
    }

    public static EnumC169506c9 valueOf(String str) {
        return (EnumC169506c9) 07Xq.LIZ(EnumC169506c9.class, str);
    }

    public int getCode() {
        return this.LL;
    }
}
