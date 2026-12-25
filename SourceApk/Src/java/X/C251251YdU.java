package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableIndex;
import java.util.List;

/* renamed from: X.1YdU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251251YdU extends Message.Builder<CaiFeatureTTMTableIndex, C251251YdU> {
    public String LIZLLL;
    public List<String> LJ = 05JU.LJIIIZ();
    public Boolean LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureTTMTableIndex build() {
        String str = this.LIZLLL;
        if (str != null && this.LJFF != null) {
            return new CaiFeatureTTMTableIndex(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name", this.LJFF, "unique"});
        throw null;
    }
}
