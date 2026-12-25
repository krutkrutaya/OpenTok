package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z21, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1Z21 extends Message.Builder<C265721Z1z, C1Z21> {
    public String LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C265721Z1z build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new C265721Z1z(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "link_mic_id", this.LJ, "message"});
        throw null;
    }
}
