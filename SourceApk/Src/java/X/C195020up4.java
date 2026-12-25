package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetUserConversationListResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0up4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195020up4 extends Message.Builder<GetUserConversationListResponseBody, C195020up4> {
    public List<ConversationInfoV2> LIZLLL = 05JU.LJIIIZ();
    public Boolean LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetUserConversationListResponseBody build() {
        return new GetUserConversationListResponseBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
