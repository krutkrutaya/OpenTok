package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.specialplus.ISpecialPlusService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0BBr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C74170BBr extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ Aweme LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C74170BBr(Aweme aweme) {
        super(0);
        this.LL = aweme;
    }

    public final Object invoke() {
        ISpecialPlusService iSpecialPlusServiceSpecialPlusService;
        IExternalService iExternalService = (IExternalService) PluggableExtentionKt.pluggableSpi$default(IExternalService.class, false, false, false, 14, (Object) null);
        if (iExternalService == null || (iSpecialPlusServiceSpecialPlusService = iExternalService.specialPlusService()) == null) {
            return Boolean.FALSE;
        }
        iSpecialPlusServiceSpecialPlusService.prepareConfig();
        return Boolean.valueOf(iSpecialPlusServiceSpecialPlusService.isCampaignTrigger() && iSpecialPlusServiceSpecialPlusService.shouldShowSpecialPlus() && iSpecialPlusServiceSpecialPlusService.shouldShowCampaignPlus(this.LL));
    }
}
