package X;

import com.squareup.wire.Message;

/* renamed from: X.1bvJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348081bvJ extends Message.Builder<C348061bvH, C348081bvJ> {
    public C348091bvK LIZLLL;
    public 0Tbq LJ;
    public 0Tbq LJFF;
    public 0Tbu LJI;
    public C347881buz LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348061bvH build() {
        C348091bvK c348091bvK = this.LIZLLL;
        if (c348091bvK != null && this.LJ != null && this.LJFF != null && this.LJI != null) {
            return new C348061bvH(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c348091bvK, "link_state", this.LJ, "new_state", this.LJFF, "old_state", this.LJI, "trigger_event"});
        throw null;
    }
}
