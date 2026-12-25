package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.LogPbBean;
import java.util.List;

/* renamed from: X.1LoQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C1LoQ {
    public static final C1LoQ LIZ = new C1LoQ();

    public static void LIZ(Aweme aweme, List list, int i) {
        UrlModel urlModelLIZ = i == 0BAR.FYP_BORROW.getValue() ? 0mUS.LIZ(aweme, true) : 0mUS.LIZ(aweme, false);
        if (urlModelLIZ == null) {
            return;
        }
        list.add(new C191391LsG(aweme.getAid(), 09QC.LIZ(urlModelLIZ), aweme, i, true, 16));
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        C190331Log.LIZ.getClass();
        boolean z = false;
        if (!C190331Log.LIZ().enable || !C190331Log.LIZ().disableWhenNoNet) {
            return false;
        }
        try {
            if (0C8M.LIZJ() && C065T.LIZ.LIZJ == C064Z.AVAILABLE) {
                z = true;
            }
            boolValueOf = Boolean.valueOf(z);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return !boolValueOf.booleanValue();
    }

    public static C1LnR LIZJ(Aweme aweme, int i, String str, LogPbBean logPbBean, boolean z, long j) {
        return new C1LnR(aweme, aweme.isLike(), str, logPbBean, z, i, true, j, null, null, null, null, null, null, 130432);
    }
}
