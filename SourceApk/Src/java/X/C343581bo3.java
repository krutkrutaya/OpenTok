package X;

import com.squareup.wire.Message;

/* renamed from: X.1bo3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343581bo3 extends Message.Builder<C343561bo1, C343581bo3> {
    public 0NeC LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343561bo1 build() {
        0NeC r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C343561bo1(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "param", this.LJ, "callback"});
        throw null;
    }
}
