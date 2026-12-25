package X;

import com.bytedance.im.core.proto.DeleteMessageRequestBody;
import com.squareup.wire.Message;

/* renamed from: X.0laV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C88320laV extends Message.Builder<DeleteMessageRequestBody, C88320laV> {
    public String LIZLLL;
    public Long LJ;
    public Integer LJFF;
    public Long LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final DeleteMessageRequestBody build() {
        return new DeleteMessageRequestBody(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
    }
}
