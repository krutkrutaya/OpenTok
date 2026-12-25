package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiTTMCompileDiagnostic;

/* renamed from: X.1bse, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C346431bse extends Message.Builder<CaiTTMCompileDiagnostic.Range, C346431bse> {
    public CaiTTMCompileDiagnostic.RangeDiscriptor LIZLLL;
    public CaiTTMCompileDiagnostic.RangeDiscriptor LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiTTMCompileDiagnostic.Range build() {
        CaiTTMCompileDiagnostic.RangeDiscriptor rangeDiscriptor = this.LIZLLL;
        if (rangeDiscriptor != null && this.LJ != null) {
            return new CaiTTMCompileDiagnostic.Range(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{rangeDiscriptor, "start", this.LJ, "end"});
        throw null;
    }
}
