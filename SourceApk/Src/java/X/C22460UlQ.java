package X;

import com.squareup.wire.Message;

/* renamed from: X.0UlQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22460UlQ extends Message.Builder<C02680Tne, C22460UlQ> {
    public C02700Tng LIZLLL;
    public C02700Tng LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C02680Tne build() {
        C02700Tng c02700Tng = this.LIZLLL;
        if (c02700Tng != null && this.LJ != null) {
            return new C02680Tne(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c02700Tng, "fullscreen", this.LJ, "central_operate_area"});
        throw null;
    }
}
