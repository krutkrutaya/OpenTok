package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348201bvV extends Message.Builder<C348191bvU, C348201bvV> {
    public C348211bvW LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348191bvU build() {
        C348211bvW c348211bvW = this.LIZLLL;
        if (c348211bvW != null) {
            return new C348191bvU(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348211bvW, "spot_extra"});
        throw null;
    }
}
