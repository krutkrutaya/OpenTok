package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.ecommerce.anchor.panel.model.EcAnchorPanelVoucherModel;
import java.util.LinkedHashMap;
import java.util.concurrent.CancellationException;

/* renamed from: X.1NSH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C1NSH {
    public static final C1NSH LIZ = new C1NSH();

    public static long LIZ(EcAnchorPanelVoucherModel ecAnchorPanelVoucherModel) {
        String str;
        Long lLJIILIIL;
        if (ecAnchorPanelVoucherModel == null || (str = ecAnchorPanelVoucherModel.voucherId) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null || lLJIILIIL.longValue() <= 0) {
            return -1L;
        }
        return lLJIILIIL.longValue();
    }

    public static void LIZIZ(Context context, String str, String str2, String str3) {
        if (context == null || str == null || str.length() == 0) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (str2 == null) {
            str2 = "";
        }
        linkedHashMap.put("enter_from", str2);
        linkedHashMap.put("source_page_type", "video");
        linkedHashMap.put("previous_page", "video");
        if (str3 == null) {
            str3 = "";
        }
        linkedHashMap.put("source_content_id", str3);
        try {
            SmartRouter.buildRoute(context, UriProtector.parse(str).buildUpon().appendQueryParameter("track_params", 06ke.LJIIIIZZ(linkedHashMap)).build().toString()).open();
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable unused) {
        }
    }
}
