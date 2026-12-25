package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.search.service.ISearchPerformanceService;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0TOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C204550TOb extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ 032X LL;
    public final /* synthetic */ TextExtraStruct LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C204550TOb(032X r2, TextExtraStruct textExtraStruct, Map<String, String> map) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = textExtraStruct;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj) {
        ((ISearchPerformanceService) ServiceManager.get().getService(ISearchPerformanceService.class)).LJIIJ(this.LL.getContext(), this.LLJJIJI.getSearchKeyword(), this.LLJJIJI, this.LLJJIJIIJIL, (String) obj);
        return Unit.LIZ;
    }
}
