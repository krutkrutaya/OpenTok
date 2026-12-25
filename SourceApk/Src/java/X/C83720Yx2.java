package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.text.w;
import org.json.JSONObject;

@09Vr(c = "com.bytedance.android.livesdk.impl.revenue.strategy.util.IncentiveTaskUtmUtils$saveFromSchemaUrl$1", f = "IncentiveTaskUtmUtils.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0Yx2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C83720Yx2 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C83720Yx2(String str, 03z4<? super C83720Yx2> r3) {
        super(2, r3);
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        C83720Yx2 c83720Yx2 = new C83720Yx2(this.LLJJIJI, r4);
        c83720Yx2.LL = obj;
        return c83720Yx2;
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("IncentiveTaskUtmUtils@5dd6.saveFromSchemaUrl$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        try {
            Uri uri = UriProtector.parse(this.LLJJIJI);
            Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
            ArrayList arrayList = new ArrayList();
            for (Object obj2 : queryParameterNames) {
                if (w.LJJIIZ((String) obj2, "utm", true)) {
                    arrayList.add(obj2);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (true) {
                unit = null;
                if (!it2.hasNext()) {
                    break;
                }
                String str = (String) it2.next();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str);
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                    arrayList2.add(new Pair(str, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter));
                }
            }
            Map mapLJIJJ = 02y9.LJIJJ(arrayList2);
            if (!mapLJIJJ.isEmpty()) {
                0H9r r4 = 0Sb3.LIZIZ;
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("timestamp", C21500Mqc.LIZ());
                jSONObject.put("params", new JSONObject(mapLJIJJ));
                r4.LIZJ(00fM.I3(jSONObject));
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("IncentiveTaskUtmUtils@5dd6.saveFromSchemaUrl$1");
        return unit2;
    }
}
