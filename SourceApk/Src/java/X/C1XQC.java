package X;

import java.util.Collections;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1XqC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1XqC {
    public static final C1XqC LIZ = new C1XqC();
    public static final ConcurrentHashMap<String, 09dS<Unit>> LIZIZ = new ConcurrentHashMap<>();
    public static final Set<String> LIZJ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZIZ(String str, Throwable th, String str2, String str3) {
        String message;
        0cPT r3 = 0cPT.LIZIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" state=cancel result=");
        sbLIZ.append(str2);
        sbLIZ.append(" cause=");
        sbLIZ.append(str3);
        sbLIZ.append(" errorType=");
        String simpleName = th != null ? th.getClass().getSimpleName() : null;
        String str4 = "";
        if (simpleName == null) {
            simpleName = "";
        }
        sbLIZ.append(simpleName);
        sbLIZ.append(" errorMessage=");
        if (th != null && (message = th.getMessage()) != null) {
            str4 = message;
        }
        sbLIZ.append(str4);
        05xg.LJIJJ(r3, "TangramPublish", 02y4.LIZIZ(sbLIZ));
    }

    public static void LIZJ(String str, String str2, String str3, int i, String str4, Throwable th) {
        String simpleName;
        String message;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" state=failed result=");
        sbLIZ.append(str2);
        sbLIZ.append(" stage=");
        String str5 = "";
        if (str3 == null) {
            str3 = "";
        }
        sbLIZ.append(str3);
        sbLIZ.append(" errorCode=");
        sbLIZ.append(str4);
        sbLIZ.append(" originErrorCode=");
        sbLIZ.append(i);
        sbLIZ.append(" errorType=");
        if (th == null || (simpleName = th.getClass().getSimpleName()) == null) {
            simpleName = "";
        }
        sbLIZ.append(simpleName);
        sbLIZ.append(" errorMessage=");
        if (th != null && (message = th.getMessage()) != null) {
            str5 = message;
        }
        sbLIZ.append(str5);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (th == null) {
            05xg.LJIIIIZZ(0cPT.LIZIZ, "TangramPublish", strLIZIZ);
        } else {
            05xg.LJIIIZ(0cPT.LIZIZ, "TangramPublish", strLIZIZ, th);
        }
    }

    public static void LIZLLL(String str, String str2, C1Xq1 c1Xq1) {
        String str3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("publish terminal creationId=");
        sbLIZ.append(str);
        sbLIZ.append(" publishId=");
        sbLIZ.append(str2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (c1Xq1 instanceof C234921Xob) {
            C235401Xpx c235401Xpx = ((C234921Xob) c1Xq1).LIZ;
            LIZJ(strLIZIZ, c1Xq1.getClass().getSimpleName(), c235401Xpx.LIZIZ, c235401Xpx.LJFF, c235401Xpx.LIZ, c235401Xpx.LIZLLL);
            return;
        }
        if (c1Xq1 instanceof C1XqA) {
            C235361Xpt c235361Xpt = ((C1XqA) c1Xq1).LIZ;
            LIZJ(strLIZIZ, c1Xq1.getClass().getSimpleName(), c235361Xpt.getStage(), c235361Xpt.getOriginErrorCode(), String.valueOf(c235361Xpt.getErrorCode()), c235361Xpt);
            return;
        }
        str3 = "";
        String stage = null;
        if (c1Xq1 instanceof C1Xq4) {
            C235361Xpt c235361Xpt2 = ((C1Xq4) c1Xq1).LIZ.LIZJ;
            String simpleName = c1Xq1.getClass().getSimpleName();
            if (c235361Xpt2 != null) {
                stage = c235361Xpt2.getStage();
                String string = Integer.valueOf(c235361Xpt2.getErrorCode()).toString();
                if (string != null) {
                    str3 = string;
                }
            }
            LIZJ(strLIZIZ, simpleName, stage, c235361Xpt2 != null ? c235361Xpt2.getOriginErrorCode() : 0, str3, c235361Xpt2);
            return;
        }
        if (c1Xq1 instanceof C1Xq2) {
            19lv r2 = ((C1Xq2) c1Xq1).LIZ;
            String simpleName2 = c1Xq1.getClass().getSimpleName();
            String message = r2.getMessage();
            LIZIZ(strLIZIZ, r2, simpleName2, message != null ? message : "");
            return;
        }
        if (c1Xq1 instanceof C1Xq3) {
            String simpleName3 = c1Xq1.getClass().getSimpleName();
            C1XqF c1XqF = ((C1Xq3) c1Xq1).LIZ;
            LIZIZ(strLIZIZ, c1XqF.LIZJ, simpleName3, c1XqF.LIZ);
        } else {
            if ((c1Xq1 instanceof C1XqB) || Intrinsics.LJI(c1Xq1, C1XoY.LIZ)) {
                LIZIZ(strLIZIZ, null, c1Xq1.getClass().getSimpleName(), "");
                return;
            }
            0cPT r22 = 0cPT.LIZIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLIZIZ);
            sbLIZ2.append(" state=success result=");
            sbLIZ2.append(c1Xq1.getClass().getSimpleName());
            05xg.LJIILL(r22, "TangramPublish", 02y4.LIZIZ(sbLIZ2));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0226 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0253 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.02LM r36, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r37, java.lang.String r38, X.0cON r39, X.03z4 r40) throws java.lang.Throwable {
        /*
            Method dump skipped, instructions count: 707
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1XqC.LIZ(X.02LM, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, java.lang.String, X.0cON, X.03z4):java.lang.Object");
    }
}
