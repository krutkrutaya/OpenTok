package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bte, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347051bte extends Message.Builder<C347031btc, C347051bte> {
    public ByteString LIZLLL;
    public String LJ;
    public String LJFF;
    public String LJI;
    public ByteString LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347031btc build() {
        ByteString byteString = this.LIZLLL;
        if (byteString != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C347031btc(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{byteString, "level", this.LJ, "tag", this.LJFF, "msg", this.LJI, "log_extra"});
        throw null;
    }
}
