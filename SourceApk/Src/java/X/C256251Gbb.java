package X;

import com.ss.android.ugc.aweme.model.AMEPublishCampaignItem;
import com.ss.android.ugc.aweme.publish.EffectMobilePublishVM;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS555S0100000_34_I1;

@09Vr(c = "com.ss.android.ugc.aweme.publish.EffectMobilePublishVM$fetchPublishCampaignList$1$1$1", f = "EffectMobilePublishVM.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1Gbb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C256251Gbb extends 03z8 implements Function2<07Pa<? extends List<? extends AMEPublishCampaignItem>>, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ EffectMobilePublishVM LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C256251Gbb(EffectMobilePublishVM effectMobilePublishVM, 03z4<? super C256251Gbb> r3) {
        super(2, r3);
        this.LLJJIJI = effectMobilePublishVM;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C256251Gbb c256251Gbb = new C256251Gbb(this.LLJJIJI, r4);
        c256251Gbb.LL = obj;
        return c256251Gbb;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("EffectMobilePublishVM@cb08.fetchPublishCampaignList$1$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        this.LLJJIJI.setState(new AwS555S0100000_34_I1((07Pa) this.LL, (07Pa<C249691GEp>) 3));
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("EffectMobilePublishVM@cb08.fetchPublishCampaignList$1$1$1");
        return unit;
    }
}
