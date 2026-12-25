package com.ss.android.ugc.aweme.feed.util.debugtools;

import X.02xx;
import X.030C;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.040A;
import X.040F;
import X.066Z;
import X.C0Z54;
import X.C0Z55;
import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.os.Looper;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.route.IRouteAction;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.live.ILiveOuterService;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class InsertPreviewCardRouteAction implements IRouteAction {
    public static final int $stable = 0;

    public final void insert(Long l, Long l2, int i, String str) {
        C0Z55 c0z55C5;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) PluggableExtentionKt.pluggableSpi$default(ILiveOuterService.class, false, false, false, 14, (Object) null);
        if (iLiveOuterService == null || (c0z55C5 = iLiveOuterService.c5()) == null || c0z55C5.LIZ() == null) {
            return;
        }
        if (l != null) {
            l.longValue();
        } else if (l2 != null) {
            l2.longValue();
        }
    }

    public Object open(Context context, String str, Bundle bundle) {
        String string;
        Integer numLJIIJJI;
        String string2;
        String string3;
        if (!Intrinsics.LJI(030C.LJIILJJIL, "local_test")) {
            "Insert preview cards is only enabled on local_test channel".toString();
            throw new IllegalStateException("Insert preview cards is only enabled on local_test channel");
        }
        Uri uri = UriProtector.parse(str);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "room_id");
        Long lLJIILIIL = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || (string3 = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter).toString()) == null) ? null : 02xx.LJIILIIL(string3);
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "uid");
        Long lLJIILIIL2 = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || (string2 = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2).toString()) == null) ? null : 02xx.LJIILIIL(string2);
        if (lLJIILIIL == null && lLJIILIIL2 == null) {
            return Boolean.FALSE;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "position");
        int iIntValue = (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3 == null || (string = c0.LJLJJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter3).toString()) == null || (numLJIIJJI = 02xx.LJIIJJI(string)) == null) ? -1 : numLJIIJJI.intValue();
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "group_type");
        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 == null) {
            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4 = "100005";
        }
        if (Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            insert(lLJIILIIL, lLJIILIIL2, iIntValue, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4);
        } else {
            066Z r2 = 066Z.LL;
            03MN r0 = 03M1.LIZ;
            040A.LIZLLL(r2, 03Nw.LIZ, (040F) null, new C0Z54(this, lLJIILIIL, lLJIILIIL2, iIntValue, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter4, null), 2);
        }
        return Boolean.TRUE;
    }
}
