package X;

import com.ss.android.ugc.aweme.ecommerce.mall.service.IECommerceMallService;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.bean.EcSearchFeedVideoGuideFrequencyParams;
import com.ss.android.ugc.aweme.ecommerce.search.videoguide.ui.EcSearchNoCartFeedVideoGuideAssem;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1UZJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1UZJ extends 02zD implements Function0<Unit> {
    public final /* synthetic */ EcSearchNoCartFeedVideoGuideAssem LL;
    public final /* synthetic */ 1CVZ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1UZJ(EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem, 1CVZ r3) {
        super(0);
        this.LL = ecSearchNoCartFeedVideoGuideAssem;
        this.LLJJIJI = r3;
    }

    public final Object invoke() {
        05uE r0 = this.LL.Nt();
        if (r0 == null || r0.getVisibility() == 0) {
            if (this.LLJJIJI != 1CVZ.CLICK_BUTTON) {
                this.LL.Tt().La3(new EcSearchFeedVideoGuideFrequencyParams(1, 3));
            }
            EcSearchNoCartFeedVideoGuideAssem ecSearchNoCartFeedVideoGuideAssem = this.LL;
            try {
                074T r02 = 074R.LIZ();
                if (r02 != null) {
                    r02.LIZJ(false);
                }
                05uE r03 = ecSearchNoCartFeedVideoGuideAssem.Nt();
                if (r03 != null) {
                    C421809uO.LIZ(r03);
                }
                ((IECommerceMallService) ServiceManager.get().getService(IECommerceMallService.class)).LJJIIZ(false);
                030D.constructor-impl(Unit.LIZ);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        return Unit.LIZ;
    }
}
