package X;

import com.squareup.wire.Message;

/* renamed from: X.1boF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343701boF extends Message.Builder<C343681boD, C343701boF> {
    public C344791bq0 LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343681boD build() {
        C344791bq0 c344791bq0 = this.LIZLLL;
        if (c344791bq0 != null && this.LJ != null) {
            return new C343681boD(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344791bq0, "param", this.LJ, "callback"});
        throw null;
    }
}
