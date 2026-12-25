package X;

import com.squareup.wire.Message;

/* renamed from: X.1boL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343761boL extends Message.Builder<C343741boJ, C343761boL> {
    public C343771boM LIZLLL;
    public 0NhQ LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343741boJ build() {
        C343771boM c343771boM = this.LIZLLL;
        if (c343771boM != null && this.LJ != null) {
            return new C343741boJ(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{c343771boM, "param", this.LJ, "callback"});
        throw null;
    }
}
