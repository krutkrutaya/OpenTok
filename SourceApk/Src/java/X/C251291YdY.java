package X;

import com.squareup.wire.Message;
import com.ss.ugc.tiktok.mobile_arch.client_ai.proto.CaiFeatureTTMTableColumn;

/* renamed from: X.1YdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C251291YdY extends Message.Builder<CaiFeatureTTMTableColumn, C251291YdY> {
    public String LIZLLL;
    public Integer LJ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final CaiFeatureTTMTableColumn build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null) {
            return new CaiFeatureTTMTableColumn(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name", this.LJ, "column_type"});
        throw null;
    }
}
