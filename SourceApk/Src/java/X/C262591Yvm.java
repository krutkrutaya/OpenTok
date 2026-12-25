package X;

import com.squareup.wire.Message;
import okio.ByteString;

/* renamed from: X.1Yvm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262591Yvm extends Message.Builder<C262571Yvk, C262591Yvm> {
    public Boolean LIZLLL;
    public Boolean LJ;
    public Boolean LJFF;
    public Boolean LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public ByteString LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262571Yvk build() {
        Boolean bool = this.LIZLLL;
        if (bool != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new C262571Yvk(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "is_enlarged", this.LJ, "is_single_zoom_enabled", this.LJFF, "is_double_zoom_enabled", this.LJI, "is_switch_spot_enabled", this.LJII, "spot_rank", this.LJIIIIZZ, "content_position_type"});
        throw null;
    }
}
