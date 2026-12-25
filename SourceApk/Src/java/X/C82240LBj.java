package X;

import com.bytedance.im.core.proto.ConversationBadgeCountInfo;
import com.bytedance.im.core.proto.MessageBody;
import com.bytedance.im.core.proto.MessagesPerUserResponseBody;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0LBj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82240LBj extends Message.Builder<MessagesPerUserResponseBody, C82240LBj> {
    public Long LJ;
    public Boolean LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIZ;
    public List<MessageBody> LIZLLL = 05JU.LJIIIZ();
    public List<ConversationBadgeCountInfo> LJIIIIZZ = 05JU.LJIIIZ();
    public List<ByteString> LJIIJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserResponseBody build() {
        return new MessagesPerUserResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
    }
}
