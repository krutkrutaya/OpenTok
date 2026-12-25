package X;

import com.bytedance.im.core.proto.UnReadCountReportResponseBody;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.0Huq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C50890Huq extends Message.Builder<UnReadCountReportResponseBody, C50890Huq> {
    public Boolean LIZLLL;
    public List<Long> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final UnReadCountReportResponseBody build() {
        Boolean bool = this.LIZLLL;
        if (bool != null) {
            return new UnReadCountReportResponseBody(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{bool, "set_total_status"});
        throw null;
    }
}
