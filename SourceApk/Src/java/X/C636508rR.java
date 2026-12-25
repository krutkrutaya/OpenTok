package X;

import com.ss.android.ugc.aweme.commercialize.model.OmVast;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.08rR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C636508rR {
    public static final boolean LIZ(Aweme aweme, boolean z) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (omVast = awemeRawAd.getOmVast()) == null || omVast.loaded != z) ? false : true;
    }

    public static final boolean LIZIZ(int i, Aweme aweme) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        return (aweme == null || !AwemeExtKt.isAdTraffic(aweme) || (awemeRawAd = aweme.getAwemeRawAd()) == null || (omVast = awemeRawAd.getOmVast()) == null || omVast.providerType != i) ? false : true;
    }

    public static final 0JBR LIZJ(Aweme aweme) {
        return LIZLLL(aweme, "icon");
    }

    public static final 0JBR LIZLLL(Aweme aweme, String str) {
        AwemeRawAd awemeRawAd;
        OmVast omVast;
        0CYk r0;
        List list;
        Object obj = null;
        Iterator it = ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (omVast = awemeRawAd.getOmVast()) == null || (r0 = omVast.vast) == null || (list = r0.creativeList) == null) ? C116103d4.LIZJ() : C117103dE.LJIILL(new C07ZL(list), new 1Qhd())).iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (Intrinsics.LJI(((0JBR) next).program, str)) {
                obj = next;
                break;
            }
        }
        return (0JBR) obj;
    }

    public static final boolean LJ(C07cC c07cC, Aweme aweme) {
        0JBR r0;
        Set set;
        Object next;
        if (LIZIZ(3, aweme) && (r0 = LIZJ(aweme)) != null && (set = r0.staticResource) != null) {
            Iterator it = set.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((String) next).length() > 0) {
                    break;
                }
            }
            String str = (String) next;
            if (str != null) {
                AnonymousClass0961 anonymousClass0961LJIIIIZZ = 09SS.LJIIIIZZ(str);
                anonymousClass0961LJIIIIZZ.LJJIFFI(c07cC);
                00fM.c3(anonymousClass0961LJIIIIZZ);
                return true;
            }
        }
        return false;
    }
}
