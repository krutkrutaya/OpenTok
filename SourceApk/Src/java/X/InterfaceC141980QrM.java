package X;

import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.favorites.business.FavoriteCountResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* renamed from: X.0QrM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public interface InterfaceC141980QrM {
    public static final C141990QrN LIZ = new Object() { // from class: X.0QrN
        public static InterfaceC141980QrM LIZ() {
            return (InterfaceC141980QrM) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(Api.LIZ).create(InterfaceC141980QrM.class);
        }
    };

    @06tP("/aweme/v1/user/collect/count/")
    03D3<FavoriteCountResponse> LIZ(@07j6("effect_channel") String str, @07j6("music_scene") String str2, @07j6("item_types") String str3);

    @06tP("/aweme/v1/user/collect/count/other/")
    03D3<FavoriteCountResponse> LIZIZ(@07j6("to_uid") String str);
}
