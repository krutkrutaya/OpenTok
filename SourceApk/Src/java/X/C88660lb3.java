package X;

import com.bytedance.im.core.proto.CheckStatusMessagesRequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0lb3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88660lb3 extends Message.Builder<CheckStatusMessagesRequestBody, C88660lb3> {
    public Integer LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Integer LJI;
    public List<Long> LJII = 05JU.LJIIIZ();
    public 0HWz LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CheckStatusMessagesRequestBody build() {
        return new CheckStatusMessagesRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
