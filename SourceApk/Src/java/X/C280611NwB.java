package X;

import android.content.Intent;
import com.bytedance.router.OpenResultCallback;
import com.ss.android.ugc.aweme.ecommerce.anchor.utils.AnchorBizUtils;
import com.ss.android.ugc.aweme.ecommerce.model.AnchorProductInfoModel;

/* renamed from: X.1NwB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280611NwB implements OpenResultCallback {
    public final /* synthetic */ 0FNz LIZ;
    public final /* synthetic */ 0FQM LIZIZ;
    public final /* synthetic */ AnchorProductInfoModel LIZJ;
    public final /* synthetic */ String LIZLLL;

    public C280611NwB(0FNz r1, 0FQM r2, AnchorProductInfoModel anchorProductInfoModel, String str) {
        this.LIZ = r1;
        this.LIZIZ = r2;
        this.LIZJ = anchorProductInfoModel;
        this.LIZLLL = str;
    }

    public final void onActionResult(Object obj) {
    }

    public final /* synthetic */ void onEmpty() {
        0lSd.LIZ(this);
    }

    public final void onFail(String str, String str2) {
        0FNz r3 = this.LIZ;
        if (str2 == null) {
            str2 = "-1";
        }
        r3.LJ("route", str2, (String) null, this.LIZIZ);
        AnchorBizUtils anchorBizUtils = AnchorBizUtils.LIZ;
        AnchorProductInfoModel anchorProductInfoModel = this.LIZJ;
        String str3 = this.LIZLLL;
        boolean zLJIIJ = this.LIZIZ.LJIIJ();
        anchorBizUtils.getClass();
        AnchorBizUtils.LJIIJJI(anchorProductInfoModel, false, str3, zLJIIJ);
    }

    public final void onIntercept(String str) {
    }

    public final void onMatched(String str) {
    }

    public final void onMissed(String str) {
    }

    public final /* synthetic */ void onOpen(Intent intent) {
        0lSd.LIZIZ(this, intent);
    }

    public final void onSuccess(Intent intent) {
        this.LIZ.LJ("route", "", (String) null, this.LIZIZ);
    }
}
