package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.PreviewerGetConversationInfoListResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIQ extends Message.Builder<PreviewerGetConversationInfoListResponseBody, C1ZIQ> {
    public List<ConversationInfoV2> LIZLLL = 05JU.LJIIIZ();
    public Integer LJ;
    public Long LJFF;
    public String LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PreviewerGetConversationInfoListResponseBody build() {
        return new PreviewerGetConversationInfoListResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
