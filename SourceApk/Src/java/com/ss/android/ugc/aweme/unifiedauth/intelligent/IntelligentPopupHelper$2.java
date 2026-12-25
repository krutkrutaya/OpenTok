package com.ss.android.ugc.aweme.unifiedauth.intelligent;

import X.02xm;
import X.033M;
import X.03z4;
import X.03z8;
import X.042Q;
import X.042g;
import X.09Vr;
import X.0Afp;
import X.0Ccd;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pitaya.api.PTYMessageHandler;
import com.bytedance.pitaya.api.PitayaCoreFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper$2", f = "IntelligentPopupHelper.kt", l = {}, m = "invokeSuspend")
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class IntelligentPopupHelper$2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public IntelligentPopupHelper$2(03z4<? super IntelligentPopupHelper$2> r2) {
        super(2, r2);
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r3) {
        return new IntelligentPopupHelper$2(r3);
    }

    public final Object invoke(Object obj, Object obj2) {
        return new IntelligentPopupHelper$2((03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("IntelligentPopupHelper@f5e9.<init>$2");
        042Q.LJFF();
        042g.LIZIZ(obj);
        IntelligentPopupHelper intelligentPopupHelper = IntelligentPopupHelper.LIZ;
        PitayaCoreFactory.getCore((String) IntelligentPopupHelper.LIZIZ.getValue()).registerMessageHandler("permission_trigger", new PTYMessageHandler() { // from class: com.ss.android.ugc.aweme.unifiedauth.intelligent.IntelligentPopupHelper$2.1
            public JSONObject onMessage(JSONObject jSONObject) throws JSONException {
                IntelligentPopupHelper intelligentPopupHelper2 = IntelligentPopupHelper.LIZ;
                IntelligentPopupHelper.LJ(AFwS146S0000000_18_I1.get$arr$(375));
                try {
                    if (!Intrinsics.LJI(JSONObjectProtectorUtils.getString(jSONObject, "action"), "is_push_permission_on")) {
                        return null;
                    }
                    JSONObject jSONObject2 = new JSONObject();
                    JSONObject jSONObject3 = new JSONObject();
                    jSONObject3.put("push", 0Ccd.LIZJ(0Afp.LIZ));
                    jSONObject2.put("result", jSONObject3);
                    return jSONObject2;
                } catch (Exception e) {
                    IntelligentPopupHelper intelligentPopupHelper3 = IntelligentPopupHelper.LIZ;
                    IntelligentPopupHelper.LJ(new AwS508S0100000_18_I1(e, 643));
                    return null;
                }
            }
        });
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("IntelligentPopupHelper@f5e9.<init>$2");
        return unit;
    }
}
