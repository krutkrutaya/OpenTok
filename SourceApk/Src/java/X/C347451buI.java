package X;

import com.squareup.wire.Message;

/* renamed from: X.1buI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C347451buI extends Message.Builder<C347441buH, C347451buI> {
    public C347461buJ LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C347441buH build() {
        C347461buJ c347461buJ = this.LIZLLL;
        if (c347461buJ != null) {
            return new C347441buH(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c347461buJ, "stats"});
        throw null;
    }
}
