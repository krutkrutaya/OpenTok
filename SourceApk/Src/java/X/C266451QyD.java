package X;

import android.content.Context;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1QyD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C266451QyD {
    public static final void LIZ(C266441QyC c266441QyC) {
        Aweme aweme;
        c266441QyC.LLJJIJIL = false;
        Iterator it2 = ((ArrayList) c266441QyC.LLJJJ).iterator();
        while (it2.hasNext()) {
            C266571QyP c266571QyP = (C266571QyP) it2.next();
            c266441QyC.trackOMSDK(c266571QyP.LIZ, c266571QyP.LIZIZ, c266571QyP.LIZJ);
        }
        Iterator it3 = ((ArrayList) c266441QyC.LLJJJIL).iterator();
        while (it3.hasNext()) {
            Context context = (Context) it3.next();
            08y9 r1 = (08y9) c266441QyC.LLJJJJJIL.getValue();
            if (r1 != null && r1.LJFF() != null && (aweme = r1.getAweme()) != null) {
                r1.LJJIII(context, aweme);
            }
        }
        ((ArrayList) c266441QyC.LLJJJ).clear();
        ((ArrayList) c266441QyC.LLJJJIL).clear();
    }
}
