package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1bod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343941bod extends Message.Builder<C343921bob, C343941bod> {
    public C344491bpW LIZLLL;
    public String LJ;
    public ByteString LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343921bob build() {
        C344491bpW c344491bpW = this.LIZLLL;
        if (c344491bpW != null) {
            return new C343921bob(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c344491bpW, "param"});
        throw null;
    }
}
