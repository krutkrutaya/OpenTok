package X;

import com.squareup.wire.Message;

/* renamed from: X.1brP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345661brP extends Message.Builder<C345641brN, C345661brP> {
    public Long LIZLLL;
    public 0TbS LJ;
    public C347881buz LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345641brN build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C345641brN(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJ, "link_arch_type", this.LJFF, "user_link_state_change_context"});
        throw null;
    }
}
