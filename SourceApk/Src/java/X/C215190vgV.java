package X;

import com.ss.android.ugc.aweme.im.prompts.api.chatnotice.flow.base.viewmodel.ICommonChatNoticeViewModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.chatnoticenew.handlers.TypingRecommendationBannerHandler$subscribeDataUpdate$1$1$1$1", f = "TypingRecommendationBannerHandler.kt", l = {290}, m = "invokeSuspend")
/* renamed from: X.0vgV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C215190vgV extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 032Q LLJJIJI;
    public final /* synthetic */ C215270vgd LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C215190vgV(032Q r2, C215270vgd c215270vgd, 03z4<? super C215190vgV> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c215270vgd;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C215190vgV(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        ICommonChatNoticeViewModel iCommonChatNoticeViewModel;
        02xm.LIZ("TypingRecommendationBannerHandler@bd7a.subscribeDataUpdate$1$1$1$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            this.LLJJIJI.setHasScrolled(false);
            this.LL = 1;
            if (03zw.LIZIZ(5000L, this) == objLJFF) {
                02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.subscribeDataUpdate$1$1$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        if (!this.LLJJIJI.getHasScrolled() && (iCommonChatNoticeViewModel = (ICommonChatNoticeViewModel) this.LLJJIJIIJIL.LLJJJ.LIZJ.getValue()) != null) {
            iCommonChatNoticeViewModel.Qa3(0LPi.TYPING_RECOMMENDATION);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TypingRecommendationBannerHandler@bd7a.subscribeDataUpdate$1$1$1$1");
        return unit;
    }
}
