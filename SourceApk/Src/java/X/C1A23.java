package X;

/* renamed from: X.1a23, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1a23 {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(String str, String str2, String str3, C1a20 c1a20) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("lifecycle_");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("source=");
        sbLIZ2.append(str2);
        sbLIZ2.append(", sessionId=");
        sbLIZ2.append(str3);
        sbLIZ2.append(", activeTab=");
        sbLIZ2.append(c1a20 != null ? c1a20.getTrackingName() : null);
        02y4.LIZIZ(sbLIZ2);
    }

    public static void LIZIZ(String str, String str2) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("web_");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (str2 != null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(", ");
            sbLIZ2.append(str2);
            02y4.LIZIZ(sbLIZ2);
        }
    }
}
