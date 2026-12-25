package X;

import android.text.TextUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.ad.feed.IFeedAdService;
import com.ss.android.ugc.aweme.ad.feed.photomode.AdPhotoModeViewCellProtocol;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselInfoStruct;
import com.ss.android.ugc.aweme.commercialize.model.PhotoCarouselProductStruct;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.List;

/* renamed from: X.1Qv9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C264551Qv9 implements 0DYj {
    public final /* synthetic */ AdPhotoModeViewCellProtocol LL;

    public C264551Qv9(AdPhotoModeViewCellProtocol adPhotoModeViewCellProtocol) {
        this.LL = adPhotoModeViewCellProtocol;
    }

    public final void nk() {
    }

    public final void onPageSelected(int i) {
        AwemeRawAd awemeRawAd;
        PhotoCarouselInfoStruct photoCarouselInfo;
        List productList;
        String buttonText;
        AwemeRawAd awemeRawAd2;
        Aweme aweme = this.LL.LLJJIJIIJIL;
        if (aweme == null || (awemeRawAd = aweme.getAwemeRawAd()) == null || (photoCarouselInfo = awemeRawAd.getPhotoCarouselInfo()) == null || (productList = photoCarouselInfo.getProductList()) == null || productList.size() <= i || TextUtils.isEmpty(((PhotoCarouselProductStruct) ListProtector.get(productList, i)).getButtonText())) {
            return;
        }
        AdPhotoModeViewCellProtocol adPhotoModeViewCellProtocol = this.LL;
        if (TextUtils.isEmpty(((PhotoCarouselProductStruct) ListProtector.get(productList, i)).getButtonText())) {
            Aweme aweme2 = adPhotoModeViewCellProtocol.LLJJIJIIJIL;
            if (aweme2 == null || (awemeRawAd2 = aweme2.getAwemeRawAd()) == null || (buttonText = awemeRawAd2.getButtonText()) == null) {
                buttonText = "";
            }
        } else {
            buttonText = ((PhotoCarouselProductStruct) ListProtector.get(productList, i)).getButtonText();
        }
        0FRB r0 = ((IFeedAdService) ServiceManager.get().getService(IFeedAdService.class)).LJJIJIIJI();
        if (r0 != null) {
            r0.setText(buttonText);
        }
    }
}
