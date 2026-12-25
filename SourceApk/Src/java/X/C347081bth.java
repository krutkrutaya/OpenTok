package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bth, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347081bth extends Message.Builder<C347061btf, C347081bth> {
    public ByteString LIZLLL;
    public ByteString LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347061btf build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null) {
            return new C347061btf(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "ret"});
        throw null;
    }
}
