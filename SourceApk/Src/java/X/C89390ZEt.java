package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.ugc.live.sdk.message.data.IMessage;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommercelive.common.infra.framework.message.ECLiveMessageCenter$onReceive$2", f = "ECLiveMessageCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0ZEt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C89390ZEt extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ IMessage LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C89390ZEt(IMessage iMessage, 03z4<? super C89390ZEt> r3) {
        super(2, r3);
        this.LL = iMessage;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C89390ZEt(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ECLiveMessageCenter@8057.onReceive$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IMessage iMessage = this.LL;
        try {
            JSONObject jSONObject = new JSONObject(06ke.LJIIIIZZ(iMessage));
            IEventCenter iEventCenter = (IEventCenter) ServiceManager.get().getService(IEventCenter.class);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("message_type", iMessage.getMethodName());
            jSONObject2.put("data", jSONObject);
            iEventCenter.LIZ("ec_content_message_event", 00fM.I3(jSONObject2));
        } catch (Throwable unused) {
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ECLiveMessageCenter@8057.onReceive$2");
        return unit;
    }
}
