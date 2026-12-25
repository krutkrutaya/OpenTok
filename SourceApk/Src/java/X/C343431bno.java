package X;

import com.squareup.wire.Message;

/* renamed from: X.1bno, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343431bno extends Message.Builder<C343411bnm, C343431bno> {
    public String LIZLLL;
    public 0TaH LJ;
    public Boolean LJFF;
    public Boolean LJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343411bnm build() {
        0TaH r1 = this.LJ;
        if (r1 != null && this.LJFF != null && this.LJI != null) {
            return new C343411bnm(this.LIZLLL, this.LJ, this.LJFF, this.LJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "recharge_reason", this.LJFF, "is_force", this.LJI, "arch_data_error"});
        throw null;
    }
}
