package X;

import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.text.c0;

/* renamed from: X.07Vc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C302607Vc {
    public static final C302607Vc LIZ = new C302607Vc();
    public static volatile boolean LIZIZ;

    public static String LIZ(String str) {
        Object c030f;
        try {
            c030f = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "ug_paidads_type");
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        String str2 = (String) c030f;
        if (str2 == null || !(!c0.LJJJJJ(str2))) {
            return null;
        }
        return str2;
    }
}
