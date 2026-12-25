package X;

import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1Yv2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C262131Yv2 extends Message.Builder<C262111Yv0, C262131Yv2> {
    public List<1bwg> LIZLLL = 05JU.LJIIIZ();
    public 1bwg LJ;
    public Long LJFF;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final C262111Yv0 build() {
        1bwg r1 = this.LJ;
        if (r1 != null && this.LJFF != null) {
            return new C262111Yv0(this.LIZLLL, this.LJ, this.LJFF, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{r1, "operator_user", this.LJFF, "group_channel_id"});
        throw null;
    }
}
