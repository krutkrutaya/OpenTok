package X;

import com.ss.android.ugc.aweme.tako.router.model.TakoSubConversationData;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.19zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C2368119zf {
    public static final C2368119zf LIZ = new C2368119zf();
    public static volatile C2368219zg LIZIZ;
    public static volatile C2368219zg LIZJ;

    public static AbstractC2370119zz LIZ(C1A0K c1a0k) {
        if (0CWO.LIZ() && Intrinsics.LJI(c1a0k.LJIILLIIL, "click_icon") && c1a0k.LJIIIZ == null) {
            C1A06.LIZ.getClass();
            C2368219zg c2368219zgLIZIZ = LIZIZ(C0E9A.LIZ(C1A06.LJIIIIZZ(c1a0k)));
            if (c2368219zgLIZIZ == null) {
                return c1a0k;
            }
            c1a0k.LIZIZ = c2368219zgLIZIZ.LIZJ;
            c1a0k.LJIIIZ(c2368219zgLIZIZ.LIZLLL);
            TakoSubConversationData takoSubConversationData = c1a0k.LJIILIIL;
            if (takoSubConversationData != null) {
                takoSubConversationData.setForce(true);
            }
            LIZJ = c2368219zgLIZIZ;
        }
        return c1a0k;
    }

    public static C2368219zg LIZIZ(String str) {
        C2368219zg c2368219zg = LIZIZ;
        if (c2368219zg == null) {
            return null;
        }
        if (0CWO.LIZ() && str.length() > 0 && Intrinsics.LJI(c2368219zg.LIZIZ, str)) {
            String str2 = c2368219zg.LIZ;
            String curUserId = 03j7.LJFF().getCurUserId();
            if (curUserId == null) {
                curUserId = "";
            }
            if (Intrinsics.LJI(str2, curUserId)) {
                long j = c2368219zg.LJFF;
                C2368019ze c2368019ze = 0JLb.LIZ;
                if (j == 0JLb.LJIL.get() && 0GMU.LJI(c2368219zg.LJI.LJFF(), 0GHm.LJIIIIZZ(3600000L, 0GHl.MILLISECONDS)) < 0) {
                    return c2368219zg;
                }
            }
        }
        if (LIZIZ == c2368219zg) {
            LIZIZ = null;
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:116:0x01da  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0212  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0065  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0301  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0100 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZJ(X.AbstractC2370119zz r36, X.03z4<? super X.C2369019zo> r37) {
        /*
            Method dump skipped, instructions count: 786
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2368119zf.LIZJ(X.19zz, X.03z4):java.lang.Object");
    }
}
