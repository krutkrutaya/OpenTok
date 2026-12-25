package com.ss.android.ugc.aweme.external.router;

import X.0305;
import X.03z4;
import X.040A;
import X.040F;
import X.04Ae;
import X.066Z;
import X.0UjM;
import X.0arN;
import X.0arO;
import X.0b0w;
import X.0yAU;
import X.0yAV;
import X.0yAW;
import X.0yAX;
import X.0yAY;
import X.0yAZ;
import X.0yAa;
import X.0yAb;
import X.11vQ;
import X.1RdH;
import X.C753602y4;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.router.RouteIntent;
import com.bytedance.router.interceptor.IInterceptor;
import com.google.gson.Gson;
import com.google.gson.t;
import com.ss.android.ugc.aweme.creative.model.AnchorTransData;
import com.ss.android.ugc.aweme.creative.model.CreativeInitialModel;
import com.ss.android.ugc.aweme.creative.model.PhotoPublishConfigurationModel;
import com.ss.android.ugc.aweme.creative.model.story.stickercreate.StorySocialEventStickerModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.search.service.ISearchTrackingService;
import com.ss.android.ugc.aweme.services.external.ui.EditConfig;
import com.ss.android.ugc.aweme.services.external.ui.VideoMedia;
import com.ss.android.ugc.aweme.sticker.data.CreateAnchorInfo;
import com.ss.android.ugc.aweme.story.model.streaks.StoryStreakEnterEditParam;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import xla.d;

