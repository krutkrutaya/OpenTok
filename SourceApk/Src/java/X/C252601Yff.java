package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C252601Yff extends Message.Builder<C252581Yfd, C252601Yff> {
    public Long LIZLLL;
    public 0Taj LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C252581Yfd build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C252581Yfd(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "position", this.LJ, "content_type"});
        throw null;
    }
}
