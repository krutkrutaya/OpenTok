package X;

/* renamed from: X.0HRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public enum EnumC35880HRz {
    Default(0),
    TimeOut(1),
    Failed(2),
    Success(3);

    public final int LL;

    EnumC35880HRz(int i) {
        this.LL = i;
    }

    public static EnumC35880HRz valueOf(int i) {
        return i != 1 ? i != 2 ? i != 3 ? Default : Success : Failed : TimeOut;
    }

    public static EnumC35880HRz valueOf(String str) {
        return (EnumC35880HRz) 07Xq.LIZ(EnumC35880HRz.class, str);
    }

    public int getTypeValue() {
        return this.LL;
    }
}
