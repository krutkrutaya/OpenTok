package X;

import com.ss.android.ugc.aweme.ecommerce.api.model.Response;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.innerfeed.VideoDetailResponse;
import com.ss.android.ugc.aweme.ecommerce.saas.core.dependency.detailfeed.WriteImpressionRequest;
import java.util.Map;

/* renamed from: X.0enr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public interface InterfaceC133070enr {
    public static final 1Cb9 LIZ = 1Cb9.LIZ;

    @06wS("/api/v1/shop/pdp_creator_video/video_detail")
    Object LIZ(@0Bok Map<String, Object> map, 03z4<? super Response<VideoDetailResponse>> r2);

    @06wS("/api/v1/shop/recommend/impression/write")
    Object LIZIZ(@0Bok WriteImpressionRequest writeImpressionRequest, 03z4<? super Response<Object>> r2);
}
