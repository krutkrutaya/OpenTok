package X;

import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewInteractItemDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewInteractPicsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewInteractResponseDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewItemDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewPicsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.dto.ReviewsDto;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.network.PdpReviewApiService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.commercialize.ucp.impl.data.pdp.source.review.ReviewRealDataSource$fetchReviews$2", f = "ReviewRealDataSource.kt", l = {43}, m = "invokeSuspend")
/* renamed from: X.0zmG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C231110zmG extends 03z8 implements Function2<033M, 03z4<? super 030D<? extends ReviewsDto>>, Object> {
    public int LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C231110zmG(String str, String str2, 03z4<? super C231110zmG> r4) {
        super(2, r4);
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = str2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C231110zmG(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ReviewsDto reviewsDto;
        ReviewInteractResponseDto reviewInteractResponseDto;
        ArrayList arrayList;
        Object objLIZLLL = obj;
        02xm.LIZ("ReviewRealDataSource@d099.fetchReviews$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(objLIZLLL);
                PdpReviewApiService pdpReviewApiService = (PdpReviewApiService) C105F.LJII.getValue();
                Map mapLJIIJJI = 02y9.LJIIJJI(new Pair[]{new Pair("channel_name", this.LLJJIJI), new Pair("cursor", this.LLJJIJIIJIL)});
                C231060zmB.LIZJ().LIZ();
                C0yt7 c0yt7 = new C0yt7(pdpReviewApiService, 02y9.LJII(), mapLJIIJJI, null);
                this.LL = 1;
                objLIZLLL = 0EJW.LIZLLL(10000L, c0yt7, this);
                if (objLIZLLL == objLJFF) {
                    02xm.LIZIZ("ReviewRealDataSource@d099.fetchReviews$2");
                    return objLJFF;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(objLIZLLL);
            }
            reviewInteractResponseDto = (ReviewInteractResponseDto) objLIZLLL;
        } catch (Exception e) {
            reviewsDto = new 030F(e);
            030D.constructor-impl(reviewsDto);
        }
        if (reviewInteractResponseDto == null) {
            030F r0 = new 030F(new Exception("Review API request timed out (10s)"));
            030D.constructor-impl(r0);
            030D r02 = 030D.box-impl(r0);
            02xm.LIZIZ("ReviewRealDataSource@d099.fetchReviews$2");
            return r02;
        }
        Integer statusCode = reviewInteractResponseDto.getStatusCode();
        if (statusCode == null || statusCode.intValue() != 0) {
            String message = reviewInteractResponseDto.getMessage();
            if (message == null) {
                message = "Failed to fetch reviews";
            }
            reviewsDto = new 030F(new RuntimeException(message));
            030D.constructor-impl(reviewsDto);
        } else {
            List<ReviewInteractItemDto> reviews = reviewInteractResponseDto.getReviews();
            if (reviews != null) {
                arrayList = new ArrayList(0305.LJIJJ(reviews, 10));
                for (ReviewInteractItemDto reviewInteractItemDto : reviews) {
                    Double d = reviewInteractItemDto.star;
                    String str = reviewInteractItemDto.starStr;
                    String str2 = reviewInteractItemDto.content;
                    String str3 = reviewInteractItemDto.author;
                    Long l = reviewInteractItemDto.timestamp;
                    ReviewInteractPicsDto reviewInteractPicsDto = reviewInteractItemDto.pics;
                    arrayList.add(new ReviewItemDto(d, str, str2, str3, l, reviewInteractPicsDto != null ? new ReviewPicsDto(reviewInteractPicsDto.image) : null));
                }
            } else {
                arrayList = null;
            }
            reviewsDto = new ReviewsDto(reviewInteractResponseDto.getStatusCode(), reviewInteractResponseDto.getMessage(), arrayList, reviewInteractResponseDto.getNextCursor(), Boolean.valueOf(reviewInteractResponseDto.getHasMore()), 07Hl.LJ(reviewInteractResponseDto.getTotal()));
            030D.constructor-impl(reviewsDto);
        }
        030D r03 = 030D.box-impl(reviewsDto);
        02xm.LIZIZ("ReviewRealDataSource@d099.fetchReviews$2");
        return r03;
    }
}
