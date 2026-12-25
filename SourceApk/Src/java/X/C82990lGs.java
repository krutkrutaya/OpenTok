package X;

import android.content.Context;
import android.graphics.Color;
import android.widget.ImageView;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.model.AdCarouselColorInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.CarouselColorImage;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyle;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCtaButtonStyleModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.List;

/* renamed from: X.0lGs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C82990lGs {
    public static final /* synthetic */ int LIZ = 0;

    public static final int LIZ(int i, Aweme aweme) {
        String backgroundColor;
        AwemeRawAd awemeRawAd;
        CarouselColorImage carouselColorImageLIZLLL = LIZLLL(aweme);
        if (carouselColorImageLIZLLL == null || (backgroundColor = carouselColorImageLIZLLL.getCtaBackGroundColor()) == null) {
            backgroundColor = null;
            AmazonCtaButtonStyle amazonCtaButtonStyleLIZIZ = LIZIZ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getAmazonCheckoutData());
            if (amazonCtaButtonStyleLIZIZ != null) {
                backgroundColor = amazonCtaButtonStyleLIZIZ.getBackgroundColor();
            }
        }
        Integer numLJFF = LJFF(backgroundColor);
        return numLJFF != null ? numLJFF.intValue() : i;
    }

    public static AmazonCtaButtonStyle LIZIZ(AmazonCheckoutAdModel amazonCheckoutAdModel) {
        AmazonCtaButtonStyleModel ctaButtonStyle;
        List amazonProductDetails;
        if (amazonCheckoutAdModel != null) {
            ctaButtonStyle = amazonCheckoutAdModel.getCtaButtonStyle();
            amazonProductDetails = amazonCheckoutAdModel.getAmazonProductDetails();
        } else {
            ctaButtonStyle = null;
            amazonProductDetails = null;
        }
        if (05hS.LLJLILLLLZIIL(amazonProductDetails)) {
            if (ctaButtonStyle != null) {
                return ctaButtonStyle.getPrime();
            }
            return null;
        }
        if (ctaButtonStyle != null) {
            return ctaButtonStyle.getNormal();
        }
        return null;
    }

    public static final TuxIconDrawable LIZJ(int i, Context context, Integer num) {
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(10));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(10));
        if (num != null) {
            r2.LIZ = num.intValue();
        }
        r2.LIZLLL = Integer.valueOf(i);
        return r2.LIZ(context);
    }

    public static final CarouselColorImage LIZLLL(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AdCarouselColorInfo carouselColorInfo;
        List images;
        IAdPhotoModeService iAdPhotoModeService = (IAdPhotoModeService) PluggableExtentionKt.pluggableSpi$default(IAdPhotoModeService.class, false, false, false, 14, (Object) null);
        if (iAdPhotoModeService == null) {
            return null;
        }
        int iLJJJJJ = iAdPhotoModeService.LJJJJJ();
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (carouselColorInfo = awemeRawAd.getCarouselColorInfo()) == null || (images = carouselColorInfo.getImages()) == null) {
            return null;
        }
        return (CarouselColorImage) C03SI.LJJLIIIJ(iLJJJJJ, images);
    }

    public static final C83000lGt LJ(Aweme aweme) {
        AwemeRawAd awemeRawAd;
        AmazonCtaButtonStyle amazonCtaButtonStyleLIZIZ = LIZIZ((aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null) ? null : awemeRawAd.getAmazonCheckoutData());
        if (amazonCtaButtonStyleLIZIZ != null) {
            return LJII(aweme, new C83000lGt(null, amazonCtaButtonStyleLIZIZ.getText(), amazonCtaButtonStyleLIZIZ.getTextColor(), amazonCtaButtonStyleLIZIZ.getBackgroundColor(), 2130772959));
        }
        return null;
    }

    public static final Integer LJFF(String str) {
        try {
            return Integer.valueOf(Color.parseColor(str));
        } catch (Exception e) {
            C248503yQ.LJ(e);
            return null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void LJI(Context context, Aweme aweme, TuxTextView tuxTextView, ImageView imageView) {
        C83000lGt c83000lGtLJ = LJ(aweme);
        if (c83000lGtLJ != null) {
            if (tuxTextView != 0) {
                tuxTextView.setText(c83000lGtLJ.LIZIZ);
            }
            Integer numLJFF = LJFF(c83000lGtLJ.LIZJ);
            if (numLJFF != null) {
                int iIntValue = numLJFF.intValue();
                if (tuxTextView != 0) {
                    tuxTextView.setTextColor(iIntValue);
                }
                TuxIconDrawable tuxIconDrawableLIZJ = LIZJ(iIntValue, context, c83000lGtLJ.LJ);
                if (imageView != null) {
                    imageView.setBackground(null);
                    imageView.setImageDrawable(tuxIconDrawableLIZJ);
                }
            }
        }
    }

    public static final C83000lGt LJII(Aweme aweme, C83000lGt c83000lGt) {
        AwemeRawAd awemeRawAd;
        AdCarouselColorInfo carouselColorInfo;
        List images;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (carouselColorInfo = awemeRawAd.getCarouselColorInfo()) == null || (images = carouselColorInfo.getImages()) == null || !(!images.isEmpty())) {
            return c83000lGt;
        }
        CarouselColorImage carouselColorImageLIZLLL = LIZLLL(aweme);
        if (c83000lGt == null || carouselColorImageLIZLLL == null) {
            return c83000lGt;
        }
        return new C83000lGt(c83000lGt.LIZ, c83000lGt.LIZIZ, carouselColorImageLIZLLL.getCtaTextColor(), carouselColorImageLIZLLL.getCtaBackGroundColor(), c83000lGt.LJ);
    }
}
