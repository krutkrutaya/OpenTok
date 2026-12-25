package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.live.ILiveOuterService;

/* renamed from: X.0Eum, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C36060Eum extends AbstractC36020Eui {
    @Override // X.AbstractC35190EtN
    public final 0BOg LIZ(1Qgs r5) {
        0Aeo r3;
        ILiveOuterService iLiveOuterService = (ILiveOuterService) ServiceManager.get().getService(ILiveOuterService.class);
        if (iLiveOuterService == null || (r3 = iLiveOuterService.d5()) == null) {
            return null;
        }
        return r3.getLiveWalletJSBByName(this.LLJJJJ, r5.LIZLLL, r5.LIZIZ);
    }
}
