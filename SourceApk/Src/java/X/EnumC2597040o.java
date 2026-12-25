package X;

/* renamed from: X.040o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public enum EnumC2597040o {
    HIGH(3),
    NORMAL(2),
    LOW(1);

    public final int LL;

    EnumC2597040o(int i) {
        this.LL = i;
    }

    public static EnumC2597040o valueOf(String str) {
        return (EnumC2597040o) C309207Xq.LIZ(EnumC2597040o.class, str);
    }

    public int getValue() {
        return this.LL;
    }
}
