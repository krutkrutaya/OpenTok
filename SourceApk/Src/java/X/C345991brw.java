package X;

import com.squareup.wire.Message;

/* renamed from: X.1brw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345991brw extends Message.Builder<C345971bru, C345991brw> {
    public C345941brr LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345971bru build() {
        C345941brr c345941brr = this.LIZLLL;
        if (c345941brr != null) {
            return new C345971bru(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c345941brr, "config"});
        throw null;
    }
}
