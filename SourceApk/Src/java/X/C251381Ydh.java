package X;

import com.squareup.wire.Message;

/* renamed from: X.1Ydh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251381Ydh extends Message.Builder<C251361Ydf, C251381Ydh> {
    public Long LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C251361Ydf build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C251361Ydf(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "container", this.LJ, "source"});
        throw null;
    }
}
