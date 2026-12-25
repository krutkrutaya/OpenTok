package X;

import com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateRequest;
import com.ss.android.ugc.aweme.amazon.model.AmazonTokenGenerateResponse;
import com.ss.android.ugc.aweme.amazon.model.AmazonTokenRemoveResponse;

/* renamed from: X.1QaG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public interface InterfaceC251601QaG {
    public static final 0rG9 LIZ = 0rG9.LIZ;

    @06wS("/aweme/v1/ad/amazon/token/generate/")
    Object LIZ(@0Bok AmazonTokenGenerateRequest amazonTokenGenerateRequest, 03z4<? super AmazonTokenGenerateResponse> r2);

    @06wS("/aweme/v1/ad/amazon/token/refresh/")
    Object LIZIZ(03z4<? super AmazonTokenGenerateResponse> r1);

    @06wS("/aweme/v1/ad/amazon/token/remove/")
    Object LIZJ(03z4<? super AmazonTokenRemoveResponse> r1);
}
