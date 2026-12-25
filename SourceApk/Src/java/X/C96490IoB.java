package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.opt.ILocationApi;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0IoB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C96490IoB extends 02zD implements Function0<ILocationApi> {
    public C96490IoB() {
        super(0);
    }

    public final Object invoke() {
        return ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).createBuilder("https://location.tiktokv.com").build().retrofit.LIZ(ILocationApi.class);
    }
}
