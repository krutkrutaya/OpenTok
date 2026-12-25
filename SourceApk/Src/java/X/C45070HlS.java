package X;

import com.bytedance.im.core.proto.MessagePerUserInboxResponse;
import com.bytedance.im.core.proto.MessagesPerUserComboResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0HlS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C45070HlS extends Message.Builder<MessagesPerUserComboResponseBody, C45070HlS> {
    public List<MessagePerUserInboxResponse> LIZLLL = 05JU.LJIIIZ();
    public Boolean LJ;
    public Long LJFF;
    public EnumC45050HlQ LJI;
    public Long LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserComboResponseBody build() {
        return new MessagesPerUserComboResponseBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
