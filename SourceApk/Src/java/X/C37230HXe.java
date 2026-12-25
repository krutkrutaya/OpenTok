package X;

import com.bytedance.im.core.proto.MessagesPerUserInboxRequest;
import com.squareup.wire.Message;

/* renamed from: X.0HXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C37230HXe extends Message.Builder<MessagesPerUserInboxRequest, C37230HXe> {
    public Integer LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public EnumC37260HXh LJI;
    public EnumC37180HWz LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserInboxRequest build() {
        return new MessagesPerUserInboxRequest(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
