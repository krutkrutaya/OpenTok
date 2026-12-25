package X;

import com.squareup.wire.Message;
import com.ss.android.websocket.internal.proto.Frame;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1Z6Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z6Z extends Message.Builder<Frame, C1Z6Z> {
    public Long LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Integer LJI;
    public List<C266771Z6a> LJII = 05JU.LJIIIZ();
    public String LJIIIIZZ;
    public String LJIIIZ;
    public ByteString LJIIJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final Frame build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new Frame(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "seqid", this.LJ, "logid", this.LJFF, "service", this.LJI, "method"});
        throw null;
    }
}
