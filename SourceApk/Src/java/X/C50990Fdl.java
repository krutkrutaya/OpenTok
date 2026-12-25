package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Fdl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C50990Fdl {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Removed duplicated region for block: B:149:0x075b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZ(int r23, java.util.Map r24, android.net.Uri r25) {
        /*
            Method dump skipped, instructions count: 1950
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C50990Fdl.LIZ(int, java.util.Map, android.net.Uri):void");
    }

    public static Integer LIZIZ(Uri uri) {
        Integer numLJIIJJI;
        String strLIZ = C0FER.LIZ(uri, "root_enter_from_type");
        if (strLIZ != null && (numLJIIJJI = 02xx.LJIIJJI(strLIZ)) != null) {
            return numLJIIJJI;
        }
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "enter_from");
        if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 0GUW.MALL.getValue())) {
            return Integer.valueOf(0Csr.MALL.getValue());
        }
        if (Intrinsics.LJI(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, 0GUW.HOMEPAGE_MALL.getValue())) {
            return Integer.valueOf(0Csr.HOMEPAGE_MALL.getValue());
        }
        return null;
    }
}
