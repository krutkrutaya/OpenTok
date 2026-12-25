package X;

import com.bytedance.im.core.proto.GetConversationParticipantsReadIndexV3RequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0LBc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C82170LBc extends Message.Builder<GetConversationParticipantsReadIndexV3RequestBody, C82170LBc> {
    public Long LIZLLL;
    public Integer LJ;
    public String LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetConversationParticipantsReadIndexV3RequestBody build() {
        return new GetConversationParticipantsReadIndexV3RequestBody(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
