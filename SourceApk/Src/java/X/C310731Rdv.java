package X;

import com.ss.android.ugc.aweme.AccountUserService;
import com.ss.android.ugc.aweme.ogc.news.anchor.producer.repo.NewsAnchorContent;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;

/* renamed from: X.1Rdv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C310731Rdv {
    public static final C310731Rdv LIZ = new C310731Rdv();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(491));
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(490));
    public static NewsAnchorContent LIZLLL;

    public static String LIZ() {
        String curUserId;
        StringBuilder sb = new StringBuilder("KEY_NEWS_ANCHOR_CONFIG_CONTENT_");
        try {
            03j7.LJ();
            AccountUserService accountUserServiceLJIIL = 03j7.LIZ.LJIIL();
            curUserId = accountUserServiceLJIIL != null ? accountUserServiceLJIIL.getCurUserId() : null;
            030D.constructor-impl(curUserId);
        } catch (Throwable th) {
            curUserId = new 030F(th);
            030D.constructor-impl(curUserId);
        }
        sb.append(030D.isFailure-impl(curUserId) ? null : curUserId);
        return sb.toString();
    }
}
