package X;

import com.bytedance.assem.arch.core.UIAssem;
import com.ss.android.ugc.aweme.commercialize.chatagent.ui.CommerceAgentContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1m9K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes48.dex */
public final class C1m9K extends 02zD implements Function2<UIAssem, Boolean, Unit> {
    public final /* synthetic */ CommerceAgentContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1m9K(CommerceAgentContentAssem commerceAgentContentAssem) {
        super(2);
        this.LL = commerceAgentContentAssem;
    }

    public final Object invoke(Object obj, Object obj2) {
        08dJ r1;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        CommerceAgentContentAssem commerceAgentContentAssem = this.LL;
        if (commerceAgentContentAssem.LLLII) {
            commerceAgentContentAssem.LLLII = false;
        } else if (!zBooleanValue && (r1 = commerceAgentContentAssem.LLJJJIL) != null) {
            r1.setOverScrollMode(09HM.NONE);
        }
        return Unit.LIZ;
    }
}
