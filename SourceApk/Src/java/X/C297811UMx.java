package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1UMx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C297811UMx extends Message.Builder<1ZlA, C297811UMx> {
    public String LIZLLL;
    public Long LJ;
    public String LJFF;
    public Long LJI;
    public Integer LJII;
    public String LJIIIIZZ;
    public List<1Zl8> LJIIIZ = C05JU.LJIIIZ();
    public Boolean LJIIJ;
    public Integer LJIIJJI;
    public Integer LJIIL;
    public Boolean LJIILIIL;
    public 1Z6g LJIILJJIL;
    public C1UN4 LJIILL;
    public Integer LJIILLIIL;
    public String LJIIZILJ;

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final 1ZlA build() {
        String str = this.LJFF;
        if (str != null && this.LJI != null && this.LJIIJ != null && this.LJIIJJI != null && this.LJIIL != null && this.LJIILIIL != null) {
            return new 1ZlA(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(str, "reply_client_message_id", this.LJI, "reply_server_message_id", this.LJIIJ, "is_finish", this.LJIIJJI, "seq_id", this.LJIIL, "first_seq_id", this.LJIILIIL, "reset_content");
        throw null;
    }
}
