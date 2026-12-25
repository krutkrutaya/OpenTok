package X;

import com.squareup.wire.Message;

/* renamed from: X.1bnc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C343311bnc extends Message.Builder<C343291bna, C343311bnc> {
    public String LIZLLL;
    public String LJ;
    public 0TaJ LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C343291bna build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new C343291bna(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "origin_stream_id", this.LJ, "replace_stream_id", this.LJFF, "replace_stream_type"});
        throw null;
    }
}
