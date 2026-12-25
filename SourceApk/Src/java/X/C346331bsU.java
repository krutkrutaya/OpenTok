package X;

import com.squareup.wire.Message;
import java.util.List;
import okio.ByteString;

/* renamed from: X.1bsU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346331bsU extends Message.Builder<C346311bsS, C346331bsU> {
    public Long LIZLLL;
    public Long LJ;
    public String LJFF;
    public List<0TpF> LJI = 05JU.LJIIIZ();
    public List<C348961bwj> LJII = 05JU.LJIIIZ();
    public String LJIIIIZZ;
    public String LJIIIZ;
    public String LJIIJ;
    public ByteString LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C346311bsS build() {
        Long l = this.LIZLLL;
        if (l != null && this.LJ != null && this.LJFF != null) {
            return new C346311bsS(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "channel_id", this.LJ, "state_version", this.LJFF, "layout_id"});
        throw null;
    }
}
