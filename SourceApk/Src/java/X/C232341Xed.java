package X;

import android.content.Context;
import android.content.DialogInterface;
import android.view.View;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutJsProductDetail;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductDetailData;
import com.ss.android.ugc.aweme.commercialize.quickconversion.api.shopify.model.ShopifySkuCheckoutProductOption;
import com.ss.android.ugc.aweme.commercialize.quickconversion.shopify.ui.sheet.ShopifySkuCheckoutBottomSheet;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.web.service.IAdWebUtils;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS127S1100000_43_I1;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.text.c0;

/* renamed from: X.1Xed, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C232341Xed implements InterfaceC232361Xef {
    public static final C232341Xed LIZ = new C232341Xed();

    public static final TuxSheet LIZIZ(Context context, String str, String str2, AwemeRawAd awemeRawAd, Boolean bool, ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData, 10bv r23, 0cA1 r24, C232391Xei c232391Xei, C232371Xeg c232371Xeg, C232471Xeq c232471Xeq) {
        String str3 = shopifySkuCheckoutProductDetailData.productId;
        C232411Xek.LIZIZ(str3);
        C232411Xek.LIZJ(str3);
        C232411Xek.LIZLLL(str3, str);
        return LIZLLL(context, str3, new C232351Xee(context, str3, str, str2, 1Epr.PRODUCT_DETAIL_DATA, bool, "", shopifySkuCheckoutProductDetailData, awemeRawAd, r23, r24, c232391Xei, new AwS127S1100000_43_I1(str3, c232371Xeg, 5), c232471Xeq));
    }

    public static final TuxSheet LIZJ(Context context, String str, String str2, AwemeRawAd awemeRawAd, Boolean bool, String str3, 10bw r23, 0cA2 r24, C232401Xej c232401Xej, C232381Xeh c232381Xeh, C232481Xer c232481Xer) {
        C232411Xek.LIZIZ(str3);
        C232411Xek.LIZJ(str3);
        C232411Xek.LIZLLL(str3, str);
        return LIZLLL(context, str3, new C232351Xee(context, str3, str, str2, 1Epr.PRODUCT_ID, bool, str3, null, awemeRawAd, r23, r24, c232401Xej, new AwS127S1100000_43_I1(str3, c232381Xeh, 4), c232481Xer));
    }

    public static TuxSheet LIZLLL(Context context, final String str, final C232351Xee c232351Xee) {
        View view = new ShopifySkuCheckoutBottomSheet(context, c232351Xee).LJIILIIL;
        if (view == null) {
            return null;
        }
        0QwJ r3 = new 0QwJ(false);
        TuxSheet tuxSheet = r3.LIZ;
        tuxSheet.LLJLLL = view;
        ((BaseSheet) tuxSheet).LLJJIJI = new DialogInterface.OnDismissListener() { // from class: X.1Xeb
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                String str2 = TuxSheet._pnsPageId;
                if (04C1.LJIIJJI(dialogInterface) instanceof 0R2w) {
                    C232521Xev.LIZJ(1, str);
                    return;
                }
                C232521Xev.LIZJ(0, str);
                Function0<Unit> function0 = c232351Xee.onDialogCloseAction;
                if (function0 != null) {
                    function0.invoke();
                }
            }
        };
        tuxSheet.LLLIIL = false;
        Integer numLIZJ = 04Ct.LIZJ(2131100651, context);
        TuxSheet tuxSheet2 = r3.LIZ;
        ((BaseSheet) tuxSheet2).LLJJL = numLIZJ;
        return tuxSheet2;
    }

    public static final String LJ(String str, Integer num, String str2, AwemeRawAd awemeRawAd) {
        String strSj;
        String strLIZIZ = 0qHW.LIZIZ(str);
        if (str2.length() == 0) {
            return str;
        }
        String strLIZ = 0qHW.LIZ(num, strLIZIZ, str2);
        Map mapLJI = 1Qbg.LJI(UriProtector.parse(str));
        IAdWebUtils iAdWebUtils = (IAdWebUtils) PluggableExtentionKt.pluggableSpi$default(IAdWebUtils.class, false, false, false, 14, (Object) null);
        return (iAdWebUtils == null || (strSj = iAdWebUtils.Sj(awemeRawAd, strLIZ, mapLJI)) == null) ? strLIZ : strSj;
    }

    public static final void LJFF(String str, String str2, AwemeRawAd awemeRawAd, Function1<? super ShopifySkuCheckoutJsProductDetail, Unit> function1) {
        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new C93590ZUx(0qHW.LIZIZ(str), str2, 0qHW.LIZJ(str), awemeRawAd, new AwS564S0100000_43_I1(function1, (Function1<? super InterfaceC275431ZbO, ? extends InterfaceC275431ZbO>) 357), null), 3);
    }

    public static final void LJI(AwemeRawAd awemeRawAd, String str, String str2, String str3, C232451Xeo c232451Xeo) {
        String strLIZIZ = str3;
        String strLIZIZ2 = 0qHW.LIZIZ(str2);
        if (!c0.LJJIJIIJI(strLIZIZ, "gid://shopify/Product/", false)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("gid://shopify/Product/");
            sbLIZ.append(strLIZIZ);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        C232511Xeu.LIZ(awemeRawAd, str, strLIZIZ2, str2, strLIZIZ, 02y9.LJII(), new AwS564S0100000_43_I1(c232451Xeo, 358));
    }

    @Override // X.InterfaceC232361Xef
    public final boolean LIZ(ShopifySkuCheckoutProductDetailData shopifySkuCheckoutProductDetailData) {
        List<ShopifySkuCheckoutProductOption> list = shopifySkuCheckoutProductDetailData.options;
        if (!list.isEmpty() && (!(list instanceof Collection) || !list.isEmpty())) {
            Iterator<T> it2 = list.iterator();
            while (it2.hasNext()) {
                List values = ((ShopifySkuCheckoutProductOption) it2.next()).getValues();
                if (values != null && values.size() > 1) {
                    return false;
                }
            }
        }
        return true;
    }
}
