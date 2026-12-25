package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiStrategyMeta;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTag;
import java.util.List;

/* renamed from: X.1brU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345711brU extends Message.Builder<CaiStrategyMeta, C345711brU> {
    public String LIZLLL;
    public Long LJI;
    public Long LJII;
    public CaiManager LJIIIZ;
    public List<String> LJ = 05JU.LJIIIZ();
    public List<String> LJFF = 05JU.LJIIIZ();
    public List<CaiTag> LJIIIIZZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiStrategyMeta build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new CaiStrategyMeta(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "key"});
        throw null;
    }
}
