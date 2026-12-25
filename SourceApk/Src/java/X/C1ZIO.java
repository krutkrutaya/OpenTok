package X;

import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.PreviewerMessagesInConversationResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1ZIO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1ZIO extends Message.Builder<PreviewerMessagesInConversationResponseBody, C1ZIO> {
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public Long LJ;
    public Boolean LJFF;
    public Integer LJI;
    public Long LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PreviewerMessagesInConversationResponseBody build() {
        return new PreviewerMessagesInConversationResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
