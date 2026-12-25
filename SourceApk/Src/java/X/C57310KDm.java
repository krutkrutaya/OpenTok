package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.ies.im.core.sdk.InitResultHelper$report$1", f = "InitResultHelper.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0KDm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C57310KDm extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0HSF LL;
    public final /* synthetic */ C0HSF LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57310KDm(C0HSF c0hsf, C0HSF c0hsf2, 03z4<? super C57310KDm> r4) {
        super(2, r4);
        this.LL = c0hsf;
        this.LLJJIJI = c0hsf2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C57310KDm(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("InitResultHelper@9b5e.report$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        JSONObject jSONObject = new JSONObject();
        C0HSF c0hsf = this.LL;
        C0HSF c0hsf2 = this.LLJJIJI;
        jSONObject.put("init_result", c0hsf);
        jSONObject.put("prev_init_result", c0hsf2);
        jSONObject.put("recovered", c0hsf == c0hsf2 ? 1 : 0);
        jSONObject.put("has_token", C0HTX.LIZIZ());
        0Bu0.LIZLLL().LIZIZ(jSONObject, "tt_im_init_result");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("InitResultHelper@9b5e.report$1");
        return unit;
    }
}
