package X;

import com.bytedance.im.core.proto.MessagesPerUserInitV2RequestBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0UhE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C19860UhE extends Message.Builder<MessagesPerUserInitV2RequestBody, C19860UhE> {
    public Long LIZLLL;
    public Integer LJ;
    public Integer LJFF;
    public Boolean LJI;
    public List<String> LJII = 05JU.LJIIIZ();
    public Long LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MessagesPerUserInitV2RequestBody build() {
        return new MessagesPerUserInitV2RequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
