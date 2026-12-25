package com.ss.android.ugc.incentive.crossplatform.service;

import X.02y4;
import X.030D;
import X.030F;
import X.0H8Z;
import X.0Qh7;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.touchpoint.api.service.ICrossPlatformModuleService;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CrossPlatformModuleServiceImpl implements ICrossPlatformModuleService {
    @Override // com.bytedance.touchpoint.api.service.ICrossPlatformModuleService
    public final boolean LIZ(Uri uri) {
        Uri uri2;
        String path;
        String host = uri.getHost();
        String path2 = uri.getPath();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(host);
        sbLIZ.append(path2);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        if (!Intrinsics.LJI(strLIZIZ, "webview") && !Intrinsics.LJI(strLIZIZ, "lynxview")) {
            return false;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url");
        if (((strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "surl")) == null) || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
            return false;
        }
        try {
            uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            030D.constructor-impl(uri2);
        } catch (Throwable th) {
            uri2 = new 030F(th);
            030D.constructor-impl(uri2);
        }
        if (030D.isFailure-impl(uri2)) {
            uri2 = null;
        }
        Uri uri3 = uri2;
        if (uri3 == null || (path = uri3.getPath()) == null || path.length() == 0) {
            return false;
        }
        List list = (List) 0H8Z.LIZIZ.getValue();
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (c0.LJJIJIIJI(path, (String) it.next(), false)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // com.bytedance.touchpoint.api.service.ICrossPlatformModuleService
    public final boolean LIZIZ(Uri uri) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(uri.getHost());
        sbLIZ.append(uri.getPath());
        return 0Qh7.LIZ(Intrinsics.LJI(02y4.LIZIZ(sbLIZ), "lynxview"));
    }
}
