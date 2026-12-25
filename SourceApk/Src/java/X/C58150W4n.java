package X;

import com.squareup.wire.Message;

/* renamed from: X.0W4n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C58150W4n extends Message.Builder<C0TpQ, C58150W4n> {
    public String LIZLLL;
    public 1ae0 LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0TpQ build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C0TpQ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "content_link_mic_id", this.LJ, "guest_subscribe_mode"});
        throw null;
    }
}
