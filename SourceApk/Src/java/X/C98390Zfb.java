package X;

import com.bytedance.android.livesdk.model.message.AtmosphereTagInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.influencer.ecommercelive.common.business.broadcaster.duringlive.slot.ECDuringLiveBroadcasterWidget$onMessage$3", f = "ECDuringLiveBroadcasterWidget.kt", l = {559}, m = "invokeSuspend")
/* renamed from: X.0Zfb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C98390Zfb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ AtmosphereTagInfo LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C98390Zfb(AtmosphereTagInfo atmosphereTagInfo, 03z4<? super C98390Zfb> r3) {
        super(2, r3);
        this.LLJJIJI = atmosphereTagInfo;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C98390Zfb(this.LLJJIJI, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$3");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            054A r3 = 0548.LIZIZ;
            C98400Zfc c98400Zfc = new C98400Zfc(this.LLJJIJI, null);
            this.LL = 1;
            obj = 040A.LJI(this, r3, c98400Zfc);
            if (obj == objLJFF) {
                02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$3");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        String str = (String) obj;
        if (str != null) {
            ((IEventCenter) ServiceManager.get().getService(IEventCenter.class)).LIZ("ec_author_hot_sale_event", str);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECDuringLiveBroadcasterWidget@b309.onMessage$3");
        return unit;
    }
}
