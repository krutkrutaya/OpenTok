package X;

/* renamed from: X.1ZIx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public enum EnumC270121ZIx implements C1ZJH {
    UNKNOWN_OS(0),
    ANDROID(1),
    IOS(2),
    WEB(3);

    public final int LL;

    EnumC270121ZIx(int i) {
        this.LL = i;
    }

    public static EnumC270121ZIx valueOf(String str) {
        return (EnumC270121ZIx) 07Xq.LIZ(EnumC270121ZIx.class, str);
    }

    @Override // X.C1ZJH
    public int getNumber() {
        return this.LL;
    }
}
