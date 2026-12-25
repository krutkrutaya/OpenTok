package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ug.IUgCommonService;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0C6r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C90490C6r {
    public final Context LIZ;
    public final Intent LIZIZ;

    public C90490C6r(Context context, Intent intent) {
        this.LIZ = context;
        this.LIZIZ = intent;
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x00f7 A[PHI: r2
  0x00f7: PHI (r2v7 java.lang.String) = (r2v6 java.lang.String), (r2v5 java.lang.String) binds: [B:68:0x0161, B:41:0x00f5] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.net.Uri LIZ(android.net.Uri r6, X.C0C4N r7, boolean r8) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C90490C6r.LIZ(android.net.Uri, X.0C4N, boolean):android.net.Uri");
    }

    public final void LIZIZ(Uri uri, C0C4N c0c4n, boolean z, boolean z2) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        077C.LIZ.getClass();
        builderBuildUpon.appendQueryParameter("ugdp_id", 077C.LJJ);
        Uri uriBuild = builderBuildUpon.build();
        if (TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriBuild, "params_url")) && TextUtils.isEmpty(c0c4n.LJIIIIZZ)) {
            c0c4n.LJIIIIZZ = uriBuild.toString();
        }
        IUgCommonService iUgCommonService = (IUgCommonService) ServiceManager.get().getService(IUgCommonService.class);
        if (iUgCommonService.LJIIJJI()) {
            iUgCommonService.LIZLLL().LJI(uriBuild, z, c0c4n, Intrinsics.LJI(077C.LJIIIZ, "normal_deeplink") || Intrinsics.LJI(077C.LJIIIZ, "semantic"), 077C.LJ - 077C.LIZLLL, 077C.LJFF);
            return;
        }
        if (!z2) {
            04ri.LIZ(this.LIZ).LIZJ(LIZ(uriBuild, c0c4n, z));
            return;
        }
        0F4a r4 = new 0F4a(new 0F4Y(this, LIZ(uriBuild, c0c4n, z)));
        r4.LIZLLL = 03C4.LIZJ().LJIIL().LJLJJL(1L).LJL(new 0F4g(r4));
        BPEAHandler bPEAHandler = 0F4k.LIZ;
        C128000fM.LJJZZI(10000L, bPEAHandler, r4.LIZJ);
        if (03C4.LIZIZ() != null) {
            C128000fM.LJJLJ(bPEAHandler, new 0V5c(r4));
        }
    }
}
