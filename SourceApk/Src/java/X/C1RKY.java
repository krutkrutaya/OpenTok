package X;

import com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.pns.service.IPNSProtectionDataLayerServiceFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.assem.base.FeedRightBtnBaseViewModel$onPrepared$1", f = "FeedRightBtnBaseViewModel.kt", l = {101}, m = "invokeSuspend")
/* renamed from: X.1RkY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C1RkY extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ FeedRightBtnBaseViewModel<S> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1RkY(FeedRightBtnBaseViewModel<S> feedRightBtnBaseViewModel, 03z4<? super C1RkY> r3) {
        super(2, r3);
        this.LLJJIJI = feedRightBtnBaseViewModel;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C1RkY(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C1RlH c1RlHLIZJ;
        03gM<Integer> r2;
        02xm.LIZ("FeedRightBtnBaseViewModel@1f96.onPrepared$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            IPNSProtectionDataLayerServiceFactory iPNSProtectionDataLayerServiceFactory = (IPNSProtectionDataLayerServiceFactory) PluggableExtentionKt.pluggableSpi$default(IPNSProtectionDataLayerServiceFactory.class, false, false, false, 14, (Object) null);
            if (iPNSProtectionDataLayerServiceFactory != null && (c1RlHLIZJ = iPNSProtectionDataLayerServiceFactory.LIZJ()) != null && (r2 = c1RlHLIZJ.LIZLLL(C1Rl0.FP_ENGAGEMENT_COUNT_SETTINGS_COUNT)) != null) {
                0QTe r1 = new 0QTe(this.LLJJIJI);
                this.LL = 1;
                if (r2.collect(r1, this) == objLJFF) {
                    02xm.LIZIZ("FeedRightBtnBaseViewModel@1f96.onPrepared$1");
                    return objLJFF;
                }
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("FeedRightBtnBaseViewModel@1f96.onPrepared$1");
        return unit;
    }
}
