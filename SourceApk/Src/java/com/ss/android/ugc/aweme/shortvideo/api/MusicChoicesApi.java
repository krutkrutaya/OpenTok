package com.ss.android.ugc.aweme.shortvideo.api;

import X.03jB;
import X.C141306Uh;
import X.InterfaceC118206Lk;
import X.InterfaceC274006t0;
import com.google.common.util.concurrent.ListenableFuture;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.commercialize.media.api.service.ICommerceMediaService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.shortvideo.model.MusicList;
import java.util.concurrent.ExecutionException;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MusicChoicesApi {
    public static final InterfaceC118206Lk LIZ = C141306Uh.LIZ(Api.LIZ);

    public interface RealApi {
        @InterfaceC274006t0("/aweme/v1/commerce/music/choices/")
        ListenableFuture<MusicList> getCommerceMusicList();

        @InterfaceC274006t0("/aweme/v1/music/choices/")
        ListenableFuture<MusicList> getMusicList();
    }

    public static MusicList LIZ() {
        try {
            return ((ICommerceMediaService) ServiceManager.get().getService(ICommerceMediaService.class)).LJII() ? ((RealApi) LIZ.create(RealApi.class)).getCommerceMusicList().get() : ((RealApi) LIZ.create(RealApi.class)).getMusicList().get();
        } catch (ExecutionException e) {
            throw 03jB.getCompatibleException(e);
        }
    }
}
