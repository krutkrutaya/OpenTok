package X;

import com.bytedance.ies.ugc.statisticloggerapi.IUBTrackingUtilsApi;
import com.ss.android.ugc.aweme.common.UBTrackingWrapperImpl;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;

/* renamed from: X.1bOL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C327641bOL implements IUBTrackingUtilsApi {
    public static final C327641bOL LIZIZ = new C327641bOL();
    public final /* synthetic */ IUBTrackingUtilsApi LIZ;

    public C327641bOL() {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IUBTrackingUtilsApi.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = UBTrackingWrapperImpl.LIZ) == null) {
            synchronized (UBTrackingWrapperImpl.class) {
                UBTrackingWrapperImpl uBTrackingWrapperImpl = UBTrackingWrapperImpl.LIZ;
                serviceFromMap = uBTrackingWrapperImpl;
                if (uBTrackingWrapperImpl == null) {
                    UBTrackingWrapperImpl uBTrackingWrapperImpl2 = new UBTrackingWrapperImpl();
                    UBTrackingWrapperImpl.LIZ = uBTrackingWrapperImpl2;
                    serviceFromMap = uBTrackingWrapperImpl2;
                }
            }
        }
        this.LIZ = (IUBTrackingUtilsApi) serviceFromMap;
    }

    public final String LIZ() {
        return this.LIZ.LIZ();
    }
}
