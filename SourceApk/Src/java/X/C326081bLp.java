package X;

import com.ss.android.ugc.aweme.gotosource.GoToSourceAssistContentServiceImpl;
import java.util.Comparator;

/* renamed from: X.1bLp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C326081bLp<T> implements Comparator {
    public final /* synthetic */ GoToSourceAssistContentServiceImpl LL;

    public C326081bLp(GoToSourceAssistContentServiceImpl goToSourceAssistContentServiceImpl) {
        this.LL = goToSourceAssistContentServiceImpl;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.util.Comparator
    public final int compare(T t, T t2) {
        GoToSourceAssistContentServiceImpl goToSourceAssistContentServiceImpl = this.LL;
        1Mm0 r0 = ((C326091bLq) t).LIZ;
        goToSourceAssistContentServiceImpl.getClass();
        Boolean boolValueOf = Boolean.valueOf(GoToSourceAssistContentServiceImpl.LJIIJJI(r0));
        GoToSourceAssistContentServiceImpl goToSourceAssistContentServiceImpl2 = this.LL;
        1Mm0 r02 = ((C326091bLq) t2).LIZ;
        goToSourceAssistContentServiceImpl2.getClass();
        return 04q1.LIZIZ(boolValueOf, Boolean.valueOf(GoToSourceAssistContentServiceImpl.LJIIJJI(r02)));
    }
}
