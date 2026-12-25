package X;

import com.bytedance.im.core.proto.status_message.MarkConversationReadValue;
import com.squareup.wire.Message;

/* renamed from: X.1bzz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C350981bzz extends Message.Builder<MarkConversationReadValue, C350981bzz> {
    public Long LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public 0HZp LJI;
    public String LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MarkConversationReadValue build() {
        return new MarkConversationReadValue(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
