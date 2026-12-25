package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Arrays;

/* renamed from: X.1MHG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public abstract class C1MHG<T> extends 07ZW<T> {
    public final 0NtY LL = new 0NtY();
    public final 0AVh LLJJIJI = new 0AVh();

    public abstract void LJIIL(T t);

    public final void handleData(T t) {
        0NtY r0 = this.LL;
        r0.LIZ.put("Duration", String.valueOf(System.currentTimeMillis() - r0.LIZIZ));
        this.LLJJIJI.LIZ();
        super.handleData(t);
        if (t instanceof BaseResponse) {
            BaseResponse baseResponse = (BaseResponse) t;
            this.LL.LIZ(baseResponse);
            this.LLJJIJI.LIZLLL(baseResponse);
        }
        LJIIL(t);
    }

    public boolean sendRequest(Object... objArr) {
        0NtY r1 = this.LL;
        r1.LIZ.clear();
        long jCurrentTimeMillis = System.currentTimeMillis();
        r1.LIZIZ = jCurrentTimeMillis;
        r1.LIZ.put("TimeStamp", String.valueOf(jCurrentTimeMillis));
        this.LLJJIJI.LJ();
        return super.sendRequest(Arrays.copyOf(objArr, objArr.length));
    }
}
