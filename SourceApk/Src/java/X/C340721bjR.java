package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionUiAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.rs.core.model.SearchRelatedSuggestionVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1bjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C340721bjR extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ SearchRelatedSuggestionUiAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C340721bjR(SearchRelatedSuggestionUiAssem searchRelatedSuggestionUiAssem) {
        super(2);
        this.LL = searchRelatedSuggestionUiAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        0PTm r1 = SearchRelatedSuggestionUiAssem.LLJJIJIIJIL;
        SearchRelatedSuggestionVM searchRelatedSuggestionVMTs = this.LL.Ts();
        r1.getClass();
        0PTm.LIZLLL(zBooleanValue, searchRelatedSuggestionVMTs);
        return Unit.LIZ;
    }
}
