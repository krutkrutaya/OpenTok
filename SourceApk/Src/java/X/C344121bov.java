package X;

import com.squareup.wire.Message;

/* renamed from: X.1bov, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344121bov extends Message.Builder<C344101bot, C344121bov> {
    public C344701bpr LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344101bot build() {
        C344701bpr c344701bpr = this.LIZLLL;
        if (c344701bpr != null && this.LJ != null) {
            return new C344101bot(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344701bpr, "param", this.LJ, "callback"});
        throw null;
    }
}
