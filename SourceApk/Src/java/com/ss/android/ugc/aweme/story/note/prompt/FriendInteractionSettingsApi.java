package com.ss.android.ugc.aweme.story.note.prompt;

import X.04kL;
import X.06pK;
import X.06t0;
import X.06va;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class FriendInteractionSettingsApi implements IFriendInteractionSettingsApi {
    public final /* synthetic */ IFriendInteractionSettingsApi LIZ = (IFriendInteractionSettingsApi) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(04kL.LIZJ).create(IFriendInteractionSettingsApi.class);

    static {
        new FriendInteractionSettingsApi();
    }

    @Override // com.ss.android.ugc.aweme.story.note.prompt.IFriendInteractionSettingsApi
    @06t0("/tiktok/v1/friend/interaction/settings")
    public 06pK<FriendInteractionSettings> getFriendInteractionSettings(@06va("setting_types") String str) {
        return this.LIZ.getFriendInteractionSettings(str);
    }
}
