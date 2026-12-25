package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.ml.api.ISmartPreloadCommentV3Service;
import com.ss.android.ugc.aweme.ml.impl.v3.SmartPreloadCommentV3Service;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09bk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C364009bk extends 02zD implements Function0<ISmartPreloadCommentV3Service> {
    public C364009bk() {
        super(0);
    }

    public final Object invoke() {
        SmartPreloadCommentV3Service smartPreloadCommentV3Service;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(ISmartPreloadCommentV3Service.class, false, false);
        if (serviceFromMap != null || (serviceFromMap = SmartPreloadCommentV3Service.LIZIZ) != null) {
            return serviceFromMap;
        }
        synchronized (SmartPreloadCommentV3Service.class) {
            smartPreloadCommentV3Service = SmartPreloadCommentV3Service.LIZIZ;
            if (smartPreloadCommentV3Service == null) {
                smartPreloadCommentV3Service = new SmartPreloadCommentV3Service();
                SmartPreloadCommentV3Service.LIZIZ = smartPreloadCommentV3Service;
            }
        }
        return smartPreloadCommentV3Service;
    }
}
