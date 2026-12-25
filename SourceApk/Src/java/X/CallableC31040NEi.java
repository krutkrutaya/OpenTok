package X;

import com.ss.android.ugc.aweme.challenge.model.SearchSugChallengeList;
import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import java.util.concurrent.Callable;

/* renamed from: X.0NEi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class CallableC31040NEi implements Callable<Object> {
    public final C0NEU LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final Integer LLJJIJIL;
    public boolean LLJJJ;

    public CallableC31040NEi(C0NEU c0neu, Object[] objArr) {
        this.LL = c0neu;
        this.LLJJIJI = (String) objArr[0];
        this.LLJJIJIIJIL = (String) objArr[1];
        this.LLJJIJIL = ComplianceServiceProvider.LJII().LJJJ() ? 1 : null;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0bM1 */
    @Override // java.util.concurrent.Callable
    public final Object call() throws 0bM1 {
        02xm.LIZ("RequestTask@ed93.call");
        ((07ZW) this.LL).mIsLoading = false;
        if (this.LLJJJ) {
            throw new 0bM1();
        }
        String str = this.LLJJIJI;
        SearchSugChallengeList searchSugChallengeList = (SearchSugChallengeList) 0n3Z.LJIIIIZZ.LJFF(str, this.LLJJIJIIJIL, this.LLJJIJIL).get();
        searchSugChallengeList.setKeyword(str);
        if (this.LLJJJ) {
            throw new 0bM1();
        }
        02xm.LIZIZ("RequestTask@ed93.call");
        return searchSugChallengeList;
    }
}
