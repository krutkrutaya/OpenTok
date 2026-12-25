package X;

import com.squareup.wire.Message;

/* renamed from: X.1bsm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346511bsm extends Message.Builder<C346491bsk, C346511bsm> {
    public C346521bsn LIZLLL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346491bsk build() {
        C346521bsn c346521bsn = this.LIZLLL;
        if (c346521bsn != null) {
            return new C346491bsk(this.LIZLLL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c346521bsn, "config"});
        throw null;
    }
}
