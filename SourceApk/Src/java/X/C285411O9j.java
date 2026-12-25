package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.base.share.ShareInfo;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.ecommerce.search.service.EcomSearchServiceImpl$reportVideoShareProduct$1", f = "EcomSearchServiceImpl.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1O9j, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C285411O9j extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C285411O9j(Aweme aweme, String str, 03z4<? super C285411O9j> r4) {
        super(2, r4);
        this.LL = aweme;
        this.LLJJIJI = str;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C285411O9j(this.LL, this.LLJJIJI, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        String shareUrl;
        JSONObject jSONObject;
        02xm.LIZ("EcomSearchServiceImpl@2921.reportVideoShareProduct$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0F8e r0 = 0F8e.LIZ;
        Aweme aweme = this.LL;
        String str = this.LLJJIJI;
        r0.getClass();
        if (1TRq.LJ && aweme != null) {
            ShareInfo shareInfo = aweme.getShareInfo();
            if (shareInfo == null || (shareUrl = shareInfo.getShareUrl()) == null) {
                shareUrl = aweme.getShareUrl();
            }
            if (shareUrl != null && shareUrl.length() != 0) {
                try {
                    String strLIZ = 0Cjm.LIZ(UriProtector.parse(shareUrl), "ec_shared_reflux_dynamic_params");
                    jSONObject = strLIZ != null ? new JSONObject(strLIZ) : null;
                    030D.constructor-impl(jSONObject);
                } catch (Throwable th) {
                    jSONObject = new 030F(th);
                    030D.constructor-impl(jSONObject);
                }
                JSONObject jSONObject2 = 030D.isFailure-impl(jSONObject) ? null : jSONObject;
                if (jSONObject2 != null) {
                    C285421O9k.LIZ.getClass();
                    String str2 = C285421O9k.LIZIZ;
                    C285421O9k.LIZIZ = "";
                    Map mapLJIILJJIL = 02y9.LJIILJJIL(new Pair[]{new Pair("req_id", str2), new Pair("enter_from", str), new Pair("share_material", "video"), new Pair("share_material_id", jSONObject2.optString("placeholder_video_id")), new Pair("token_type", "video"), new Pair("group_id", jSONObject2.optString("placeholder_video_id")), new Pair("product_id", jSONObject2.optString("placeholder_product_id"))});
                    0F8W.LIZ.getClass();
                    0C42.LIZIZ("tiktokec_share_product", 02y8.LJ(new Pair("ec_search_share_params", 00fM.I3(new JSONObject(mapLJIILJJIL)))));
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EcomSearchServiceImpl@2921.reportVideoShareProduct$1");
        return unit;
    }
}
