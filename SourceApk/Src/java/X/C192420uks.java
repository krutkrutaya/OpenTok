package X;

import com.bytedance.im.core.proto.ConversationAddParticipantsRequestBody;
import com.squareup.wire.Message;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* renamed from: X.0uks, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C192420uks extends Message.Builder<ConversationAddParticipantsRequestBody, C192420uks> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public List<Long> LJI = 05JU.LJIIIZ();
    public Map<String, String> LJII = new LinkedHashMap();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationAddParticipantsRequestBody build() {
        return new ConversationAddParticipantsRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
