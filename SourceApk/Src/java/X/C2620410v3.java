package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import java.util.Map;
import java.util.Set;

/* renamed from: X.10v3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C2620410v3 {
    public static final C2620410v3 LIZ = new C2620410v3();

    public static Map LIZ(View view, Fragment fragment) {
        Map mapCreateReportParams$default;
        PageFinder pageFinderLIZJ = LIZJ(view, fragment);
        if (pageFinderLIZJ == null) {
            return 02y9.LJII();
        }
        try {
            mapCreateReportParams$default = BtmSDK.createReportParams$default(BtmSDK.INSTANCE, "a2270.b11910.c59667", pageFinderLIZJ, (Set) null, 4, (Object) null);
            030D.constructor-impl(mapCreateReportParams$default);
        } catch (Throwable th) {
            mapCreateReportParams$default = new 030F(th);
            030D.constructor-impl(mapCreateReportParams$default);
        }
        Map mapLJII = 02y9.LJII();
        if (030D.isFailure-impl(mapCreateReportParams$default)) {
            mapCreateReportParams$default = mapLJII;
        }
        return mapCreateReportParams$default;
    }

    public static String LIZIZ(View view, String str) {
        BtmSDK btmSDK = BtmSDK.INSTANCE;
        PageFinder pageFinderVia = PageFinder.via(view);
        BcmParams bcmParams = new BcmParams();
        if (str != null) {
            bcmParams.put("tikbot_trace_id", str);
        }
        return btmSDK.createJumpSourceBtmToken("c71203.d33851", pageFinderVia, bcmParams);
    }

    public static PageFinder LIZJ(View view, Fragment fragment) {
        if (view != null && view.isAttachedToWindow()) {
            return PageFinder.via(view);
        }
        if (fragment != null) {
            return PageFinder.via(fragment);
        }
        if (view != null) {
            return PageFinder.via(view);
        }
        return null;
    }
}
