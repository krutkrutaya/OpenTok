package com.ss.android.ugc.aweme.im.bot.impl.api;

import X.03D3;
import X.06t0;
import X.06ts;
import X.06uW;
import X.06va;
import X.C03500G1l;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public interface IMAIBotApi {
    public static final C03500G1l LIZ = C03500G1l.LIZ;

    @06ts("/tiktok/v1/im/bot/create")
    03D3<BotCreateResponse> createBot(@06uW BotCreateRequest botCreateRequest);

    @06ts("/tiktok/v1/im/bot/delete")
    03D3<BotDeleteResponse> deleteBot(@06uW BotDeleteRequest botDeleteRequest);

    @06t0("/tiktok/v1/im/bot/get")
    03D3<BotGetResponse> getBot(@06va("bot_id") long j, @06va("conv_id") String str, @06va("scene") Integer num);

    @06t0("/tiktok/v1/im/bot/list")
    03D3<BotGetBySceneResponse> getBotByScenes(@06va("scenes") String str, @06va("cursor") Integer num, @06va("count") Integer num2, @06va("scene_pagination_list") String str2);

    @06ts("/tiktok/v1/im/bot/update")
    03D3<BotUpdateResponse> updateBot(@06uW BotUpdateRequest botUpdateRequest);
}
