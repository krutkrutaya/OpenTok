package X;

import com.squareup.wire.Message;

/* renamed from: X.1YVa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C247791YVa extends Message.Builder<C1YVY, C247791YVa> {
    public String LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C1YVY build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C1YVY(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "position"});
        throw null;
    }
}
