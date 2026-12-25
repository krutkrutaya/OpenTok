package X;

import com.ss.android.ugc.aweme.search.pages.result.common.tabs.core.ui.SearchTabTakoFloatBallHost;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1BbU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C272781BbU extends 02zD implements Function2<Boolean, Boolean, Unit> {
    public final /* synthetic */ SearchTabTakoFloatBallHost LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C272781BbU(SearchTabTakoFloatBallHost searchTabTakoFloatBallHost) {
        super(2);
        this.LL = searchTabTakoFloatBallHost;
    }

    public final Object invoke(Object obj, Object obj2) {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj2).booleanValue();
        InterfaceC272811BbX interfaceC272811BbX = this.LL.LLJJL;
        if (interfaceC272811BbX != null) {
            interfaceC272811BbX.LIZIZ(zBooleanValue, zBooleanValue2);
        }
        return Unit.LIZ;
    }
}
