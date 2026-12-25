package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bp4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344211bp4 extends Message.Builder<C344191bp2, C344211bp4> {
    public C344881bq9 LIZLLL;
    public String LJ;
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344191bp2 build() {
        C344881bq9 c344881bq9 = this.LIZLLL;
        if (c344881bq9 != null) {
            return new C344191bp2(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344881bq9, "param"});
        throw null;
    }
}
