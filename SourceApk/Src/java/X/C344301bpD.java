package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344301bpD extends Message.Builder<C344281bpB, C344301bpD> {
    public Long LIZLLL;
    public 0TbS LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344281bpB build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null) {
            return new C344281bpB(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "uid", this.LJ, "link_arch_type"});
        throw null;
    }
}
