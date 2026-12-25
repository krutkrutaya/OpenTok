package X;

import com.bytedance.scalpel.protos.BigJankMsg;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YKP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKP extends Message.Builder<BigJankMsg, C1YKP> {
    public String LIZLLL;
    public List<BigJankMsg.MessageDispatch> LJ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BigJankMsg build() {
        String str = this.LIZLLL;
        if (str != null) {
            return new BigJankMsg(this.LIZLLL, this.LJ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "method_mapping"});
        throw null;
    }
}
