package com.ss.android.ugc.aweme.poi.osp;

import X.04CB;
import X.09hP;
import X.0DyJ;
import X.11vQ;
import X.C02LM;
import X.C0CRS;
import X.C145050QwJ;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.bytedance.tux.sheet.BaseSheet;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class PoiOrderSubmitInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        String string;
        return (routeIntent == null || (uri = routeIntent.getUri()) == null || (string = uri.toString()) == null || !c0.LJJIJIIJI(string, "//poi/order/submit", false)) ? false : true;
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) throws JSONException {
        String string;
        Set<String> queryParameterNames;
        Set<String> queryParameterNames2;
        Bundle extras = null;
        if (routeIntent != null) {
            Uri uri = routeIntent.getUri();
            if (Intrinsics.LJI(uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "industry") : null, "acc")) {
                Uri.Builder builderBuildUpon = UriProtector.parse("//poi/hotel/order/submit").buildUpon();
                Uri uri2 = routeIntent.getUri();
                if (uri2 != null && (queryParameterNames2 = UriProtector.getQueryParameterNames(uri2)) != null && !queryParameterNames2.isEmpty()) {
                    for (String str : queryParameterNames2) {
                        Uri uri3 = routeIntent.getUri();
                        builderBuildUpon.appendQueryParameter(str, uri3 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, str) : null);
                    }
                }
                routeIntent.setUrl(builderBuildUpon.toString());
                Intent extra = routeIntent.getExtra();
                if (extra != null) {
                    extra.putExtra("page_start_ts", System.currentTimeMillis());
                }
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("path", "//poi/order/submit");
                Uri uri4 = routeIntent.getUri();
                if (uri4 == null || (string = uri4.toString()) == null) {
                    string = "";
                }
                jSONObject.put("url", string);
                Uri uri5 = routeIntent.getUri();
                if (uri5 != null && (queryParameterNames = UriProtector.getQueryParameterNames(uri5)) != null && !queryParameterNames.isEmpty()) {
                    for (String str2 : queryParameterNames) {
                        Uri uri6 = routeIntent.getUri();
                        09hP.LJJII(str2, uri6 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri6, str2) : null, jSONObject);
                    }
                }
                C0CRS.LIZJ("ttls_tech_route_track", jSONObject, new 0DyJ(PageFinder.via(context)));
                return false;
            }
            Uri uri7 = routeIntent.getUri();
            if (Intrinsics.LJI(uri7 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri7, "open_by_sheet") : null, "1")) {
                if (context != null) {
                    PoiOrderSubmitSlashFragment poiOrderSubmitSlashFragment = new PoiOrderSubmitSlashFragment();
                    Intent extra2 = routeIntent.getExtra();
                    if (extra2 != null) {
                        try {
                            extras = extra2.getExtras();
                        } catch (Exception unused) {
                        }
                    }
                    poiOrderSubmitSlashFragment.setArguments(extras);
                    C145050QwJ c145050QwJ = new C145050QwJ(false);
                    c145050QwJ.LJIIL(3);
                    TuxSheet tuxSheet = c145050QwJ.LIZ;
                    tuxSheet.LLJZ = poiOrderSubmitSlashFragment;
                    tuxSheet.LLLILZ = true;
                    if (04CB.LIZ()) {
                        c145050QwJ.LIZ.LLLLJ = new TuxOspSheetBehavior();
                    } else {
                        c145050QwJ.LIZ.LLLLILI = new OspBottomSheetBehavior();
                    }
                    TuxSheet tuxSheet2 = c145050QwJ.LIZ;
                    tuxSheet2.LLLIIL = false;
                    tuxSheet2.LLLIILIL = true;
                    ((BaseSheet) tuxSheet2).LLJJIJIIJIL = true;
                    c145050QwJ.LJIIIZ(32);
                    c145050QwJ.LIZ.show(((C02LM) context).getSupportFragmentManager(), "osp fragment sheet");
                }
                return true;
            }
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
