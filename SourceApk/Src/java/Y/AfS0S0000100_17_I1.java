package Y;

import X.02xm;
import X.02y4;
import X.03C7;
import X.0p6h;
import java.util.concurrent.TimeUnit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class AfS0S0000100_17_I1 implements 03C7 {
    public final int $t;
    public long j0;

    public AfS0S0000100_17_I1(long j, int i) {
        this.$t = i;
        this.j0 = j;
    }

    public static final void accept$0(AfS0S0000100_17_I1 afS0S0000100_17_I1, Object obj) {
        02xm.LIZ("PhotoTemplateAiProcessor@c7a1.applyTemplate$1");
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetchItemAsset done nleLen=");
        sbLIZ.append(((String) obj).length());
        sbLIZ.append(" cost=");
        sbLIZ.append(System.currentTimeMillis() - afS0S0000100_17_I1.j0);
        sbLIZ.append("ms");
        0p6h.LIZLLL("PhotoTemplateAiProcessor", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("PhotoTemplateAiProcessor@c7a1.applyTemplate$1");
    }

    public static final void accept$1(AfS0S0000100_17_I1 afS0S0000100_17_I1, Object obj) {
        02xm.LIZ("SearchAdPriceFetcher@fd1.fetch$1$3");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[request_failed] request=");
        sbLIZ.append(afS0S0000100_17_I1.j0);
        sbLIZ.append(", error=");
        sbLIZ.append(th.getClass().getSimpleName());
        sbLIZ.append(", cause=");
        Throwable cause = th.getCause();
        sbLIZ.append(cause != null ? cause.getClass().getSimpleName() : null);
        sbLIZ.append(", elapsed_ms=");
        sbLIZ.append(TimeUnit.NANOSECONDS.toMillis(System.nanoTime() - afS0S0000100_17_I1.j0));
        02y4.LIZIZ(sbLIZ);
        02xm.LIZIZ("SearchAdPriceFetcher@fd1.fetch$1$3");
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
