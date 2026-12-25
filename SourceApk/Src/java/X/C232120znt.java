package X;

import android.content.Context;
import com.ss.android.ugc.aweme.commercialize.ucp.api.model.CheckoutIntent;
import com.ss.android.ugc.aweme.commercialize.ucp.impl.data.ordersv2.LocalOrderWrapper;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;
import java.util.Map;
import kotlin.Pair;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0znt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C232120znt {
    public static 05PE LIZ(LocalOrderWrapper localOrderWrapper) throws 09uT {
        String string;
        Map<String, String> mapLJII;
        String str;
        String string2;
        String string3;
        String displayShopOrderTitle = localOrderWrapper.order.getDisplayShopOrderTitle();
        if (displayShopOrderTitle == null || (string = c0.LJLJJI(displayShopOrderTitle).toString()) == null || string.length() == 0) {
            long createAtTime = localOrderWrapper.getCreateAtTime();
            Context contextLIZ = 030C.LIZ();
            string = createAtTime <= 0 ? contextLIZ.getString(2131863683) : w.LJJII(contextLIZ.getString(2131863879), "{date}", new SimpleDateFormat("MMMM d", Locale.US).format(new Date(createAtTime)), false);
        }
        String displayShopOrderMessage = localOrderWrapper.order.getDisplayShopOrderMessage();
        if (displayShopOrderMessage != null && (string3 = c0.LJLJJI(displayShopOrderMessage).toString()) != null && string3.length() != 0) {
            return new 05PE(string, string3, (Object) null);
        }
        Context contextLIZ2 = 030C.LIZ();
        CheckoutIntent resolvedCheckoutIntent = localOrderWrapper.getResolvedCheckoutIntent();
        if (resolvedCheckoutIntent == null || (mapLJII = resolvedCheckoutIntent.passThrough) == null) {
            mapLJII = 02y9.LJII();
        }
        String str2 = mapLJII.get("domain_for_display");
        Pair pair = ((str2 == null || (string2 = c0.LJLJJI(str2).toString()) == null || string2.length() == 0) && ((str = mapLJII.get("shop_domain")) == null || (string2 = c0.LJLJJI(str).toString()) == null || string2.length() == 0)) ? new Pair(contextLIZ2.getString(2131863692), (Object) null) : new Pair(w.LJJII(contextLIZ2.getString(2131863693), "{merchant_name}", string2, false), string2);
        return new 05PE(string, pair.getFirst(), pair.getSecond());
    }

    public static 05PE LIZIZ(LocalOrderWrapper localOrderWrapper) {
        Context contextLIZ = 030C.LIZ();
        String displayShopOrderTitle = localOrderWrapper.order.getDisplayShopOrderTitle();
        if (displayShopOrderTitle == null || !(!c0.LJJJJJ(displayShopOrderTitle))) {
            displayShopOrderTitle = contextLIZ.getString(2131863704);
        }
        String displayShopOrderMessage = localOrderWrapper.order.getDisplayShopOrderMessage();
        if (displayShopOrderMessage == null || !(!c0.LJJJJJ(displayShopOrderMessage))) {
            displayShopOrderMessage = contextLIZ.getString(2131863700);
        }
        return new 05PE(displayShopOrderTitle, displayShopOrderMessage, (Object) null);
    }
}
