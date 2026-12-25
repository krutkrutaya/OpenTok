package X;

import com.ss.android.ugc.aweme.ecommerce.ug.landing.GetLandingShopTabResponse;
import kotlin.Unit;

/* renamed from: X.0ZEr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public interface InterfaceC89370ZEr {
    @06wS("/api/v1/shop_tab/landing/get")
    Object LIZ(03z4<? super GetLandingShopTabResponse> r1);

    @06wS("/api/v1/shop_tab/landing/update")
    Object LIZIZ(@07j6("update_props") int i, @07j6("current_timestamp") String str, @07j6("bring_back_info") String str2, 03z4<? super Unit> r4);
}
