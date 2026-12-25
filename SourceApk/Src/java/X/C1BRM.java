package X;

import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.pages.sug.core.model.SearchSugResponse;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BRM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1BRM extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;
    public final /* synthetic */ SearchSugResponse LLJJIJI;
    public final /* synthetic */ Map<String, String> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1BRM(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew, SearchSugResponse searchSugResponse, Map<String, String> map) {
        super(0);
        this.LL = abstractSearchIntermediateFragmentNew;
        this.LLJJIJI = searchSugResponse;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke() {
        this.LL.yZ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
