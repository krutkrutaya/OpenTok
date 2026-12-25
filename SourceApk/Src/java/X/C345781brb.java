package X;

import com.bytedance.im.core.proto.SecUidPair;
import com.squareup.wire.Message;

/* renamed from: X.1brb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345781brb extends Message.Builder<SecUidPair, C345781brb> {
    public Long LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final SecUidPair build() {
        return new SecUidPair(this.LIZLLL, this.LJ, buildUnknownFields());
    }
}
