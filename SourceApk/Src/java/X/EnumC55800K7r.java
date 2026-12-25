package X;

/* renamed from: X.0K7r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public enum EnumC55800K7r {
    NONE(0),
    SDK(1),
    GLOBAL(2),
    COMBINED(3);

    public final int LL;

    EnumC55800K7r(int i) {
        this.LL = i;
    }

    public static EnumC55800K7r valueOf(String str) {
        return (EnumC55800K7r) 07Xq.LIZ(EnumC55800K7r.class, str);
    }

    public int getCode() {
        return this.LL;
    }
}
