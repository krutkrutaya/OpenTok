package com.ss.android.ugc.aweme.profile.api;

import X.C064S;
import X.InterfaceC274006t0;
import X.InterfaceC290006va;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.profile.model.BlockStruct;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BlockApi {
    public static final BlockService LIZ = (BlockService) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(BlockService.class);

    public interface BlockService {
        @InterfaceC274006t0("/aweme/v1/user/block/")
        C064S<BlockStruct> block(@InterfaceC290006va("user_id") String str, @InterfaceC290006va("sec_user_id") String str2, @InterfaceC290006va("block_type") int i, @InterfaceC290006va("source") int i2);
    }
}
