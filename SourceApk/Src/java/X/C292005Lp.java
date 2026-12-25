package X;

import com.bytedance.lighten.core.config.ILightenConfigOutService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.image.LightenConfigOutService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05Lp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C292005Lp extends 02zD implements Function0<ILightenConfigOutService> {
    public C292005Lp() {
        super(0);
    }

    public final Object invoke() {
        LightenConfigOutService lightenConfigOutService;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ILightenConfigOutService.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = LightenConfigOutService.LIZ) != null) {
            return serviceFromMap;
        }
        synchronized (LightenConfigOutService.class) {
            lightenConfigOutService = LightenConfigOutService.LIZ;
            if (lightenConfigOutService == null) {
                lightenConfigOutService = new LightenConfigOutService();
                LightenConfigOutService.LIZ = lightenConfigOutService;
            }
        }
        return lightenConfigOutService;
    }
}
