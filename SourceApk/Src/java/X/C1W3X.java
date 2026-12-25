package X;

/* renamed from: X.1W3X, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public enum C1W3X {
    Json(".json"),
    Zip(".zip");

    public final String extension;

    C1W3X(String str) {
        this.extension = str;
    }

    public static C1W3X forFile(String str) {
        for (C1W3X c1w3x : values()) {
            if (str.endsWith(c1w3x.extension)) {
                return c1w3x;
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Unable to find correct extension for ");
        sbLIZ.append(str);
        C1W3Y.LIZIZ(02y4.LIZIZ(sbLIZ));
        return Json;
    }

    public static C1W3X valueOf(String str) {
        return (C1W3X) 07Xq.LIZ(C1W3X.class, str);
    }

    public String tempExtension() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(".temp");
        sbLIZ.append(this.extension);
        return 02y4.LIZIZ(sbLIZ);
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.extension;
    }
}
