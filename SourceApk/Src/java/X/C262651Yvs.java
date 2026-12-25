package X;

import com.squareup.wire.Message;

/* renamed from: X.1Yvs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262651Yvs extends Message.Builder<C262631Yvq, C262651Yvs> {
    public Long LIZLLL;
    public 1bwg LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262631Yvq build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C262631Yvq(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "group_channel_id", this.LJ, "joiner"});
        throw null;
    }
}
