package X;

import com.bytedance.android.livesdk.comp.impl.game.partnership.mixlayout.framework.model.MixCardBgModel;
import com.google.gson.reflect.TypeToken;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0WfA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C69540WfA extends 02zD implements Function0<MixCardBgModel> {
    public final /* synthetic */ C0TwD LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C69540WfA(C0TwD c0TwD) {
        super(0);
        this.LL = c0TwD;
    }

    public /* bridge */ /* synthetic */ Object invoke() {
        MixCardBgModel mixCardBgModel;
        JSONObject jSONObjectOptJSONObject;
        String strI3;
        try {
            JSONObject jSONObjectLIZ = this.LL.LLJJIJIIJIL.LIZ();
            if (jSONObjectLIZ == null || (jSONObjectOptJSONObject = jSONObjectLIZ.optJSONObject("secondary_background")) == null || (strI3 = 00fM.I3(jSONObjectOptJSONObject)) == null) {
                mixCardBgModel = null;
            } else {
                mixCardBgModel = (MixCardBgModel) (strI3.length() == 0 ? null : 0H25.LIZ().LJII(strI3, new TypeToken<MixCardBgModel>() { // from class: X.0WfB
                }.getType()));
            }
            030D.constructor-impl(mixCardBgModel);
        } catch (Throwable th) {
            mixCardBgModel = new 030F(th);
            030D.constructor-impl(mixCardBgModel);
        }
        if (030D.isFailure-impl(mixCardBgModel)) {
            return null;
        }
        return mixCardBgModel;
    }
}
