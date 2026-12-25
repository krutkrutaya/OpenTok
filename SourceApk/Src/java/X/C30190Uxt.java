package X;

import com.bytedance.im.core.proto.RecallMessageRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0Uxt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30190Uxt extends Message.Builder<RecallMessageRequestBody, C30190Uxt> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Long LJI;
    public Integer LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final RecallMessageRequestBody build() {
        return new RecallMessageRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
    }
}
