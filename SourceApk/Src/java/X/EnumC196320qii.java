package X;

/* renamed from: X.0qii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public enum EnumC196320qii {
    ERROR(40, "ERROR"),
    WARN(30, "WARN"),
    INFO(20, "INFO"),
    DEBUG(10, "DEBUG"),
    TRACE(0, "TRACE");

    public final int LL;
    public final String LLJJIJI;

    EnumC196320qii(int i, String str) {
        this.LL = i;
        this.LLJJIJI = str;
    }

    public static EnumC196320qii intToLevel(int i) {
        if (i == 0) {
            return TRACE;
        }
        if (i == 10) {
            return DEBUG;
        }
        if (i == 20) {
            return INFO;
        }
        if (i == 30) {
            return WARN;
        }
        if (i == 40) {
            return ERROR;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Level integer [");
        sbLIZ.append(i);
        sbLIZ.append("] not recognized.");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    public static EnumC196320qii valueOf(String str) {
        return (EnumC196320qii) 07Xq.LIZ(EnumC196320qii.class, str);
    }

    public int toInt() {
        return this.LL;
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.LLJJIJI;
    }
}
