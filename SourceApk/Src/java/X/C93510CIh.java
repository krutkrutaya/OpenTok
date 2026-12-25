package X;

import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareButtonAssem;
import com.ss.android.ugc.aweme.internalshare.impl.feedquickshare.QuickShareCepRuleVM;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0CIh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C93510CIh extends 02zD implements Function0<QuickShareCepRuleVM> {
    public final /* synthetic */ QuickShareButtonAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C93510CIh(QuickShareButtonAssem quickShareButtonAssem) {
        super(0);
        this.LL = quickShareButtonAssem;
    }

    public final Object invoke() {
        QuickShareButtonAssem quickShareButtonAssem = this.LL;
        039j r3 = 02zz.LIZ(QuickShareCepRuleVM.class);
        C107860Cpi c107860Cpi = new C107860Cpi(quickShareButtonAssem);
        058I r10 = new 058I(quickShareButtonAssem, true, true);
        0AEL r11 = new 0AEL(quickShareButtonAssem);
        057l r5 = new 057l();
        06nX r6 = 057X.LJIIIZ(quickShareButtonAssem);
        if (!(quickShareButtonAssem instanceof HasDefaultViewModelProviderFactory)) {
            quickShareButtonAssem = null;
        }
        return new 07UB(r3, (Function0) null, r5, r6, 07UM.LIZ(quickShareButtonAssem), new 0575(), c107860Cpi, r10, r11).LIZ();
    }
}
