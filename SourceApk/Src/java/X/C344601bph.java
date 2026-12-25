package X;

import com.squareup.wire.Message;

/* renamed from: X.1bph, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344601bph extends Message.Builder<C344581bpf, C344601bph> {
    public String LIZLLL;
    public C348931bwg LJ;
    public 0Taz LJFF;
    public String LJI;
    public String LJII;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344581bpf build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C344581bpf(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "kickouter", this.LJFF, "kickout_reason"});
        throw null;
    }
}
