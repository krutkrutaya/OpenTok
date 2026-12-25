package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.portrait.api.IPortraitCenterInitService;
import com.ss.android.ugc.aweme.portrait.impl.PortraitCenterInitServiceImpl;

/* renamed from: X.04tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C197804tr {
    public static final IPortraitCenterInitService LIZ;

    static {
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(IPortraitCenterInitService.class, false, false);
        if (serviceFromMap == null && (serviceFromMap = PortraitCenterInitServiceImpl.LIZ) == null) {
            synchronized (PortraitCenterInitServiceImpl.class) {
                Object obj = PortraitCenterInitServiceImpl.LIZ;
                serviceFromMap = obj;
                if (obj == null) {
                    PortraitCenterInitServiceImpl portraitCenterInitServiceImpl = new PortraitCenterInitServiceImpl();
                    PortraitCenterInitServiceImpl.LIZ = portraitCenterInitServiceImpl;
                    serviceFromMap = portraitCenterInitServiceImpl;
                }
            }
        }
        LIZ = (IPortraitCenterInitService) serviceFromMap;
    }
}
