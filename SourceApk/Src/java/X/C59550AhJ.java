package X;

import com.bytedance.pumbaa.pipeline.PrivacyEvent;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0AhJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C59550AhJ extends 02zD implements Function0<PrivacyEvent> {
    public final /* synthetic */ C59510AhF LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C59550AhJ(C59510AhF c59510AhF) {
        super(0);
        this.LL = c59510AhF;
    }

    public final Object invoke() {
        PrivacyEvent privacyEventLIZ;
        Object obj;
        Object obj2;
        C59510AhF c59510AhF = this.LL;
        try {
            07rS r3 = PrivacyEvent.Companion;
            Map<String, Object> map = c59510AhF.LIZ.LJIIIIZZ;
            String strValueOf = (map == null || (obj2 = map.get("trigger_id")) == null) ? String.valueOf(c59510AhF.LIZ.LIZ) : obj2 instanceof String ? (String) obj2 : obj2.toString();
            Map<String, Object> map2 = c59510AhF.LIZ.LJIIIIZZ;
            String string = (map2 == null || (obj = map2.get("trigger_biz")) == null) ? "ApiCalling" : obj instanceof String ? (String) obj : obj.toString();
            r3.getClass();
            privacyEventLIZ = 07rS.LIZ(strValueOf, string);
            030D.constructor-impl(privacyEventLIZ);
        } catch (Throwable th) {
            privacyEventLIZ = new 030F(th);
            030D.constructor-impl(privacyEventLIZ);
        }
        if (030D.isFailure-impl(privacyEventLIZ)) {
            return null;
        }
        return privacyEventLIZ;
    }
}
