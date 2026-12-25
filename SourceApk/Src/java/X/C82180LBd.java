package X;

import com.bytedance.im.core.proto.GetConversationParticipantsReadIndexV3ResponseBody;
import com.bytedance.im.core.proto.ParticipantReadIndex;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0LBd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82180LBd extends Message.Builder<GetConversationParticipantsReadIndexV3ResponseBody, C82180LBd> {
    public List<ParticipantReadIndex> LIZLLL = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetConversationParticipantsReadIndexV3ResponseBody build() {
        return new GetConversationParticipantsReadIndexV3ResponseBody(this.LIZLLL, buildUnknownFields());
    }
}
