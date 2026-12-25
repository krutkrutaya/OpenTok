package X;

import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.checkout.UCP3DSCheckoutMessageBridge;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import com.ss.android.ugc.aweme.feed.model.commercialize.amazoncheckoutad.AmazonCheckoutAdModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryEntity;
import com.ss.android.ugc.aweme.history.model.AdWebHistoryJSInfoModel;
import com.ss.android.ugc.aweme.web.service.IAdWebUIUtils;
import defpackage.m6;
import java.net.URI;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.1R1Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1R1Y {
    public static final /* synthetic */ 02zm<Object>[] LJFF;
    public final 0GC6 LIZ;
    public final InterfaceC267741R0s LIZIZ;
    public Boolean LIZJ;
    public 155g LIZLLL;
    public volatile C269881R8y LJ;

    static {
        02zt r4 = new 02zt(C1R1Y.class, "adWebHistoryManager", "getAdWebHistoryManager()Lcom/ss/android/ugc/aweme/history/AdWebHistoryManager;", 0);
        02zz.LIZ.getClass();
        LJFF = new 02zm[]{r4};
    }

    public C1R1Y() {
        this(null, null);
    }

    public C1R1Y(0GC6 r1, InterfaceC267741R0s interfaceC267741R0s) {
        this.LIZ = r1;
        this.LIZIZ = interfaceC267741R0s;
    }

    public final void LIZ(WebKitView webKitView, 0GC6 r7) {
        AmazonCheckoutAdModel amazonCheckoutData;
        AmazonCheckoutAdModel amazonCheckoutData2;
        if (r7 instanceof 0GC6) {
            10Gv r4 = null;
            if (r7.enableAmazonAd() && webKitView != null) {
                this.LIZLLL = new 155g(webKitView, this.LIZIZ, r7);
                AwemeRawAd awemeRawAd = r7.getAwemeRawAd();
                String accessToken = (awemeRawAd == null || (amazonCheckoutData2 = awemeRawAd.getAmazonCheckoutData()) == null) ? null : amazonCheckoutData2.getAccessToken();
                AwemeRawAd awemeRawAd2 = r7.getAwemeRawAd();
                if (awemeRawAd2 != null && (amazonCheckoutData = awemeRawAd2.getAmazonCheckoutData()) != null) {
                    amazonCheckoutData.getExpireTtlSec();
                }
                1GjV.LIZIZ(accessToken, (Function0) null);
            }
            if (r7.isUcp3dsAuth() && webKitView != null) {
                10Gx r3 = 10Gx.LIZ;
                String url = r7.getUrl();
                synchronized (r3) {
                    10Gv r1 = 10Gx.LIZIZ;
                    if (r1 != null) {
                        if (url != null && Intrinsics.LJI(url, r1.LIZ)) {
                            10Gx.LIZIZ = null;
                            r4 = r1;
                        }
                        if (r4 != null) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("initUcp3dsAuth: bridge injected, occurrence=");
                            String str = r4.LIZIZ;
                            if (str == null) {
                                str = "";
                            }
                            sbLIZ.append(str);
                            02y4.LIZIZ(sbLIZ);
                            new UCP3DSCheckoutMessageBridge(webKitView, r4.LIZIZ, r4.LIZJ);
                        }
                    }
                }
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("initUcp3dsAuth: no pending bridge registration, url=");
                String url2 = r7.getUrl();
                if (url2 == null) {
                    url2 = "";
                }
                sbLIZ2.append(url2);
                02y4.LIZIZ(sbLIZ2);
            }
            if (((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJJ(this.LIZ)) {
                LIZIZ().LJIIIIZZ(this.LIZ);
                LIZIZ().LIZIZ().LJFF = 0;
            }
        }
    }

    public final C269881R8y LIZIZ() {
        C269881R8y c269881R8y = this.LJ;
        if (c269881R8y == null) {
            synchronized (this) {
                c269881R8y = this.LJ;
                if (c269881R8y == null) {
                    C269881R8y c269881R8y2 = (C269881R8y) 03E5.LJJJJIZL();
                    this.LJ = c269881R8y2;
                    return c269881R8y2;
                }
            }
        }
        return c269881R8y;
    }

    public final void LIZJ(Object obj) {
        String str;
        if (!(obj instanceof String) || (str = (String) obj) == null) {
            return;
        }
        long jCurrentTimeMillis = System.currentTimeMillis();
        String strLIZ = 0fkg.LIZ(Long.valueOf(jCurrentTimeMillis));
        C059104Ua.LIZ.getClass();
        AdWebHistoryJSInfoModel adWebHistoryJSInfoModel = (AdWebHistoryJSInfoModel) GsonProtectorUtils.fromJson(C059104Ua.LIZLLL(), str, AdWebHistoryJSInfoModel.class);
        0GC6 r0 = this.LIZ;
        AdWebHistoryEntity adWebHistoryEntity = new AdWebHistoryEntity(adWebHistoryJSInfoModel.url, adWebHistoryJSInfoModel.title, adWebHistoryJSInfoModel.coverUrl, Long.valueOf(jCurrentTimeMillis), strLIZ, null, null, null, null, 0, r0 != null ? r0.getAdContainerId() : null);
        C269881R8y c269881R8yLIZIZ = LIZIZ();
        Boolean bool = Boolean.TRUE;
        c269881R8yLIZIZ.LJII(adWebHistoryEntity, bool, bool, 3);
        Long l = LIZIZ().LIZIZ().LJ;
        String str2 = adWebHistoryEntity.url;
        String str3 = adWebHistoryEntity.coverUrl;
        String str4 = adWebHistoryEntity.title;
        C256741QiY c256741QiY = new C256741QiY(new Object[0]);
        C265061Qvy.LIZ.getClass();
        c256741QiY.log(C265061Qvy.LJJJ, new C265071Qvz(str2, str3, str4, l));
    }

    public final void LIZLLL(String str, String str2) {
        if (((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJJ(this.LIZ)) {
            0qjk r2 = LIZIZ().LIZIZ();
            if (C1R1V.LIZ(r2.LIZ) == 0 || C1R1V.LIZ(r2.LIZ) >= r2.LJFF) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                String strLIZ = 0fkg.LIZ(Long.valueOf(jCurrentTimeMillis));
                0GC6 r0 = this.LIZ;
                AdWebHistoryEntity adWebHistoryEntity = new AdWebHistoryEntity(str, str2, null, Long.valueOf(jCurrentTimeMillis), strLIZ, null, null, null, null, 0, r0 != null ? r0.getAdContainerId() : null);
                C269881R8y c269881R8yLIZIZ = LIZIZ();
                Boolean bool = Boolean.FALSE;
                c269881R8yLIZIZ.LJII(adWebHistoryEntity, bool, bool, 4);
            }
        }
    }

    public final void LJ(0GC6 r4) {
        AwemeRawAd awemeRawAd;
        String creativeIdStr;
        if (Intrinsics.LJI(r4 != null ? r4.getRefer() : null, "ad_history") && (awemeRawAd = r4.getAwemeRawAd()) != null && (creativeIdStr = awemeRawAd.getCreativeIdStr()) != null) {
            05kB.LIZ().LIZIZ(creativeIdStr);
        }
        if (((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJJ(r4)) {
            LIZIZ().LIZIZ().LJI = null;
        }
    }

    public final void LJFF(0GC6 r8) {
        C251591QaF c251591QaF;
        040a r0;
        AwemeRawAd awemeRawAd = r8 != null ? r8.getAwemeRawAd() : null;
        if (r8 != null && r8.enableNativeCheckoutInIAB() && awemeRawAd != null && awemeRawAd.getCreativeIdStr() != null) {
            m6 m6Var = m6.LLJJL;
            if (m6Var != null) {
                040a r02 = m6Var.LLJJJIL;
                if (r02 != null) {
                    r02.LIZ((CancellationException) null);
                }
                m6Var.LLJJJIL = null;
                m6Var.LLJJIJIIJIL.LIZ((CancellationException) null);
                m6Var.LLJJJ.set(0);
                03CW r03 = m6Var.LLJJJJ;
                if (r03 != null) {
                    r03.dispose();
                }
            }
            m6.LLJJL = null;
        }
        if (((IAdWebUIUtils) ServiceManager.get().getService(IAdWebUIUtils.class)).LJJ(r8)) {
            040A.LIZLLL(066Z.LL, 03M1.LIZJ, (040F) null, new C1R90(LIZIZ(), 1, null), 2);
            LIZIZ().LIZIZ().LJFF = 0;
        }
        155g r04 = this.LIZLLL;
        if (r04 == null || (c251591QaF = r04.LIZIZ) == null || (r0 = c251591QaF.LJI) == null) {
            return;
        }
        r0.LIZ((CancellationException) null);
    }

    public final void LJI(0GC6 r9) {
        Boolean boolValueOf;
        List listLJJLIIIJLLLLLLLZ;
        String creativeIdStr;
        if (r9 != null) {
            r9.getAwemeRawAd();
            if (r9 != null) {
                if (r9.enableAmazonAd()) {
                    InterfaceC267741R0s interfaceC267741R0s = this.LIZIZ;
                    if (interfaceC267741R0s != null) {
                        interfaceC267741R0s.LJ();
                    }
                    if (r9 == null) {
                        return;
                    }
                }
                if (r9.enableNativeCheckoutInIAB()) {
                    AwemeRawAd awemeRawAd = r9.getAwemeRawAd();
                    if (awemeRawAd != null) {
                        awemeRawAd.getCreativeIdStr();
                    }
                    String shopifyCheckoutShopDomain = r9.getShopifyCheckoutShopDomain();
                    AwemeRawAd awemeRawAd2 = r9.getAwemeRawAd();
                    if (awemeRawAd2 != null && (creativeIdStr = awemeRawAd2.getCreativeIdStr()) != null) {
                        m6.a.LIZ(creativeIdStr, shopifyCheckoutShopDomain).LIZJ();
                    }
                    String url = r9.getUrl();
                    Boolean boolValueOf2 = null;
                    str = null;
                    String str = null;
                    if (url != null) {
                        C255211Qg5.LIZ.getClass();
                        try {
                            String rawQuery = new URI(url).getRawQuery();
                            if (rawQuery != null && (listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(rawQuery, new String[]{"&"}, 0, 6)) != null) {
                                ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJLLLLLLLZ, 10));
                                Iterator it2 = listLJJLIIIJLLLLLLLZ.iterator();
                                while (it2.hasNext()) {
                                    arrayList.add(c0.LJJLIIIJLLLLLLLZ((String) it2.next(), new String[]{"="}, 0, 6));
                                }
                                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                                if (iLIZLLL < 16) {
                                    iLIZLLL = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                                Iterator it3 = arrayList.iterator();
                                while (it3.hasNext()) {
                                    List list = (List) it3.next();
                                    Pair pair = new Pair(list.get(0), 1 < list.size() ? list.get(1) : "");
                                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                                }
                                str = (String) linkedHashMap.get("tiktok_flow");
                            }
                            boolValueOf = Boolean.valueOf(Intrinsics.LJI(str, "lynx"));
                            030D.constructor-impl(boolValueOf);
                        } catch (Throwable th) {
                            boolValueOf = new 030F(th);
                            030D.constructor-impl(boolValueOf);
                        }
                        Boolean bool = Boolean.FALSE;
                        if (030D.isFailure-impl(boolValueOf)) {
                            boolValueOf = bool;
                        }
                        boolValueOf2 = Boolean.valueOf(boolValueOf.booleanValue());
                    }
                    this.LIZJ = boolValueOf2;
                }
            }
        }
    }
}
