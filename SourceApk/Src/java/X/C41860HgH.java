package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0HgH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C41860HgH extends Message.Builder<C41890HgK, C41860HgH> {
    public EnumC41870HgI LIZLLL;
    public EnumC41710Hg2 LJ;
    public EnumC41690Hg0 LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public List<C42580HhR> LJIIIZ = 05JU.LJIIIZ();
    public EnumC42100Hgf LJIIJ;
    public Long LJIIJJI;
    public String LJIIL;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C41890HgK build() {
        EnumC41870HgI enumC41870HgI = this.LIZLLL;
        if (enumC41870HgI != null && this.LJFF != null) {
            return new C41890HgK(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{enumC41870HgI, "flag", this.LJFF, "topic_type"});
        throw null;
    }
}
