package dll;

import X.02y4;
import X.030D;
import X.030F;
import X.05xg;
import X.0CE7;
import android.content.Context;
import android.graphics.Rect;
import com.ss.android.ugc.aweme.setting.ExpandRegionBean;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class o1 {
    public static final Rect LIZ(Context context, ExpandRegionBean expandRegionBean) {
        return new Rect(LIZIZ(expandRegionBean.leftExpand, context), LIZIZ(expandRegionBean.topExpand, context), LIZIZ(expandRegionBean.rightExpand, context), LIZIZ(expandRegionBean.bottomExpand, context));
    }

    public static final int LIZIZ(int i, Context context) {
        Integer numValueOf;
        if (context == null) {
            05xg.LJFF("ExpandPublishButtonRegion", "context == null! don't expand region");
            return 0;
        }
        try {
            numValueOf = Integer.valueOf((int) 0CE7.LIZIZ(i, context));
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(numValueOf);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("getPxFromDp exception + ");
            sbLIZ.append(th2);
            05xg.LJFF("ExpandPublishButtonRegion", 02y4.LIZIZ(sbLIZ));
        }
        if (030D.isFailure-impl(numValueOf)) {
            numValueOf = null;
        }
        Integer num = numValueOf;
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }
}
