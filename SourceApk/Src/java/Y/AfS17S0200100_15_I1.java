package Y;

import X.02xm;
import X.03C7;
import X.0ARJ;
import X.0Eyp;
import X.10Sx;
import X.C05700Tyu;
import X.C0VXE;
import com.bytedance.android.live.network.response.BaseResponse;
import tikcast.api.star_comment.StarCommentDeleteResponse;
import tikcast.api.star_comment.StarCommentQueue;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public class AfS17S0200100_15_I1 implements 03C7 {
    public final int $t;
    public long j2;
    public Object l0;
    public Object l1;

    public AfS17S0200100_15_I1(C05700Tyu c05700Tyu, C0VXE c0vxe, long j, int i) {
        this.$t = i;
        this.l0 = c05700Tyu;
        this.l1 = c0vxe;
        this.j2 = j;
    }

    public static final void accept$0(AfS17S0200100_15_I1 afS17S0200100_15_I1, Object obj) {
        StarCommentDeleteResponse.Data data;
        StarCommentQueue starCommentQueue;
        02xm.LIZ("StarCommentCenter@1cc2.deleteCommentWithDialog$2$1$1");
        0ARJ<StarCommentDeleteResponse.Data> r8 = (0ARJ) obj;
        if (r8 != null && (data = (StarCommentDeleteResponse.Data) ((BaseResponse) r8).data) != null && (starCommentQueue = data.queue) != null) {
            C05700Tyu c05700Tyu = (C05700Tyu) afS17S0200100_15_I1.l0;
            C0VXE c0vxe = (C0VXE) afS17S0200100_15_I1.l1;
            long j = afS17S0200100_15_I1.j2;
            c05700Tyu.LJ(starCommentQueue, false);
            10Sx.LJFF(2131847360);
            c05700Tyu.LJIIIZ(r8, c0vxe, j);
        }
        02xm.LIZIZ("StarCommentCenter@1cc2.deleteCommentWithDialog$2$1$1");
    }

    public static final void accept$1(AfS17S0200100_15_I1 afS17S0200100_15_I1, Object obj) {
        02xm.LIZ("StarCommentCenter@1cc2.deleteCommentWithDialog$2$1$2");
        0Eyp r6 = (Throwable) obj;
        if (r6 instanceof 0Eyp) {
            10Sx.LJIILIIL(r6.getPrompt());
        }
        ((C05700Tyu) afS17S0200100_15_I1.l0).LJIIIIZZ(r6, (C0VXE) afS17S0200100_15_I1.l1, afS17S0200100_15_I1.j2);
        02xm.LIZIZ("StarCommentCenter@1cc2.deleteCommentWithDialog$2$1$2");
    }

    public final void accept(Object obj) {
        switch (this.$t) {
            case 0:
                accept$0(this, obj);
                break;
            case 1:
                accept$1(this, obj);
                break;
        }
    }
}
