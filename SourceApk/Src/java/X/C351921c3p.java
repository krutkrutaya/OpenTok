package X;

import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.ECLiveAnimDowngradeScoreModel;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.settings.ECLiveAnimDowngradeSetting;

/* renamed from: X.1c3p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C351921c3p {
    public static boolean LIZ() {
        Float f;
        if (!C351911c3o.LIZ().pinCardAnimDowngrade) {
            if (!((ECLiveAnimDowngradeSetting) C351911c3o.LIZIZ.getValue()).pinCardAnimDowngrade || (f = ((ECLiveAnimDowngradeScoreModel) C351931c3q.LIZIZ.getValue()).pinCardAnimDowngradeScore) == null) {
                return false;
            }
            if (0Om3.LIZ() > f.floatValue()) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZIZ() {
        Float f;
        if (!C351911c3o.LIZ().shopBagIconAnimDowngrade) {
            if (!((ECLiveAnimDowngradeSetting) C351911c3o.LIZIZ.getValue()).shopBagIconAnimDowngrade || (f = ((ECLiveAnimDowngradeScoreModel) C351931c3q.LIZIZ.getValue()).shopBagIconAnimDowngradeScore) == null) {
                return false;
            }
            if (0Om3.LIZ() > f.floatValue()) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZJ() {
        Float f;
        if (!C351911c3o.LIZ().shopBagPopupAnimDowngrade) {
            if (!((ECLiveAnimDowngradeSetting) C351911c3o.LIZIZ.getValue()).shopBagPopupAnimDowngrade || (f = ((ECLiveAnimDowngradeScoreModel) C351931c3q.LIZIZ.getValue()).shopBagPopupAnimDowngradeScore) == null) {
                return false;
            }
            if (0Om3.LIZ() > f.floatValue()) {
                return false;
            }
        }
        return true;
    }

    public static boolean LIZLLL() {
        Float f;
        if (!C351911c3o.LIZ().shortTouchPreviewAnimDowngrade) {
            if (!((ECLiveAnimDowngradeSetting) C351911c3o.LIZIZ.getValue()).shortTouchPreviewAnimDowngrade || (f = ((ECLiveAnimDowngradeScoreModel) C351931c3q.LIZIZ.getValue()).shortTouchPreviewAnimDowngradeScore) == null) {
                return false;
            }
            if (0Om3.LIZ() > f.floatValue()) {
                return false;
            }
        }
        return true;
    }
}
