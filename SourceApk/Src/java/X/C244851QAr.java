package X;

import com.ss.android.ugc.aweme.autofill.api.PipoDomainQueryResponse;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1QAr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C244851QAr<T> implements 03C7 {
    public final /* synthetic */ 03KJ<String> LL;
    public final /* synthetic */ 03KJ<String> LLJJIJI;
    public final /* synthetic */ AtomicBoolean LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ 03KJ<String> LLJJJ;
    public final /* synthetic */ String LLJJJIL;

    public C244851QAr(String str, AtomicBoolean atomicBoolean, C244861QAs c244861QAs, 03KJ r4, 03KJ r5, 03KJ r6) {
        this.LL = r4;
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = atomicBoolean;
        this.LLJJIJIL = c244861QAs;
        this.LLJJJ = r6;
        this.LLJJJIL = str;
    }

    public final void accept(Object obj) {
        02xm.LIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$1");
        PipoDomainQueryResponse pipoDomainQueryResponse = (PipoDomainQueryResponse) obj;
        Integer num = pipoDomainQueryResponse.statusCode;
        if (num != null && num.intValue() == 0 && 03Tx.LIZ(pipoDomainQueryResponse.domain)) {
            03KJ<String> r7 = this.LL;
            r7.element = pipoDomainQueryResponse.domain;
            03KJ<String> r9 = this.LLJJIJI;
            r9.element = pipoDomainQueryResponse.merchantId;
            0HB0.LIZLLL(this.LLJJJIL, this.LLJJIJIIJIL, this.LLJJIJIL, r7, this.LLJJJ, r9);
        } else if (this.LLJJIJIIJIL.compareAndSet(false, true)) {
            this.LLJJIJIL.invoke(Boolean.FALSE);
        }
        02xm.LIZIZ("AdAutofillPipoManager@24f6.fetchResolvedPipoPrerequisites$1");
    }
}
