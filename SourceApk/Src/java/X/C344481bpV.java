package X;

import com.squareup.wire.Message;

/* renamed from: X.1bpV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C344481bpV extends Message.Builder<C344461bpT, C344481bpV> {
    public String LIZLLL;
    public 0TaZ LJ;
    public 1Ywx LJFF;
    public String LJI;
    public String LJII;
    public String LJIIIIZZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C344461bpT build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJI != null) {
            return new C344461bpT(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "invoke_id", this.LJ, "leave_reason", this.LJI, "biz_extra"});
        throw null;
    }
}
