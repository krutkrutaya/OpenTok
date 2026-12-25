package X;

import com.ss.android.ugc.aweme.compliance.consent.serviceimpl.PNSDeviceConsentServiceImpl;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoLoadTimeout;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0BJj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C76170BJj<T> implements 03C7 {
    public final /* synthetic */ PNSDeviceConsentServiceImpl LL;

    public C76170BJj(PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl) {
        this.LL = pNSDeviceConsentServiceImpl;
    }

    public final void accept(Object obj) {
        02xm.LIZ("PNSDeviceConsentServiceImpl@c354.init$1");
        PNSDeviceConsentServiceImpl pNSDeviceConsentServiceImpl = this.LL;
        if (pNSDeviceConsentServiceImpl.LJII == null) {
            PthreadTimer pthreadTimer = new PthreadTimer("PNSDeviceConsentServiceImpl");
            pNSDeviceConsentServiceImpl.LJII = pthreadTimer;
            pthreadTimer.schedule(new C75990BIr(pNSDeviceConsentServiceImpl), 3000L, Mp4ScreenVideoLoadTimeout.CONTROL);
        }
        if (pNSDeviceConsentServiceImpl.LJIIIZ == null) {
            pNSDeviceConsentServiceImpl.LJIIIZ = 03Dk.LIZIZ().LJJ(2L, TimeUnit.SECONDS).LJL(new 0XiC(pNSDeviceConsentServiceImpl));
        }
        02xm.LIZIZ("PNSDeviceConsentServiceImpl@c354.init$1");
    }
}
