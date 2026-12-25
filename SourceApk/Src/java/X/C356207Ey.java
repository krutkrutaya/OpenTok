package X;

import kotlinx.coroutines.CompletedExceptionally;
import kotlinx.coroutines.JobSupport;
import kotlinx.coroutines.JobSupport$Finishing;

/* renamed from: X.07Ey, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C356207Ey<T> extends 046g<T> {
    public final JobSupport LLJJJJLIIL;

    public C356207Ey(03z4<? super T> r2, JobSupport jobSupport) {
        super(1, r2);
        this.LLJJJJLIIL = jobSupport;
    }

    public final Throwable LJIILL(JobSupport jobSupport) {
        Throwable rootCause;
        Object objLJJJJLL = this.LLJJJJLIIL.LJJJJLL();
        return (!(objLJJJJLL instanceof JobSupport$Finishing) || (rootCause = ((JobSupport$Finishing) objLJJJJLL).getRootCause()) == null) ? objLJJJJLL instanceof CompletedExceptionally ? ((CompletedExceptionally) objLJJJJLL).cause : jobSupport.LJJIJL() : rootCause;
    }

    public final String LJJIIZ() {
        return "AwaitContinuation";
    }
}
