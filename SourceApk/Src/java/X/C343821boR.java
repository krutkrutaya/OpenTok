package X;

import com.squareup.wire.Message;

/* renamed from: X.1boR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343821boR extends Message.Builder<C343801boP, C343821boR> {
    public C344671bpo LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343801boP build() {
        C344671bpo c344671bpo = this.LIZLLL;
        if (c344671bpo != null && this.LJ != null) {
            return new C343801boP(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344671bpo, "param", this.LJ, "callback"});
        throw null;
    }
}
