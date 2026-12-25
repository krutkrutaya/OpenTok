package X;

import com.bytedance.im.core.proto.ConversationCapabilities;
import com.squareup.wire.Message;

/* renamed from: X.0KWr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C62300KWr extends Message.Builder<ConversationCapabilities, C62300KWr> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final ConversationCapabilities build() {
        return new ConversationCapabilities(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
    }
}
