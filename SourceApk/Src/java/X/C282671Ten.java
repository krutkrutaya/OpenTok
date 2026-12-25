package X;

import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideConfigData;
import java.util.concurrent.CancellationException;
import kotlin.jvm.internal.AwS154S1100000_41_I1;

/* renamed from: X.1Ten, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C282671Ten {
    public static final C282671Ten LIZ = new C282671Ten();

    public static void LIZ(String str, Exception exc) throws Exception {
        if (exc instanceof CancellationException) {
            throw exc;
        }
        0F5U.LIZ("inbox_resource_prepare_failed", new AwS154S1100000_41_I1(str, exc, 20));
    }

    public static boolean LIZIZ() {
        Boolean boolValueOf;
        try {
            C1TT5.LIZ.getClass();
            boolValueOf = Boolean.valueOf(C1TT5.LIZ("252").asyncDiversionTrackEnabled);
            030D.constructor-impl(boolValueOf);
        } catch (Throwable th) {
            boolValueOf = new 030F(th);
            030D.constructor-impl(boolValueOf);
        }
        Boolean bool = Boolean.FALSE;
        if (030D.isFailure-impl(boolValueOf)) {
            boolValueOf = bool;
        }
        return boolValueOf.booleanValue();
    }

    public static void LIZJ(boolean z, EcSearchFeedVideoGuideConfigData ecSearchFeedVideoGuideConfigData) {
        if (LIZIZ() != z) {
            return;
        }
        0F8e.LIZ.getClass();
        0F8e.LIZIZ(ecSearchFeedVideoGuideConfigData, "pdp_share_link_inner");
    }
}
