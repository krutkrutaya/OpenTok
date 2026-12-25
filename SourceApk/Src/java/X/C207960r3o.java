package X;

import java.util.Map;
import java.util.UUID;
import kotlin.Unit;
import org.json.JSONException;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.base.pdp.eventcenter.PdpEventCenter$createLynxHandler$1", f = "PdpEventCenter.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0r3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C207960r3o extends 03z8 implements 038Y<Map<String, ? extends Object>, Map<String, ? extends Object>, 03z4<? super 1CEA>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ 0CeB LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C207960r3o(0CeB r2, String str, 03z4<? super C207960r3o> r4) {
        super(3, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = str;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C207960r3o c207960r3o = new C207960r3o(this.LLJJIJI, this.LLJJIJIIJIL, (03z4) obj3);
        c207960r3o.LL = obj;
        return c207960r3o.invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) throws JSONException {
        02xm.LIZ("PdpEventCenter@c50e.createLynxHandler$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        Object obj2 = this.LL;
        String string = UUID.randomUUID().toString();
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("callbackId", string);
        jSONObject.put("parameters", obj2 != null ? 06ke.LJIIIIZZ(obj2) : null);
        1CEA r2 = new 1CEA(string, this.LLJJIJI, this.LLJJIJIIJIL, jSONObject);
        02xm.LIZIZ("PdpEventCenter@c50e.createLynxHandler$1");
        return r2;
    }
}
