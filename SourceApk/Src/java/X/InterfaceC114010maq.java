package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.im.common.model.BlockResponse;
import com.ss.android.ugc.aweme.im.common.model.FeedbackRequest;

/* renamed from: X.0maq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public interface InterfaceC114010maq {
    @06tP("user/block/")
    Object LIZ(@C07j6("user_id") String str, @C07j6("sec_user_id") String str2, @C07j6("block_type") int i, InterfaceC252503z4<? super BlockResponse> interfaceC252503z4);

    @C07RO({"Content-Type: application/json"})
    @06wS("im/msg/feedback/")
    Object LIZIZ(@0Bok FeedbackRequest feedbackRequest, InterfaceC252503z4<? super BaseResponse> interfaceC252503z4);
}
