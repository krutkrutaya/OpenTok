package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.ab.EcPaymentSecurityConfig;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;

/* renamed from: X.0jbm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C89380jbm {
    public static final EcPaymentSecurityConfig LIZ = new EcPaymentSecurityConfig(0, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE, Boolean.FALSE);
    public static final 02zH LIZIZ;
    public static final int LIZJ;

    static {
        02zH r0 = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(639));
        LIZIZ = r0;
        Integer num = ((EcPaymentSecurityConfig) r0.getValue()).ccdcSaveCardPopCount;
        LIZJ = num != null ? num.intValue() : 0;
    }
}
