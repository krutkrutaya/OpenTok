package X;

import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.bytedance.im.core.proto.PreviewerGetConversationInfoListRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Xha, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96520Xha extends Message.Builder<PreviewerGetConversationInfoListRequestBody, C96520Xha> {
    public List<GetConversationInfoV2RequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PreviewerGetConversationInfoListRequestBody build() {
        return new PreviewerGetConversationInfoListRequestBody(this.LIZLLL, buildUnknownFields());
    }
}
