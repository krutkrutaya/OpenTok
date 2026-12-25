package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1btk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347111btk extends Message.Builder<C347091bti, C347111btk> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347091bti build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C347091bti(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
