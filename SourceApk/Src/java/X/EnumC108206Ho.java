package X;

/* renamed from: X.06Ho, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public enum EnumC108206Ho {
    LESS_THAN_1G(1073741824),
    LESS_THAN_1_75G(1879048192),
    LESS_THAN_1_8G(1932735283),
    LESS_THAN_2G(2147483648L),
    LESS_THAN_3G(3221225472L),
    LESS_THAN_3_5G(3758096384L),
    LESS_THAN_4G(4294967296L);

    public final long LL;

    EnumC108206Ho(long j) {
        this.LL = j;
    }

    public static EnumC108206Ho valueOf(String str) {
        return (EnumC108206Ho) 07Xq.LIZ(EnumC108206Ho.class, str);
    }

    public long getSize() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MemRamSize{size=");
        sbLIZ.append(this.LL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
