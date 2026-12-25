package X;

import android.content.Context;
import com.ss.android.ugc.aweme.deeplink.actions.internal.WWACampaignAction;
import com.ss.android.ugc.aweme.services.IExternalService;

/* renamed from: X.0xyv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C273090xyv implements IExternalService.ServiceLoadCallback {
    public final /* synthetic */ WWACampaignAction LIZ;
    public final /* synthetic */ Context LIZIZ;

    public C273090xyv(WWACampaignAction wWACampaignAction, Context context) {
        this.LIZ = wWACampaignAction;
        this.LIZIZ = context;
    }

    public final void onDismiss() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onDismiss(this);
    }

    public final void onFailed() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onFailed(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0154 A[Catch: Exception -> 0x0173, PHI: r7
  0x0154: PHI (r7v2 java.lang.String) = (r7v1 java.lang.String), (r7v1 java.lang.String), (r7v3 java.lang.String) binds: [B:31:0x0131, B:33:0x0141, B:35:0x0152] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {Exception -> 0x0173, blocks: (B:2:0x0000, B:4:0x0078, B:6:0x007c, B:7:0x0093, B:9:0x0097, B:10:0x00a2, B:12:0x00a8, B:13:0x00b3, B:15:0x00b7, B:16:0x00e7, B:18:0x00eb, B:19:0x00ee, B:21:0x00f2, B:22:0x00fd, B:24:0x0118, B:25:0x011d, B:27:0x0121, B:28:0x0126, B:30:0x012d, B:32:0x0133, B:34:0x0143, B:36:0x0154, B:37:0x0159, B:38:0x0167), top: B:41:0x0000 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.ss.android.ugc.aweme.services.AsyncAVService r37, long r38) {
        /*
            Method dump skipped, instructions count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C273090xyv.onLoad(com.ss.android.ugc.aweme.services.AsyncAVService, long):void");
    }

    public final void onOK() {
        IExternalService.ServiceLoadCallback.DefaultImpls.onOK(this);
    }
}
