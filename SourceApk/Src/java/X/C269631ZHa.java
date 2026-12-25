package X;

import Y.ACallableS382S0100000_43_I1;
import android.net.Uri;
import android.os.SystemClock;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.internal.AwS564S0100000_43_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

/* renamed from: X.1ZHa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C269631ZHa {
    public static C1ZHZ LIZ;

    static {
        05dl.LIZJ(new C269631ZHa());
    }

    public static void LIZ(Integer num, String str, String str2) {
        String str3 = str2;
        if (str == null || !c0.LJJIJIIJI(str, "aweme://aweme/detail/", false)) {
            return;
        }
        try {
            Uri uri = UriProtector.parse(str);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "id");
            if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                List<String> pathSegments = uri.getPathSegments();
                strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = pathSegments != null ? pathSegments.get(1) : null;
            }
            if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                int iIntValue = num != null ? num.intValue() : 0;
                if (str3 == null) {
                    str3 = "";
                }
                C1ZHZ c1zhz = LIZ;
                C1ZHZ c1zhz2 = new C1ZHZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, iIntValue, str3, Intrinsics.LJI(c1zhz != null ? c1zhz.LIZ : null, strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter), 0L, 0L, null, 0, null, 0L);
                c1zhz2.LJ = SystemClock.uptimeMillis();
                LIZ = c1zhz2;
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static void LIZIZ() {
        C1ZHZ c1zhz = LIZ;
        if (c1zhz != null) {
            010Q.LIZJ(new ACallableS382S0100000_43_I1(new C1ZHZ(c1zhz.LIZ, c1zhz.LIZIZ, c1zhz.LIZJ, c1zhz.LIZLLL, c1zhz.LJ, c1zhz.LJFF, c1zhz.LJI, c1zhz.LJII, c1zhz.LJIIIIZZ, c1zhz.LJIIIZ), 6));
            LIZ = null;
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDetailAwemeEvent(C0YR7 c0yr7) throws JSONException, 09uT {
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(c0yr7, 258);
        C1ZHZ c1zhz = LIZ;
        if (c1zhz != null) {
            awS564S0100000_43_I1.invoke(c1zhz);
        }
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onDetailFirstFrameEvent(0Qez r3) throws JSONException, 09uT {
        AwS564S0100000_43_I1 awS564S0100000_43_I1 = new AwS564S0100000_43_I1(r3, 259);
        C1ZHZ c1zhz = LIZ;
        if (c1zhz != null) {
            awS564S0100000_43_I1.invoke(c1zhz);
        }
    }
}
