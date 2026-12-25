package X;

import com.bytedance.scalpel.protos.BinderInfo;
import com.bytedance.scalpel.protos.GCRecord;
import com.bytedance.scalpel.protos.IoInfo;
import com.bytedance.scalpel.protos.LockInfo;
import com.bytedance.scalpel.protos.MsgInfo;
import com.bytedance.scalpel.protos.PerformanceInfo;
import com.bytedance.scalpel.protos.RunnableInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YKI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKI extends Message.Builder<PerformanceInfo, C1YKI> {
    public List<GCRecord> LIZLLL = 05JU.LJIIIZ();
    public List<BinderInfo> LJ = 05JU.LJIIIZ();
    public List<LockInfo> LJFF = 05JU.LJIIIZ();
    public List<MsgInfo> LJI = 05JU.LJIIIZ();
    public List<RunnableInfo> LJII = 05JU.LJIIIZ();
    public List<IoInfo> LJIIIIZZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final PerformanceInfo build() {
        return new PerformanceInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, buildUnknownFields());
    }
}
