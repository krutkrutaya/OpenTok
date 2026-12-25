package X;

import com.ss.android.ugc.aweme.ecommerce.search.general.SearchProductAnchorAssem;
import com.ss.android.ugc.aweme.search.pages.result.topsearch.core.model.ClickSearchTriggerAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1Aws, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C260561Aws extends 02zD implements Function1<String, Unit> {
    public final /* synthetic */ SearchProductAnchorAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C260561Aws(SearchProductAnchorAssem searchProductAnchorAssem) {
        super(1);
        this.LL = searchProductAnchorAssem;
    }

    public final Object invoke(Object obj) {
        String str = (String) obj;
        ClickSearchTriggerAbility clickSearchTriggerAbility = (ClickSearchTriggerAbility) 04nN.LIZ(04nN.LJIIL(this.LL), ClickSearchTriggerAbility.class, (String) null);
        if (clickSearchTriggerAbility != null) {
            clickSearchTriggerAbility.Kp1(str);
        }
        return Unit.LIZ;
    }
}
