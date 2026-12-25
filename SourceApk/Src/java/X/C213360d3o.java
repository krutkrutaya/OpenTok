package X;

import android.net.Uri;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0d3o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C213360d3o extends 0Bol {
    public static final /* synthetic */ 02zm<Object>[] LIZJ;
    public volatile 0Du7 LIZIZ;

    static {
        02zt r4 = new 02zt(C213360d3o.class, "ttDispatchers", "getTtDispatchers()Lcom/ss/android/ugc/aweme/im/saas/host/api/utils/IMDispatchers;", 0);
        02zz.LIZ.getClass();
        LIZJ = new 02zm[]{r4};
    }

    public C213360d3o() {
        0Du7 r0 = this.LIZIZ;
        if (r0 == null) {
            synchronized (this) {
                r0 = this.LIZIZ;
                if (r0 == null) {
                    r0 = (0Du7) 03E5.LLLLIILL();
                    this.LIZIZ = r0;
                }
            }
        }
        03SW.LIZ(r0.LIZ.plus(03LV.LIZ()));
    }

    public final void LJ(SparkContext sparkContext, String str) throws JSONException {
        List listLJJLIIIJLLLLLLLZ;
        String strValueOf;
        super.LJ(sparkContext, str);
        Uri uri = UriProtector.parse(sparkContext.LJIJJLI());
        try {
            listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "dynamic_context_handler")), new String[]{","}, 0, 6);
            030D.constructor-impl(listLJJLIIIJLLLLLLLZ);
        } catch (Throwable th) {
            listLJJLIIIJLLLLLLLZ = new 030F(th);
            030D.constructor-impl(listLJJLIIIJLLLLLLLZ);
        }
        if (030D.isFailure-impl(listLJJLIIIJLLLLLLLZ)) {
            listLJJLIIIJLLLLLLLZ = null;
        }
        List list = listLJJLIIIJLLLLLLLZ;
        if (list == null) {
            return;
        }
        try {
            strValueOf = String.valueOf(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "conversation_id"));
            030D.constructor-impl(strValueOf);
        } catch (Throwable th2) {
            strValueOf = new 030F(th2);
            030D.constructor-impl(strValueOf);
        }
        if (030D.isFailure-impl(strValueOf)) {
            strValueOf = null;
        }
        String str2 = strValueOf;
        if (str2 == null) {
            return;
        }
        boolean z = 0KAy.LIZ;
        0KAy.LIZ("StreakSparkContextInjectPlugin conversation_id = " + str2 + ", contextParam = " + list);
        if (str2.length() == 0) {
            0KAy.LIZ("StreakSparkContextInjectPlugin conversation_id is null");
        }
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        040A.LJFF(new 0ZgW(str2, list, (03z4) null, jSONObject2));
        jSONObject.put("dynamic_context", jSONObject2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StreakSparkContextInjectPlugin with initData = ");
        sbLIZ.append((Object) 00fM.I3(jSONObject).subSequence(0, 10));
        0KAy.LIZ(02y4.LIZIZ(sbLIZ));
        sparkContext.initData = 00fM.I3(jSONObject);
    }

    public final String LJI() {
        return "chatPageDynamicContext";
    }
}
