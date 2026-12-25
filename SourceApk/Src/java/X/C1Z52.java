package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z52, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z52 extends Message.Builder<C1Z50, C1Z52> {
    public ByteString LIZLLL;
    public C266451Z4u LJ;
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1Z50 build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null && this.LJ != null) {
            return new C1Z50(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "config", this.LJ, "host_callbacks"});
        throw null;
    }
}
