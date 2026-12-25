package X;

import com.bytedance.im.core.proto.GetConversationInfoListV2RequestBody;
import com.bytedance.im.core.proto.GetConversationInfoV2RequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Xhb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C96530Xhb extends Message.Builder<GetConversationInfoListV2RequestBody, C96530Xhb> {
    public List<GetConversationInfoV2RequestBody> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetConversationInfoListV2RequestBody build() {
        return new GetConversationInfoListV2RequestBody(this.LIZLLL, buildUnknownFields());
    }
}
