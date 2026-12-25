package X;

import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.api.component.interaction.CommerceInteractionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.1R4v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final /* synthetic */ class C268811R4v extends 03Js implements Function0<Unit> {
    public C268811R4v(Object obj) {
        super(0, obj, CommerceInteractionComponent.class, "ttplusPaymentFinish", "ttplusPaymentFinish$commercialize_feed_impl_release()V", 0);
    }

    public final Object invoke() throws JSONException {
        IAnoleManager iAnoleManagerJd;
        07YW r0 = ((CommerceInteractionComponent) ((02zp) this).receiver).gt();
        if (r0 != null && (iAnoleManagerJd = r0.jd()) != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("ttplusLynxPaymentFinish", 1);
            iAnoleManagerJd.LJIILIIL(new 0OH5(jSONObject));
        }
        return Unit.LIZ;
    }
}
