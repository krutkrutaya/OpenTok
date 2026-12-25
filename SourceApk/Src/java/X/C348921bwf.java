package X;

import com.squareup.wire.Message;

/* renamed from: X.1bwf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C348921bwf extends Message.Builder<C348901bwd, C348921bwf> {
    public 0TbE LIZLLL;
    public String LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C348901bwd build() {
        0TbE r1 = this.LIZLLL;
        if (r1 != null && this.LJ != null) {
            return new C348901bwd(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "network_quality", this.LJ, "link_mic_id"});
        throw null;
    }
}
