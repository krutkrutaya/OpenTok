package X;

import com.bytedance.scalpel.protos.BigJankMsg;
import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.PerformanceInfo;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YKH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKH extends Message.Builder<BigJankMsg.MessageDispatch, C1YKH> {
    public List<MethodStack> LIZLLL = 05JU.LJIIIZ();
    public Long LJ;
    public String LJFF;
    public PerformanceInfo LJI;
    public TimeInfo LJII;
    public String LJIIIIZZ;
    public TimeStampRange LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final BigJankMsg.MessageDispatch build() {
        Long l = this.LJ;
        if (l != null) {
            return new BigJankMsg.MessageDispatch(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "interval_time"});
        throw null;
    }
}
