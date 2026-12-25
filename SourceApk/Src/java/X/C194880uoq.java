package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.GetMessagePreviewResponseBody;
import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.0uoq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C194880uoq extends Message.Builder<GetMessagePreviewResponseBody, C194880uoq> {
    public List<ByteString> LIZLLL = 05JU.LJIIIZ();
    public List<ConversationInfoV2> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessagePreviewResponseBody build() {
        return new GetMessagePreviewResponseBody(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
