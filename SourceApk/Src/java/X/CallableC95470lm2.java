package X;

import com.ss.android.ugc.aweme.app.api.Api;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;

/* renamed from: X.0lm2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class CallableC95470lm2<V> implements Callable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 20;
    public final /* synthetic */ String LLJJIJIL;

    public CallableC95470lm2(String str, long j, String str2) {
        this.LL = str;
        this.LLJJIJI = j;
        this.LLJJIJIL = str2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() throws ExecutionException, InterruptedException {
        02xm.LIZ("DuetAwemeModel@4471.fetchList$1");
        String str = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        06Lk r1 = 06Uh.LIZLLL().LIZ(Api.LIZ);
        Object obj = ((InterfaceC95480lm3) (r1 != null ? r1.create(InterfaceC95480lm3.class) : null)).LIZ(str, j, j2, str2, 37).get();
        02xm.LIZIZ("DuetAwemeModel@4471.fetchList$1");
        return obj;
    }
}
