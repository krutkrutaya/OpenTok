package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.ecommerce.ug.ordercenter.bean.OrderCenterGuideData;
import java.lang.reflect.Type;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.1DHR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C1DHR {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(OrderCenterGuideData orderCenterGuideData) {
        String str;
        if (orderCenterGuideData != null) {
            try {
                str = orderCenterGuideData.buttonJumpSchema;
            } catch (CancellationException e) {
                throw e;
            } catch (Throwable th) {
                03yQ.LJ(th);
                030D.constructor-impl(new 030F(th));
                return null;
            }
        } else {
            str = null;
        }
        if (03Tx.LIZ(str)) {
            return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "mall_extra_info");
        }
        030D.constructor-impl(Unit.LIZ);
        return null;
    }

    public static Map LIZIZ(String str) {
        try {
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            03yQ.LJ(th);
            030D.constructor-impl(new 030F(th));
        }
        if (!03Tx.LIZ(str)) {
            030D.constructor-impl(Unit.LIZ);
            return 02y9.LJII();
        }
        04Ua r1 = 04Ua.LIZ;
        Type type = new TypeToken<Map<String, ? extends Object>>() { // from class: X.1DHS
        }.getType();
        r1.getClass();
        return (Map) 04Ua.LIZJ(str, type);
    }
}
