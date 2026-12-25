package X;

import com.ss.android.ugc.aweme.ecommerce.model.GetItemProductInfoRequest;
import com.ss.android.ugc.aweme.ecommerce.network.IECRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.1NwE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C280641NwE {
    public static final 07WS LIZ = ((IECRetrofitFactory) ServiceManager.get().getService(IECRetrofitFactory.class)).LIZ("https://oec-api.tiktokv.com/");

    public static 010Q LIZ(GetItemProductInfoRequest getItemProductInfoRequest) {
        return ((InterfaceC281391NxR) LIZ.create(InterfaceC281391NxR.class)).LIZIZ(getItemProductInfoRequest);
    }
}
