package X;

/* renamed from: X.14g7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public enum EnumC1726614g7 {
    DISMISS(1),
    CONTINUE(2),
    NATIVE(3),
    URL(4),
    EXIT(5);

    public final int LL;

    EnumC1726614g7(int i) {
        this.LL = i;
    }

    public static EnumC1726614g7 valueOf(String str) {
        return (EnumC1726614g7) C309207Xq.LIZ(EnumC1726614g7.class, str);
    }

    public final int getType() {
        return this.LL;
    }
}
