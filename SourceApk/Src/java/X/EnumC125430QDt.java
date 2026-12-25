package X;

/* renamed from: X.0QDt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public enum EnumC125430QDt {
    HIGH(999),
    MIDDLE(666),
    LOW(333);

    public int LL;

    EnumC125430QDt(int i) {
        this.LL = i;
    }

    public static EnumC125430QDt valueOf(String str) {
        return (EnumC125430QDt) 07Xq.LIZ(EnumC125430QDt.class, str);
    }

    public final int getPriority() {
        return this.LL;
    }

    public final void setPriority(int i) {
        this.LL = i;
    }
}
