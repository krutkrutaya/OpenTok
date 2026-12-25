package X;

import com.ss.android.ugc.feed.platform.cell.BaseCellTriggerComponent;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08bj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C539108bj extends C02zD implements Function1<C08CE, Unit> {
    public final /* synthetic */ BaseCellTriggerComponent<? extends InterfaceC121403dv> LL;
    public final /* synthetic */ C538608be LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C539108bj(BaseCellTriggerComponent<? extends InterfaceC121403dv> baseCellTriggerComponent, C538608be c538608be) {
        super(1);
        this.LL = baseCellTriggerComponent;
        this.LLJJIJI = c538608be;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C08CE c08ce) {
        C08CE c08ce2 = c08ce;
        c08ce2.LLJJJJLIIL = this.LL;
        c08ce2.LLJJJ = C089A.LIZ;
        C538608be c538608be = this.LLJJIJI;
        c08ce2.LLJJL = c538608be.LIZLLL;
        c08ce2.LLJL = c538608be.LJ;
        for (Map.Entry<String, Object> entry : c538608be.LIZJ.entrySet()) {
            c08ce2.LJFF(entry.getValue(), entry.getKey());
        }
        return Unit.LIZ;
    }
}
