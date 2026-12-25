package X;

import com.ss.android.ugc.aweme.compliance.business.banappeal.UserBanDepServiceImpl;
import com.ss.android.ugc.aweme.pns.usercommunication.api.UserCommunicationProcessorModel;
import java.util.Map;

/* renamed from: X.0lMg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class RunnableC84430lMg implements Runnable {
    public final /* synthetic */ UserCommunicationProcessorModel LL;
    public final /* synthetic */ Map<String, Object> LLJJIJI;

    public RunnableC84430lMg(UserCommunicationProcessorModel userCommunicationProcessorModel, Map<String, ? extends Object> map) {
        this.LL = userCommunicationProcessorModel;
        this.LLJJIJI = map;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("UserBanDepServiceImpl@c97f.loadPopupByTemplateId$1");
        try {
            UserBanDepServiceImpl.LJIIIZ(this.LL, this.LLJJIJI);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserBanDepServiceImpl@c97f.loadPopupByTemplateId$1");
        }
        02xm.LIZIZ("UserBanDepServiceImpl@c97f.loadPopupByTemplateId$1");
    }
}
