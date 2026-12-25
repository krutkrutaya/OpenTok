package X;

import com.bytedance.ies.im.core.api.proxy.IIMCoreProxyService;

/* renamed from: X.0Bqc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C82940Bqc {
    public static final /* synthetic */ int LIZ = 0;

    public static C0Bq7 LIZ() {
        C0BpA c0BpA = C0BpA.TIKTOK_SOCIAL_IM;
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = C82740BqI.LIZ();
        if (iIMCoreProxyServiceLIZ != null) {
            return iIMCoreProxyServiceLIZ.LIZJ(c0BpA);
        }
        return null;
    }

    public static void LIZIZ(C85080Bu4 c85080Bu4, int i) {
        C0Bq9 c0Bq9LIZJ;
        C0BpA c0BpA = (i & 1) != 0 ? C0BpA.TIKTOK_SOCIAL_IM : null;
        AbstractC84820Bte abstractC84820Bte = c85080Bu4;
        if ((i & 2) != 0) {
            abstractC84820Bte = C86990Bx9.LIZ;
        }
        IIMCoreProxyService.LIZ.getClass();
        IIMCoreProxyService iIMCoreProxyServiceLIZ = C82740BqI.LIZ();
        if (iIMCoreProxyServiceLIZ == null || (c0Bq9LIZJ = iIMCoreProxyServiceLIZ.LIZJ(c0BpA)) == null) {
            return;
        }
        c0Bq9LIZJ.LJIIZILJ(abstractC84820Bte);
    }
}
