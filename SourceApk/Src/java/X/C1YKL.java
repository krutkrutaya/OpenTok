package X;

import com.bytedance.scalpel.protos.MethodStack;
import com.squareup.wire.Message;
import java.util.List;

/* renamed from: X.1YKL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C1YKL extends Message.Builder<MethodStack, C1YKL> {
    public Long LIZLLL;
    public Integer LJFF;
    public String LJI;
    public Long LJIIIZ;
    public List<Long> LJ = 05JU.LJIIIZ();
    public List<String> LJII = 05JU.LJIIIZ();
    public List<String> LJIIIIZZ = 05JU.LJIIIZ();

    /* renamed from: LIZIZ, reason: merged with bridge method [inline-methods] */
    public final MethodStack build() {
        Long l = this.LIZLLL;
        if (l != null) {
            return new MethodStack(this.LIZLLL, this.LJ, this.LJFF, this.LJI, this.LJII, this.LJIIIIZZ, this.LJIIIZ, buildUnknownFields());
        }
        05JU.LJIIIIZZ(new Object[]{l, "time"});
        throw null;
    }
}
