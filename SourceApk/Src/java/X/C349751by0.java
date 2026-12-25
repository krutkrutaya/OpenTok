package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiEventStream;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyPackageBind;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import java.util.List;

/* renamed from: X.1by0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C349751by0 extends Message.Builder<CaiStrategyVersion, C349751by0> {
    public String LIZLLL;
    public Integer LJ;
    public String LJFF;
    public Integer LJI;
    public Integer LJIIIIZZ;
    public Integer LJIIJ;
    public Integer LJIIJJI;
    public Integer LJIIL;
    public String LJIILL;
    public String LJIILLIIL;
    public Boolean LJIJI;
    public Boolean LJIJJ;
    public Long LJIJJLI;
    public Long LJIL;
    public CaiManager LJJI;
    public List<CaiStrategyPackageBind> LJII = 05JU.LJIIIZ();
    public List<String> LJIIIZ = 05JU.LJIIIZ();
    public List<String> LJIILIIL = 05JU.LJIIIZ();
    public List<String> LJIILJJIL = 05JU.LJIIIZ();
    public List<CaiEventStream> LJIIZILJ = 05JU.LJIIIZ();
    public List<CaiEventStream> LJIJ = 05JU.LJIIIZ();
    public List<CaiTag> LJJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyVersion build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJI != null) {
            return new CaiStrategyVersion(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, this.LJIIL, this.LJIILIIL, this.LJIILJJIL, this.LJIILL, this.LJIILLIIL, this.LJIIZILJ, this.LJIJ, this.LJIJI, this.LJIJJ, this.LJIJJLI, this.LJIL, this.LJJ, this.LJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key", this.LJ, "version", this.LJI, "type"});
        throw null;
    }
}
