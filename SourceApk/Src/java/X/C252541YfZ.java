package X;

import com.squareup.wire.Message;

/* renamed from: X.1YfZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252541YfZ extends Message.Builder<C252521YfX, C252541YfZ> {
    public Long LIZLLL;
    public Long LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C252521YfX build() {
        Long l = this.LJFF;
        if (l != null) {
            return new C252521YfX(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "layout_layer"});
        throw null;
    }
}
