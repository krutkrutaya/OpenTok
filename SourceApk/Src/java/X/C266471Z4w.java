package X;

import com.squareup.wire.Message;

/* renamed from: X.1Z4w, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C266471Z4w extends Message.Builder<C266451Z4u, C266471Z4w> {
    public Long LIZLLL;
    public Long LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C266451Z4u build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C266451Z4u(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "type_id", this.LJ, "instance_id"});
        throw null;
    }
}
