package X;

import com.ss.android.ugc.aweme.search.middle.AbstractSearchIntermediateFragmentNew;
import com.ss.android.ugc.aweme.search.model.SearchSugEntity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1BgU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C275881BgU extends 02zD implements Function0<Unit> {
    public final /* synthetic */ AbstractSearchIntermediateFragmentNew LL;
    public final /* synthetic */ SearchSugEntity LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C275881BgU(AbstractSearchIntermediateFragmentNew abstractSearchIntermediateFragmentNew, SearchSugEntity searchSugEntity, String str, int i, String str2) {
        super(0);
        this.LL = abstractSearchIntermediateFragmentNew;
        this.LLJJIJI = searchSugEntity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = i;
        this.LLJJJ = str2;
    }

    public final Object invoke() {
        this.LL.vZ(this.LLJJIJIL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJJ);
        return Unit.LIZ;
    }
}
