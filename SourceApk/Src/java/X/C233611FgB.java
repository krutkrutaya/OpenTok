package X;

import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AIGCDownloadRetryExp;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.aicreation.AIGCDownloadTimeoutExp;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.aigc.asynctask.tasks.aicreation.childtask.AICreationDownloadListTask", f = "AICreationDownloadListTask.kt", l = {274, 282, 307}, m = "downloadFileWithRetry")
/* renamed from: X.1FgB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C233611FgB extends 03z6 {
    public Object LL;
    public Object LLJJIJI;
    public Object LLJJIJIIJIL;
    public Function2 LLJJIJIL;
    public AIGCDownloadRetryExp.AIGCDownloadRetryConfig LLJJJ;
    public AIGCDownloadTimeoutExp.AIGCDownloadTimeoutConfig LLJJJIL;
    public Object LLJJJJ;
    public 03KK LLJJJJJIL;
    public int LLJJJJLIIL;
    public long LLJJL;
    public /* synthetic */ Object LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ C233571Fg7 LLJL;
    public int LLJLIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C233611FgB(C233571Fg7 c233571Fg7, 03z4<? super C233611FgB> r2) {
        super(r2);
        this.LLJL = c233571Fg7;
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("AICreationDownloadListTask@242.downloadFileWithRetry$1");
        this.LLJJLIIIJLLLLLLLZ = obj;
        this.LLJLIL |= Integer.MIN_VALUE;
        Object objLJJJLIIL = this.LLJL.LJJJLIIL(null, null, null, null, this);
        C751802xm.LIZIZ("AICreationDownloadListTask@242.downloadFileWithRetry$1");
        return objLJJJLIIL;
    }
}
