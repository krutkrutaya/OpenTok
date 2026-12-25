package X;

/* renamed from: X.0rEl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C210790rEl {
    public static String LIZ(09tx r4) {
        StringBuilder sb = new StringBuilder("fileId=");
        String strLIZ = r4.LIZ(28);
        if (strLIZ == null) {
            strLIZ = "";
        }
        String strLIZ2 = r4.LIZ(29);
        String str = strLIZ2 != null ? strLIZ2 : "";
        sb.append(strLIZ);
        sb.append("&bitrate=");
        sb.append(r4.LIZIZ(44));
        sb.append("&pcrc=");
        sb.append(05G2.LJ(str));
        return sb.toString();
    }
}
