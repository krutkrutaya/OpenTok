package X;

/* renamed from: X.0IcO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public enum EnumC89180IcO {
    CHANNEL_SELF(1),
    CHANNEL_OK(2);

    public final int LL;

    EnumC89180IcO(int i) {
        this.LL = i;
    }

    public static EnumC89180IcO of(int i) {
        return i == 1 ? CHANNEL_SELF : CHANNEL_OK;
    }

    public static EnumC89180IcO valueOf(String str) {
        return (EnumC89180IcO) 07Xq.LIZ(EnumC89180IcO.class, str);
    }

    public int getVal() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChannelType{Type=");
        sbLIZ.append(this.LL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
