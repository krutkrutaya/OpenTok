package X;

import com.bytedance.android.live.browser.IHostJsbRegisterService;
import com.ss.android.ugc.aweme.live.ILiveBDXBridgeService;
import java.util.List;

/* renamed from: X.0Bzs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88680Bzs implements ILiveBDXBridgeService {
    public static final C88680Bzs LIZ = new C88680Bzs();

    @Override // com.ss.android.ugc.aweme.live.ILiveBDXBridgeService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodList() {
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodList;
        IHostJsbRegisterService iHostJsbRegisterService = (IHostJsbRegisterService) 04jJ.LIZJ(IHostJsbRegisterService.class);
        return (iHostJsbRegisterService == null || (listProvideXBridgetIDLMethodList = iHostJsbRegisterService.provideXBridgetIDLMethodList()) == null) ? 03FD.INSTANCE : listProvideXBridgetIDLMethodList;
    }

    @Override // com.ss.android.ugc.aweme.live.ILiveBDXBridgeService
    public final List<Class<? extends 0B1w<?, ?>>> provideXBridgetIDLMethodListForLynxPrefetch() {
        List<Class<? extends 0B1w<?, ?>>> listProvideXBridgetIDLMethodListForLynxPrefetch;
        IHostJsbRegisterService iHostJsbRegisterService = (IHostJsbRegisterService) 04jJ.LIZJ(IHostJsbRegisterService.class);
        return (iHostJsbRegisterService == null || (listProvideXBridgetIDLMethodListForLynxPrefetch = iHostJsbRegisterService.provideXBridgetIDLMethodListForLynxPrefetch()) == null) ? 03FD.INSTANCE : listProvideXBridgetIDLMethodListForLynxPrefetch;
    }
}
