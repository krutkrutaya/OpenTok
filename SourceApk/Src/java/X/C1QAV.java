package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideRequestParams;
import kotlin.Unit;

/* renamed from: X.1QAV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface C1QAV {
    @06wS("/aweme/v1/search/ttec/diversion/")
    Object LIZ(@0Bok EcSearchFeedVideoGuideRequestParams ecSearchFeedVideoGuideRequestParams, 03z4<? super 06GO<Response<String>>> r2);

    @06wS("/aweme/v1/search/ttec/frequency/update/")
    Object LIZIZ(@0Bok EcSearchFeedVideoGuideFrequencyParams ecSearchFeedVideoGuideFrequencyParams, 03z4<? super 06GO<Response<Unit>>> r2);
}