/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class OpenVideoEditInterceptor implements IInterceptor {
    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public final boolean matchInterceptRules(RouteIntent routeIntent) {
        Uri uri;
        return Intrinsics.LJI((routeIntent == null || (uri = routeIntent.getUri()) == null) ? null : uri.getHost(), "openVideoEdit");
    }

    public final boolean onInterceptRoute(Context context, RouteIntent routeIntent) {
        Intent extra;
        ArrayList arrayList;
        CreativeInitialModel creativeInitialModel;
        StoryStreakEnterEditParam storyStreakEnterEditParam;
        StorySocialEventStickerModel storySocialEventStickerModel;
        Activity activityLIZ;
        PhotoPublishConfigurationModel photoPublishConfigurationModel;
        if (context == null || routeIntent == null || (extra = routeIntent.getExtra()) == null) {
            return false;
        }
        boolean booleanExtra = extra.getBooleanExtra("from_jsb", false);
        boolean booleanExtra2 = extra.getBooleanExtra("from_deeplink", false);
        String strLIZ = LIZ(extra, "media_path");
        String strLIZ2 = LIZ(extra, "upload_type");
        String strLIZ3 = LIZ(extra, "assets");
        String strLIZ4 = LIZ(extra, "shoot_way");
        String strLIZ5 = LIZ(extra, "shoot_enter_method");
        String strLIZ6 = LIZ(extra, "anchors");
        String strLIZ7 = LIZ(extra, "challenge_id");
        String strLIZ8 = LIZ(extra, "challenge_name");
        String strLIZ9 = (d.LIZ() || 0b0w.LIZ(4)) ? LIZ(extra, "publish_title") : null;
        String strLIZ10 = LIZ(extra, "creation_id");
        boolean booleanExtra3 = extra.getBooleanExtra("landing_back", false);
        Gson gson = new Gson();
        List list = (strLIZ3 == null || c0.LJJJJJ(strLIZ3)) ? null : (List) GsonProtectorUtils.fromJson(gson, strLIZ3, new 0yAa().getType());
        if (strLIZ6 == null || c0.LJJJJJ(strLIZ6)) {
            arrayList = null;
        } else {
            List<CreateAnchorInfo> list2 = (List) GsonProtectorUtils.fromJson(gson, strLIZ6, new 0yAW().getType());
            arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            for (CreateAnchorInfo createAnchorInfo : list2) {
                AnchorTransData.Companion.getClass();
                arrayList.add(1RdH.LIZJ(createAnchorInfo));
            }
        }
        List list3 = (strLIZ7 == null || c0.LJJJJJ(strLIZ7)) ? null : (List) GsonProtectorUtils.fromJson(gson, strLIZ7, new 0yAX().getType());
        List list4 = (strLIZ8 == null || c0.LJJJJJ(strLIZ8)) ? null : (List) GsonProtectorUtils.fromJson(gson, strLIZ8, new 0yAY().getType());
        String strLIZ11 = LIZ(extra, "extra");
        Map map = strLIZ11 != null ? (Map) GsonProtectorUtils.fromJson(gson, strLIZ11, new 0yAZ().getType()) : null;
        ((ISearchTrackingService) ServiceManager.get().getService(ISearchTrackingService.class)).LIZ().LJIIJ(strLIZ4, map);
        String str = map != null ? (String) map.get("mlbb_open_platform_extra") : null;
        try {
            creativeInitialModel = (CreativeInitialModel) gson.LJI(LIZ(extra, "creative_initial_model"), CreativeInitialModel.class);
        } catch (Exception unused) {
            creativeInitialModel = null;
        }
        try {
            storyStreakEnterEditParam = (StoryStreakEnterEditParam) gson.LJI(LIZ(extra, "story_streak_data"), StoryStreakEnterEditParam.class);
        } catch (Exception unused2) {
            storyStreakEnterEditParam = null;
        }
        try {
            storySocialEventStickerModel = (StorySocialEventStickerModel) GsonProtectorUtils.fromJson(gson, LIZ(extra, "story_event_sticker_data"), StorySocialEventStickerModel.class);
        } catch (t unused3) {
            storySocialEventStickerModel = null;
        }
        String strLIZ12 = LIZ(extra, "story_streak_gif_path");
        EditConfig.Builder builder = new EditConfig.Builder();
        builder.creationId(strLIZ10);
        builder.shootWay(strLIZ4);
        builder.shootEnterMethod(strLIZ5);
        builder.challengeId(list3);
        builder.challengeNames(list4);
        builder.anchors(arrayList);
        builder.isFromJsbOrDeeplink(booleanExtra || booleanExtra2);
        builder.openPlatformExtra(str);
        builder.initialInputModel(creativeInitialModel);
        builder.addStoryStreakParam(storyStreakEnterEditParam);
        builder.addStoryCreateCommonStickerPostParam(storySocialEventStickerModel);
        builder.addStoryStreakGifPath(strLIZ12);
        builder.landingBack(booleanExtra3);
        builder.publishTitle(strLIZ9);
        builder.searchExtra(map != null ? (String) map.get("search_extra") : null);
        EditConfig editConfigBuild = builder.build();
        if (booleanExtra2) {
            editConfigBuild.setOnEnterEditListener(new 0yAb(context));
        }
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, null);
        if (creativeToolsPluginService != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("edit_route_");
            sbLIZ.append(strLIZ4);
            if (creativeToolsPluginService.LIZLLL(context, C753602y4.LIZIZ(sbLIZ), true)) {
                0yAV r7 = new 0yAV(this, creativeInitialModel, context, editConfigBuild);
                if (Intrinsics.LJI(strLIZ2, 0UjM.DEFAULT.getValue()) && list != null && !list.isEmpty()) {
                    040A.LIZLLL(066Z.LL, (CoroutineContext) null, (040F) null, new 0arN(list, new 0arO(context), (creativeInitialModel == null || (photoPublishConfigurationModel = creativeInitialModel.photoPublishConfigurationModel) == null) ? false : Intrinsics.LJI(photoPublishConfigurationModel.skipImageSizeCheck, Boolean.TRUE), new 0yAU(editConfigBuild, r7), (03z4) null), 3);
                    return true;
                }
                if ((strLIZ2 == null || strLIZ2.length() == 0) && strLIZ != null && strLIZ.length() != 0) {
                    editConfigBuild.setMediaInfo(new VideoMedia(strLIZ));
                    r7.invoke();
                    return true;
                }
                if (booleanExtra2 && (activityLIZ = 04Ae.LIZ(context)) != null) {
                    activityLIZ.finish();
                }
                return false;
            }
        }
        return false;
    }

    public final /* synthetic */ boolean shouldHandleRoute(RouteIntent routeIntent) {
        return 11vQ.LIZ(this, routeIntent);
    }
}
