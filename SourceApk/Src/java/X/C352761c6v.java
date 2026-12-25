package X;

import com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingLogWrapper;
import com.ss.android.ugc.aweme.common.UBTrackingLogImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.1c6v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C352761c6v implements IUBTrackingLogWrapper {
    public static final C352761c6v LIZIZ = new C352761c6v();
    public final /* synthetic */ IUBTrackingLogWrapper LIZ;

    public C352761c6v() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUBTrackingLogWrapper.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = UBTrackingLogImpl.LIZIZ) == null) {
            synchronized (UBTrackingLogImpl.class) {
                UBTrackingLogImpl uBTrackingLogImpl = UBTrackingLogImpl.LIZIZ;
                serviceFromMap = uBTrackingLogImpl;
                if (uBTrackingLogImpl == null) {
                    UBTrackingLogImpl uBTrackingLogImpl2 = new UBTrackingLogImpl();
                    UBTrackingLogImpl.LIZIZ = uBTrackingLogImpl2;
                    serviceFromMap = uBTrackingLogImpl2;
                }
            }
        }
        this.LIZ = (IUBTrackingLogWrapper) serviceFromMap;
    }

    public final void LIZ(C1c71 c1c71, String str, String str2, Throwable th) {
        this.LIZ.LIZ(c1c71, str, str2, th);
    }

    public final void LIZIZ(C1c71 c1c71, String str, String str2) {
        this.LIZ.LIZIZ(c1c71, str, str2);
    }

    public final void LIZJ(C1c71 c1c71, String str, String str2) {
        this.LIZ.LIZJ(c1c71, str, str2);
    }

    public final void LIZLLL(C1c71 c1c71, String str, String str2) {
        this.LIZ.LIZLLL(c1c71, str, str2);
    }

    public final void LJ(C1c71 c1c71, String str, String str2) {
        this.LIZ.LJ(c1c71, str, str2);
    }

    public final void LJFF(C1c71 c1c71, String str, String str2) {
        this.LIZ.LJFF(c1c71, str, str2);
    }
}
