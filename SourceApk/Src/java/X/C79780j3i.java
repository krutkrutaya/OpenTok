package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;

/* renamed from: X.0j3i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C79780j3i extends 02zD implements Function2<Boolean, String, Unit> {
    public final /* synthetic */ Function1<PaymentInfo, Unit> LL;
    public final /* synthetic */ PaymentInfo LLJJIJI;
    public final /* synthetic */ Map<String, Object> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C79780j3i(C79830j3n c79830j3n, PaymentInfo paymentInfo, Map map) {
        super(2);
        this.LL = c79830j3n;
        this.LLJJIJI = paymentInfo;
        this.LLJJIJIIJIL = map;
    }

    public final Object invoke(Object obj, Object obj2) throws JSONException {
        boolean zBooleanValue = ((Boolean) obj).booleanValue();
        IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
        if (iEventCenter != null) {
            iEventCenter.LIZ("ec_payment_continue", "{}");
        }
        if (zBooleanValue) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            Map<String, Object> map = this.LLJJIJIIJIL;
            if (map != null) {
                linkedHashMap.putAll(map);
            }
            linkedHashMap.put("EVENT_ORIGIN_FEATURE", "TEMAI");
            linkedHashMap.put("button_name", "riplay_agree");
            if (obj2 != null) {
                linkedHashMap.put("page_link", obj2);
            }
            C06HB.LIZIZ("tiktokec_button_click", linkedHashMap);
        }
        this.LL.invoke(this.LLJJIJI);
        return Unit.LIZ;
    }
}
