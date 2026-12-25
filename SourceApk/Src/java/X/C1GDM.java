package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1GDM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class C1GDM implements InterfaceC246641G2w {
    @Override // X.InterfaceC246641G2w
    public final 0ORZ createBuilder(String str) {
        return new 0ORa(((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder(str));
    }
}
