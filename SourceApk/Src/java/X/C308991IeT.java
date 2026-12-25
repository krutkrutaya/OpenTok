package X;

import android.content.Context;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.commercialize.preview.service.IAdsPreviewService;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;

/* renamed from: X.1IeT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class C308991IeT {
    public static final void LIZ(Context context, ViewGroup viewGroup, AwemeRawAd awemeRawAd, boolean z) {
        IAdsPreviewService iAdsPreviewService;
        AbstractC309001IeU abstractC309001IeU;
        final String str;
        if (viewGroup == null || (iAdsPreviewService = (IAdsPreviewService) PluggableExtentionKt.pluggableSpi$default(IAdsPreviewService.class, false, false, false, 14, null)) == null) {
            return;
        }
        iAdsPreviewService.LIZIZ(viewGroup);
        if (context == null || awemeRawAd == null || !08NB.LJIJI(awemeRawAd)) {
            return;
        }
        if (z) {
            String previewWatermarkText = awemeRawAd.getPreviewWatermarkText();
            str = previewWatermarkText != null ? previewWatermarkText : "";
            abstractC309001IeU = new AbstractC309001IeU(str) { // from class: X.1IeX
                public final String LIZIZ;

                {
                    super(false);
                    this.LIZIZ = str;
                }
            };
        } else {
            String previewWatermarkText2 = awemeRawAd.getPreviewWatermarkText();
            str = previewWatermarkText2 != null ? previewWatermarkText2 : "";
            abstractC309001IeU = new AbstractC309001IeU(str) { // from class: X.1IeW
                public final String LIZIZ;

                {
                    super(false);
                    this.LIZIZ = str;
                }
            };
        }
        iAdsPreviewService.LJI(context, viewGroup, abstractC309001IeU, (1Qz6) null);
    }
}
