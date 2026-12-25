package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Uxd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C30030Uxd {
    public static final boolean LIZ(String str) {
        if (str == null || str.length() == 0) {
            return false;
        }
        try {
            return Intrinsics.LJI(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "fcp_spark_preload"), "1");
        } catch (Exception unused) {
            return false;
        }
    }
}
