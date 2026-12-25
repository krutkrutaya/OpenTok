package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiAppVersion;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeature;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiManager;
import java.util.List;

/* renamed from: X.1br3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C345441br3 extends Message.Builder<CaiFeature, C345441br3> {
    public String LIZLLL;
    public String LJ;
    public Integer LJFF;
    public String LJI;
    public String LJII;
    public List<CaiAppVersion> LJIIIIZZ = 05JU.LJIIIZ();
    public CaiManager LJIIIZ;
    public Long LJIIJ;
    public Long LJIIJJI;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeature build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIJ != null && this.LJIIJJI != null) {
            return new CaiFeature(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, this.LJIIJ, this.LJIIJJI, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "feature_key", this.LJ, "feature_name", this.LJFF, "type", this.LJI, "producer_key", this.LJII, "value_type", this.LJIIJ, "created_timestamp", this.LJIIJJI, "updated_timestamp"});
        throw null;
    }
}
