package kotlin.jvm.internal;

import X.02y4;
import X.075D;
import X.0GK2;
import X.0Yvw;
import X.AnonymousClass0304;
import X.C02zD;
import X.C030D;
import X.C030F;
import X.C107850mEi;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public class AwS24S2000000_21_I1 extends C02zD implements Function0 {
    public final int $t;
    public String s0;
    public String s1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S2000000_21_I1(String str, int i) {
        super(0);
        this.$t = i;
        this.s0 = "special_shaped_card";
        this.s1 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AwS24S2000000_21_I1(String str, String str2, int i) {
        super(0);
        this.$t = i;
        this.s0 = str;
        this.s1 = str2;
    }

    public static final Object invoke$0(AwS24S2000000_21_I1 awS24S2000000_21_I1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("entrance_exposure key=");
        sbLIZ.append(awS24S2000000_21_I1.s0);
        sbLIZ.append(" trace=");
        sbLIZ.append(awS24S2000000_21_I1.s1);
        return 02y4.LIZIZ(sbLIZ);
    }

    public static final Object invoke$1(AwS24S2000000_21_I1 awS24S2000000_21_I1) {
        Object c030f;
        Object c030f2;
        Object c030f3;
        Object c030f4;
        boolean zLJI;
        AwS24S2000000_21_I1 awS24S2000000_21_I12 = new AwS24S2000000_21_I1(awS24S2000000_21_I1.s0, awS24S2000000_21_I1.s1, 2);
        Boolean bool = Boolean.FALSE;
        if (((Boolean) 075D.LJ(bool, awS24S2000000_21_I12)).booleanValue()) {
            return bool;
        }
        try {
            c030f = UriProtector.parse(awS24S2000000_21_I1.s0);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        Uri uri = (Uri) c030f;
        try {
            c030f2 = UriProtector.parse(awS24S2000000_21_I1.s1);
            C030D.m2constructorimpl(c030f2);
        } catch (Throwable th2) {
            c030f2 = new C030F(th2);
            C030D.m2constructorimpl(c030f2);
        }
        if (C030D.m7isFailureimpl(c030f2)) {
            c030f2 = null;
        }
        Uri uri2 = (Uri) c030f2;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = uri != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "url") : null;
        String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = uri2 != null ? UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "url") : null;
        try {
            c030f3 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            C030D.m2constructorimpl(c030f3);
        } catch (Throwable th3) {
            c030f3 = new C030F(th3);
            C030D.m2constructorimpl(c030f3);
        }
        if (C030D.m7isFailureimpl(c030f3)) {
            c030f3 = null;
        }
        Uri uri3 = (Uri) c030f3;
        try {
            c030f4 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
            C030D.m2constructorimpl(c030f4);
        } catch (Throwable th4) {
            c030f4 = new C030F(th4);
            C030D.m2constructorimpl(c030f4);
        }
        if (C030D.m7isFailureimpl(c030f4)) {
            c030f4 = null;
        }
        Uri uri4 = (Uri) c030f4;
        if (0GK2.LIZ().reuseMatcherOptConfig.enableReuseMatcherOpt) {
            List list = 0GK2.LIZ().reuseMatcherOptConfig.reuseMatcherMustCheckParams;
            zLJI = Intrinsics.LJI(uri3 != null ? 0Yvw.LIZIZ(uri3, list) : null, uri4 != null ? 0Yvw.LIZIZ(uri4, list) : null);
        } else {
            List listLJIILJJIL = AnonymousClass0304.LJIILJJIL("device_id", "carrier_region");
            zLJI = Intrinsics.LJI(uri3 != null ? 0Yvw.LIZ(uri3, listLJIILJJIL) : null, uri4 != null ? 0Yvw.LIZ(uri4, listLJIILJJIL) : null);
        }
        return Boolean.valueOf(zLJI);
    }

    public static final Object invoke$2(AwS24S2000000_21_I1 awS24S2000000_21_I1) {
        return Boolean.valueOf(C107850mEi.LIZ(awS24S2000000_21_I1.s0) || C107850mEi.LIZ(awS24S2000000_21_I1.s1));
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.$t) {
            case 0:
                return invoke$0(this);
            case 1:
                return invoke$1(this);
            case 2:
                return invoke$2(this);
            default:
                return null;
        }
    }
}
