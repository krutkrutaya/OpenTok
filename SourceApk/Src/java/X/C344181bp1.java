package X;

import com.squareup.wire.Message;

/* renamed from: X.1bp1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344181bp1 extends Message.Builder<C344161boz, C344181bp1> {
    public C344881bq9 LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344161boz build() {
        C344881bq9 c344881bq9 = this.LIZLLL;
        if (c344881bq9 != null && this.LJ != null) {
            return new C344161boz(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344881bq9, "param", this.LJ, "callback"});
        throw null;
    }
}
