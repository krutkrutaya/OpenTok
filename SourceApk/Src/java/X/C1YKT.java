package X;

import com.bytedance.scalpel.protos.MethodStack;
import com.bytedance.scalpel.protos.RunnableInfo;
import com.bytedance.scalpel.protos.TimeInfo;
import com.bytedance.scalpel.protos.TimeStampRange;
import com.squareup.wire.Message;

/* renamed from: X.1YKT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKT extends Message.Builder<RunnableInfo, C1YKT> {
    public String LIZLLL;
    public String LJ;
    public TimeInfo LJFF;
    public MethodStack LJI;
    public Integer LJII;
    public Boolean LJIIIIZZ;
    public TimeStampRange LJIIIZ;

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final RunnableInfo build() {
        String str = this.LIZLLL;
        if (str != null && this.LJ != null && this.LJFF != null) {
            return new RunnableInfo(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{str, "name", this.LJ, "thread_name", this.LJFF, "time_info"});
        throw null;
    }
}
