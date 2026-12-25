package com.ss.android.ugc.aweme.pipo.cashier.common.address;

import X.04Ae;
import X.11vQ;
import X.C02LM;
import X.C128000fM;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class AddressInterceptor implements IInterceptor {
    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        return Intrinsics.LJI(routeIntent != null ? routeIntent.getHost() : null, "pipo");
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [androidx.fragment.app.Fragment, com.ss.android.ugc.aweme.pipo.cashier.common.address.DistrictSelectFragment, com.ss.android.ugc.aweme.pipo.cashier.common.uicomponent.bottomsheet.PipoCashierBaseFragment] */
    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        String stringExtra;
        String stringExtra2;
        String stringExtra3 = null;
        if (!Intrinsics.LJI(routeIntent != null ? routeIntent.getPath() : null, "/district/geo_select")) {
            return false;
        }
        if (context == null) {
            return true;
        }
        Intent extra = routeIntent.getExtra();
        if (extra != null) {
            try {
                stringExtra = extra.getStringExtra("geoname_id");
            } catch (Exception unused) {
            }
        } else {
            stringExtra = null;
        }
        Intent extra2 = routeIntent.getExtra();
        if (extra2 != null) {
            try {
                stringExtra2 = extra2.getStringExtra("country_code");
            } catch (Exception unused2) {
            }
        } else {
            stringExtra2 = null;
        }
        Intent extra3 = routeIntent.getExtra();
        if (extra3 != null) {
            try {
                stringExtra3 = extra3.getStringExtra("without_next_level");
            } catch (Exception unused3) {
            }
        }
        ?? districtSelectFragment = new DistrictSelectFragment();
        Bundle arguments = districtSelectFragment.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        C128000fM.LJJIL("geoname_id", stringExtra, arguments);
        C128000fM.LJJIL("country_code", stringExtra2, arguments);
        arguments.putBoolean("without_next_level", Intrinsics.LJI(stringExtra3, "1"));
        districtSelectFragment.setArguments(arguments);
        C02LM c02lmLIZIZ = 04Ae.LIZIZ(context);
        if (c02lmLIZIZ == null) {
            return true;
        }
        districtSelectFragment.pZ(c02lmLIZIZ, 0.6f);
        return true;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
