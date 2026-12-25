package X;

import com.bytedance.im.core.proto.GetMessageInfoByIndexV2RangeRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0lhp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C92860lhp extends Message.Builder<GetMessageInfoByIndexV2RangeRequestBody, C92860lhp> {
    public String LIZLLL;
    public Integer LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public 0HZB LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final GetMessageInfoByIndexV2RangeRequestBody build() {
        Long l = this.LJI;
        if (l != null && this.LJII != null) {
            return new GetMessageInfoByIndexV2RangeRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "min_index_in_conversation_v2", this.LJII, "max_index_in_conversation_v2"});
        throw null;
    }
}
