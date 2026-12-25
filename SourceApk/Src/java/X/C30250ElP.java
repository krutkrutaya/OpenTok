package X;

import android.app.Activity;
import android.os.Build;
import com.bytedance.bpea.cert.token.TokenCert;
import com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel;
import com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseResultModel;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ElP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C30250ElP extends AbstractC30240ElO {
    public final void handle(XBaseParamModel xBaseParamModel, CompletionBlock completionBlock, 0B8O r9) {
        Activity activityLIZLLL;
        InterfaceC36880Ew6 interfaceC36880Ew6 = (InterfaceC36880Ew6) xBaseParamModel;
        1LkZ.LIZ = completionBlock;
        String sourceType = interfaceC36880Ew6.getSourceType();
        if (sourceType.length() == 0) {
            0JqH.LIZ(completionBlock, -3, "Invalid params: sourceType is empty", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r0 = ((0B1w) this).IBridgeSdkContext;
        if (r0 == null || r0.getContext() == null) {
            0JqH.LIZ(completionBlock, 0, "Context not provided in host", (XBaseResultModel) null, 4);
            return;
        }
        0CeB r02 = ((0B1w) this).IBridgeSdkContext;
        if (r02 == null || (activityLIZLLL = r02.LIZLLL()) == null) {
            0JqH.LIZ(completionBlock, 0, "Activity not provided", (XBaseResultModel) null, 4);
            return;
        }
        if (!Intrinsics.LJI(sourceType, "album")) {
            10Wj r3 = new 10Wj(interfaceC36880Ew6, completionBlock);
            if (00Yg.LIZ(activityLIZLLL, "android.permission.CAMERA") == 0) {
                r3.LIZ(activityLIZLLL);
                return;
            } else {
                1PrI.LIZIZ(activityLIZLLL, TokenCert.Companion.with("bpea-studio_blue_verification_permissions"), new String[]{"android.permission.CAMERA"}, new 0r9M(r3, activityLIZLLL));
                return;
            }
        }
        1LlT r2 = new 1LlT(activityLIZLLL, completionBlock);
        1Lk2.LIZ(activityLIZLLL, r2);
        r2.LLJJIJIIJIL = 1LkZ.LIZ(activityLIZLLL);
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (00Yg.LIZ(activityLIZLLL, i >= 34 ? "android.permission.READ_MEDIA_VISUAL_USER_SELECTED" : "android.permission.READ_MEDIA_IMAGES") == 0) {
                1LlT.LIZ(activityLIZLLL);
                return;
            } else {
                r2.LIZIZ(activityLIZLLL, new 1Lke(r2, activityLIZLLL));
                return;
            }
        }
        if (00Yg.LIZ(activityLIZLLL, "android.permission.WRITE_EXTERNAL_STORAGE") == 0) {
            1LlT.LIZ(activityLIZLLL);
        } else {
            r2.LIZIZ(activityLIZLLL, new 1Lkf(r2, activityLIZLLL));
        }
    }
}
