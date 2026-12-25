package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348651bwE extends Message.Builder<C348631bwC, C348651bwE> {
    public 0Tbj LIZLLL;
    public 0ToF LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348631bwC build() {
        0Tbj r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C348631bwC(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "source", this.LJ, "biz_source"});
        throw null;
    }
}
