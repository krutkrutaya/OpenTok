package X;

import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.SpiInlineHelper;
import com.ss.android.ugc.aweme.series.touchpoint.MiniDramaTouchPointServiceImpl;
import com.ss.android.ugc.aweme.service.MiniDramaTouchPointService;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0lpm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C97790lpm extends C02zD implements Function0<MiniDramaTouchPointService> {
    public C97790lpm() {
        super(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [com.ss.android.ugc.aweme.service.MiniDramaTouchPointService] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    @Override // kotlin.jvm.functions.Function0
    public final MiniDramaTouchPointService invoke() {
        MiniDramaTouchPointServiceImpl miniDramaTouchPointServiceImpl;
        ServiceManager.get();
        Object serviceFromMap = SpiInlineHelper.getServiceFromMap(MiniDramaTouchPointService.class, false, false);
        ?? r0 = serviceFromMap;
        if (serviceFromMap == null) {
            MiniDramaTouchPointServiceImpl miniDramaTouchPointServiceImpl2 = MiniDramaTouchPointServiceImpl.LIZ;
            r0 = miniDramaTouchPointServiceImpl2;
            if (miniDramaTouchPointServiceImpl2 == null) {
                synchronized (MiniDramaTouchPointServiceImpl.class) {
                    miniDramaTouchPointServiceImpl = MiniDramaTouchPointServiceImpl.LIZ;
                    if (miniDramaTouchPointServiceImpl == null) {
                        miniDramaTouchPointServiceImpl = new MiniDramaTouchPointServiceImpl();
                        MiniDramaTouchPointServiceImpl.LIZ = miniDramaTouchPointServiceImpl;
                    }
                }
                return miniDramaTouchPointServiceImpl;
            }
        }
        return r0;
    }
}
