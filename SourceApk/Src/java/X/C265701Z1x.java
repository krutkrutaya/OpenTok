package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Z1x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C265701Z1x extends Message.Builder<C265681Z1v, C265701Z1x> {
    public ByteString LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C265681Z1v build() {
        String str = this.LJ;
        if (str != null) {
            return new C265681Z1v(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id"});
        throw null;
    }
}
