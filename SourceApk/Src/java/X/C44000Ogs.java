package X;

import com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager;
import com.ss.android.ugc.aweme.im.strategy.commonresource.GreetingCardResource;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel$preloadFestive$1$1", f = "GreetingCardViewModel.kt", l = {301, 304}, m = "invokeSuspend")
/* renamed from: X.0Ogs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C44000Ogs extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ IDMGreetingCardGeckoChannelManager LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ GreetingCardViewModel LLJJJ;
    public final /* synthetic */ GreetingCardResource LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C44000Ogs(IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager, String str, String str2, GreetingCardViewModel greetingCardViewModel, GreetingCardResource greetingCardResource, 03z4<? super C44000Ogs> r7) {
        super(2, r7);
        this.LLJJIJI = iDMGreetingCardGeckoChannelManager;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = greetingCardViewModel;
        this.LLJJJIL = greetingCardResource;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C44000Ogs(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager = this.LLJJIJI;
            String str = this.LLJJIJIIJIL;
            String str2 = this.LLJJIJIL;
            String str3 = this.LLJJJ.LLJJJJJIL;
            this.LL = 1;
            if (iDMGreetingCardGeckoChannelManager.LIZLLL(str, str2, str3, this) == objLJFF) {
                02xm.LIZIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        String closedCardMessageListImageUrl = this.LLJJJIL.getClosedCardMessageListImageUrl();
        if (closedCardMessageListImageUrl == null) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
            return unit2;
        }
        String openedCardMessageListImageUrl = this.LLJJJIL.getOpenedCardMessageListImageUrl();
        if (openedCardMessageListImageUrl == null) {
            Unit unit3 = Unit.LIZ;
            02xm.LIZIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
            return unit3;
        }
        IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager2 = this.LLJJIJI;
        String str4 = this.LLJJIJIIJIL;
        String str5 = this.LLJJIJIL;
        this.LL = 2;
        if (iDMGreetingCardGeckoChannelManager2.LIZJ(str4, str5, closedCardMessageListImageUrl, openedCardMessageListImageUrl, this) == objLJFF) {
            02xm.LIZIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
            return objLJFF;
        }
        Unit unit4 = Unit.LIZ;
        02xm.LIZIZ("GreetingCardViewModel@d8e.preloadFestive$1$1");
        return unit4;
    }
}
