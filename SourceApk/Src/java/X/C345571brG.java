package X;

import com.squareup.wire.Message;

/* renamed from: X.1brG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345571brG extends Message.Builder<C345561brF, C345571brG> {
    public 0TbS LIZLLL;
    public C348491bvy LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C345561brF build() {
        0TbS r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C345561brF(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "arch_type", this.LJ, "info"});
        throw null;
    }
}
