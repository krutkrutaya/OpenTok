package X;

import com.bytedance.keva.Keva;
import java.lang.ref.WeakReference;
import kotlin.text.c0;

/* renamed from: X.0ZXd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C94170ZXd {
    public static final C94170ZXd LIZ = new C94170ZXd();
    public static WeakReference<06FY> LIZIZ;

    public static Keva LIZ() {
        Keva repo;
        String curUserId;
        try {
            curUserId = 03j7.LJFF().getCurUserId();
        } catch (Throwable th) {
            repo = new 030F(th);
            030D.constructor-impl(repo);
        }
        if (curUserId == null || c0.LJJJJJ(curUserId)) {
            return null;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skylight_first_collapse_guide_");
        sbLIZ.append(curUserId);
        repo = Keva.getRepo(02y4.LIZIZ(sbLIZ));
        030D.constructor-impl(repo);
        return 030D.isFailure-impl(repo) ? null : repo;
    }
}
