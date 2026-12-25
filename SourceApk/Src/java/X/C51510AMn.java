package X;

import com.bytedance.scalpel.protos.AttributionCustomInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0AMn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C51510AMn extends Message.Builder<AttributionCustomInfo, C51510AMn> {
    public String LIZLLL;
    public List<AttributionCustomInfo.CustomItemInfo> LJ = C05JU.LJIIIZ();

    @Override // com.squareup.wire.Message.Builder
    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionCustomInfo build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new AttributionCustomInfo(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        C05JU.LJIIIIZZ(str, "eventType");
        throw null;
    }
}
