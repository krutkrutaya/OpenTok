package com.ss.android.ugc.aweme.music;

import X.04BQ;
import X.04DR;
import X.05JF;
import X.0BIR;
import X.11vQ;
import X.1EEI;
import X.1QRR;
import X.1QZG;
import X.1QZH;
import X.1QZK;
import X.1QZN;
import X.1QZW;
import X.1QZZ;
import X.1QZa;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class MusicThirdPartyInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        if (TextUtils.equals(routeIntent != null ? routeIntent.getHost() : null, "music_third_party_webview")) {
            return true;
        }
        return TextUtils.equals(routeIntent != null ? routeIntent.getHost() : null, "third_party_common_webview");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        String stringExtra;
        String stringExtra2;
        String stringExtra3;
        String stringExtra4;
        if (context == null || routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            return false;
        }
        1QZZ.LIZ = extra.getLongExtra("anchor_click_time", -1L);
        String stringExtra5 = null;
        try {
            stringExtra = extra.getStringExtra("anchor_subtype");
        } catch (Exception unused) {
        }
        if (stringExtra == null) {
            stringExtra = "";
        }
        if (!TextUtils.equals(routeIntent.getHost(), "music_third_party_webview")) {
            return false;
        }
        try {
            String stringExtra6 = extra.getStringExtra("url");
            if (stringExtra6 != null) {
                String strDecode = Uri.decode(stringExtra6);
                Uri.Builder builder = 1QZH.LIZ;
                try {
                    stringExtra2 = extra.getStringExtra("anchor_id");
                } catch (Exception unused2) {
                    stringExtra2 = null;
                }
                1QZH.LIZIZ = stringExtra2;
                Uri.Builder builderAppendQueryParameter = 1QZH.LIZ.appendQueryParameter("report_type", "third_party_anchor");
                try {
                    stringExtra3 = extra.getStringExtra("group_id");
                } catch (Exception unused3) {
                    stringExtra3 = null;
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("object_id", stringExtra3);
                try {
                    stringExtra4 = extra.getStringExtra("author_id");
                } catch (Exception unused4) {
                    stringExtra4 = null;
                }
                Uri.Builder builderAppendQueryParameter3 = builderAppendQueryParameter2.appendQueryParameter("owner_id", stringExtra4).appendQueryParameter("anchor_id", 1QZH.LIZIZ);
                try {
                    stringExtra5 = extra.getStringExtra("url");
                } catch (Exception unused5) {
                }
                builderAppendQueryParameter3.appendQueryParameter("report_url", stringExtra5);
                String string = UriProtector.parse("aweme://webview").buildUpon().appendQueryParameter("url", strDecode).appendQueryParameter("use_spark", "1").appendQueryParameter("enable_scc", "1").toString();
                04DR r5 = 04BQ.LIZJ;
                SparkContext sparkContext = new SparkContext();
                ((0BIR) sparkContext).bid = "music_third_party";
                sparkContext.LJJZZI(string);
                sparkContext.LJJJLIIL(05JF.LIZ().appendDataFlowId(sparkContext.bundle, "402685956"));
                sparkContext.bizCert = new ThirdPartyBizCert(402685956);
                sparkContext.LJJLIIIJILLIZJL("nav_btn_type", "more");
                sparkContext.LJJLIIIJ(1, "show_web_url");
                sparkContext.LJJZ(new 1QZa());
                sparkContext.LJJLL(new 1QZK());
                sparkContext.LJJLIIJ(new 1QZG());
                sparkContext.LJJL(new 1QZW(stringExtra));
                sparkContext.LJJJZ(new 1EEI());
                sparkContext.LJJJZ(new 1QZN());
                sparkContext.LJJJZ(new 1QRR());
                r5.getClass();
                new 04BQ(context, sparkContext).LIZJ();
                return true;
            }
        } catch (Exception unused6) {
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
