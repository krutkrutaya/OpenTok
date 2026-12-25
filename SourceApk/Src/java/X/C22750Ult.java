package X;

import com.squareup.wire.Message;

/* renamed from: X.0Ult, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C22750Ult extends Message.Builder<C0TwV, C22750Ult> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C0TwV build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C0TwV(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "business_id", this.LJ, "config_id"});
        throw null;
    }
}
