package X;

/* renamed from: X.0Lf9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C91840Lf9 {
    public static boolean LIZ() {
        Object objLIZLLL;
        String curUserId = 03j7.LJFF().getCurUserId();
        if (curUserId != null && curUserId.length() != 0) {
            try {
                0E41 r2 = 0EGv.LIZ(030C.LIZ());
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("search-inspiration-ai-canvas-profile-entered__");
                sbLIZ.append(curUserId);
                objLIZLLL = r2.LIZLLL(02y4.LIZIZ(sbLIZ));
                030D.constructor-impl(objLIZLLL);
            } catch (Throwable th) {
                objLIZLLL = new 030F(th);
                030D.constructor-impl(objLIZLLL);
            }
            if (!030D.isFailure-impl(objLIZLLL) && objLIZLLL != null) {
                return objLIZLLL instanceof Boolean ? ((Boolean) objLIZLLL).booleanValue() : objLIZLLL instanceof String ? Boolean.parseBoolean((String) objLIZLLL) : (objLIZLLL instanceof Number) && ((Number) objLIZLLL).intValue() != 0;
            }
        }
        return false;
    }

    public static boolean LIZIZ() {
        return ((Number) 1F6Z.LIZ.getValue()).intValue() == 1;
    }
}
