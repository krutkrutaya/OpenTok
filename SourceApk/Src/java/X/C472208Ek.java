package X;

import com.ss.android.ugc.aweme.homepage.ui.view.tab.TabAnimationTransformerV2;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.top.ITabStrip;
import kotlin.jvm.functions.Function0;

/* renamed from: X.08Ek, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C472208Ek extends C02zD implements Function0<ITabStrip> {
    public final /* synthetic */ TabAnimationTransformerV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C472208Ek(TabAnimationTransformerV2 tabAnimationTransformerV2) {
        super(0);
        this.LL = tabAnimationTransformerV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final ITabStrip invoke() {
        InterfaceC115303cw interfaceC115303cw = this.LL.LLJJIJIL;
        if (interfaceC115303cw != null) {
            return 04nN.LIZ(interfaceC115303cw, ITabStrip.class, (String) null);
        }
        return null;
    }
}
