package X;

/* renamed from: X.1ZIw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC270111ZIw implements C1ZJH {
    UNKNOWN_EVENT(0),
    MESSAGE_DELIVERED(1),
    MESSAGE_OPEN(2);

    public final int LL;

    EnumC270111ZIw(int i) {
        this.LL = i;
    }

    public static EnumC270111ZIw valueOf(String str) {
        return (EnumC270111ZIw) 07Xq.LIZ(EnumC270111ZIw.class, str);
    }

    @Override // X.C1ZJH
    public int getNumber() {
        return this.LL;
    }
}
