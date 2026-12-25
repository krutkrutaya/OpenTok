package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bus, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347811bus extends Message.Builder<C347791buq, C347811bus> {
    public Long LIZLLL;
    public Long LJ;
    public Double LJFF;
    public ByteString LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347791buq build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C347791buq(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "msg_id", this.LJ, "group_channel_id", this.LJFF, "receive_timestamp"});
        throw null;
    }
}
