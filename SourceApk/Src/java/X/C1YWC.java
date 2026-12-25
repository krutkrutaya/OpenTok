package X;

import com.bytedance.scalpel.protos.AttributionJavaStackInfo;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YWC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YWC extends Message.Builder<AttributionJavaStackInfo.JavaStackItemInfo, C1YWC> {
    public Integer LIZLLL;
    public Long LJ;
    public Long LJFF;
    public Long LJI;
    public Long LJII;
    public Long LJIIIIZZ;
    public List<Long> LJIIIZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final AttributionJavaStackInfo.JavaStackItemInfo build() {
        Integer num = this.LIZLLL;
        if (num != null && this.LJ != null && this.LJFF != null && this.LJI != null && this.LJII != null && this.LJIIIIZZ != null) {
            return new AttributionJavaStackInfo.JavaStackItemInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{num, "type", this.LJ, "start_wall_time", this.LJFF, "end_wall_time", this.LJI, "start_cpu_time", this.LJII, "end_cpu_time", this.LJIIIIZZ, "memory_size"});
        throw null;
    }
}
