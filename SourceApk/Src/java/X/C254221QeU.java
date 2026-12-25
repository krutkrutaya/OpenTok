package X;

import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.log.AdWebEventLogger;
import kotlin.jvm.internal.AwS38S2100000_39_I1;

/* renamed from: X.1QeU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C254221QeU implements InterfaceC253961Qe4 {
    public final C253881Qdw LIZ;

    public C254221QeU(C253881Qdw c253881Qdw) {
        this.LIZ = c253881Qdw;
    }

    public final void LIZ(String str, boolean z) {
        0GC6 r2 = this.LIZ.LIZIZ;
        if (r2 == null) {
            return;
        }
        new AdWebEventLogger(new Object[]{r2}).logAd(z ? 1bRO.LIZ : 1bRM.LIZ, r2.getAwemeRawAd(), new AwS38S2100000_39_I1(str, this, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(str), "id"), 2));
    }

    @Override // X.InterfaceC253961Qe4
    public final void onFailed(String str) {
        LIZ(str, false);
    }

    @Override // X.InterfaceC253961Qe4
    public final void onSuccess(String str) {
        LIZ(str, true);
    }
}
