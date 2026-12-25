package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetConversationInfoListV2ResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0up6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C195040up6 extends Message.Builder<GetConversationInfoListV2ResponseBody, C195040up6> {
    public List<ConversationInfoV2> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetConversationInfoListV2ResponseBody build() {
        return new GetConversationInfoListV2ResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
