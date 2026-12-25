package X;

/* renamed from: X.00sE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C207800sE {
    public static C208100sH LIZ(String str) {
        if (!C208100sH.LJ.matches(str)) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("Invalid AGame Business script name: ");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            strLIZIZ.toString();
            throw new IllegalArgumentException(strLIZIZ);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("AGAME_BUSINESS(");
        sbLIZ2.append(str);
        sbLIZ2.append(')');
        String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("agame-business.");
        sbLIZ3.append(str);
        sbLIZ3.append(".js");
        return new C208100sH(strLIZIZ2, C753602y4.LIZIZ(sbLIZ3));
    }
}
