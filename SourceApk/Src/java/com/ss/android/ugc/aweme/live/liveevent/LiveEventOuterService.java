package com.ss.android.ugc.aweme.live.liveevent;

import X.03D3;
import X.03M1;
import X.03MN;
import X.03Nw;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.05MK;
import X.06t0;
import X.06va;
import X.0AH5;
import X.0ARJ;
import X.0JTL;
import X.0PZE;
import X.0TEk;
import X.0cVx;
import X.C1P12;
import android.content.Context;
import android.graphics.Bitmap;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.live.liveevent.LiveEventApi;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.event.ILiveEventService;
import com.bytedance.android.livesdk.comp.api.event.api.data.LiveEventModule;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventSimplifyCreateSetting;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventCreateFromGroupEnableSetting;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventPeriodicAnchorSetting;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventPublishPageCreationEnableSetting;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.tux.sheet.BaseSheet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.feed.model.EventStruct;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService;
import com.ss.android.ugc.aweme.shortvideo.publish.CreateAwemeResponse;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.story.publish.ISocialPublishBridgeService;
import com.ss.android.ugc.aweme.story.publish.SocialPublishCallback;
import com.ss.android.ugc.aweme.tools.integration.plugin.integration.api.CreativeToolsPluginService;
import com.ss.android.ugc.aweme.tools.sticker.core.liveeventstory.LiveEventStoryStickerModel;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS232S0000000_40_I1;
import kotlin.jvm.internal.AwS19S2000000_38_I1;
import kotlin.jvm.internal.AwS559S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor.GetAnchorManagerABResponse;
import webcast.api.room.PreviewTimeReportResponse;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class LiveEventOuterService implements ILiveEventOuterService {
    public static final LiveEventOuterService LIZ = new LiveEventOuterService();
    public static final Map<String, Boolean> LIZIZ;

    public interface AnchorManagerABConfigApi {
        @06t0("/webcast/anchor/manager/ab/config")
        ListenableFuture<GetAnchorManagerABResponse> getAnchorManagerABConfig(@06va("sub_ab_param") String str, @06va("need_sub_ab_param") boolean z);
    }

    static {
        final AFwS232S0000000_40_I1 aFwS232S0000000_40_I1 = AFwS232S0000000_40_I1.get$arr$(115);
        ((ISocialPublishBridgeService) ServiceManager.get().getService(ISocialPublishBridgeService.class)).Da(new SocialPublishCallback() { // from class: X.1P17
            public final void onPublishCanceled(PublishModel publishModel, 1Xq1 r2, Object obj) {
            }

            public final void onPublishFailed(PublishModel publishModel, 1Xpt r7, String str) throws JSONException {
                if (publishModel == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                LiveEventStoryStickerModel liveEventStoryStickerModel = (LiveEventStoryStickerModel) aFwS232S0000000_40_I1.invoke(publishModel);
                jSONObject.put("event_id", liveEventStoryStickerModel != null ? Long.valueOf(liveEventStoryStickerModel.getEventId()) : null);
                jSONObject.put("status", 0);
                0aMQ.LIZ("live_event_card_story_finish", jSONObject, System.currentTimeMillis(), false);
            }

            public final void onPublishProgress(int i, 1Xu7 r2) {
            }

            public final void onPublishStart(PublishModel publishModel) throws JSONException {
                if (publishModel == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                LiveEventStoryStickerModel liveEventStoryStickerModel = (LiveEventStoryStickerModel) aFwS232S0000000_40_I1.invoke(publishModel);
                jSONObject.put("event_id", liveEventStoryStickerModel != null ? Long.valueOf(liveEventStoryStickerModel.getEventId()) : null);
                0aMQ.LIZ("live_event_card_story_start", jSONObject, System.currentTimeMillis(), false);
            }

            public final void onPublishSuccess(PublishModel publishModel, CreateAwemeResponse createAwemeResponse) throws JSONException {
                if (publishModel == null) {
                    return;
                }
                JSONObject jSONObject = new JSONObject();
                LiveEventStoryStickerModel liveEventStoryStickerModel = (LiveEventStoryStickerModel) aFwS232S0000000_40_I1.invoke(publishModel);
                jSONObject.put("event_id", liveEventStoryStickerModel != null ? Long.valueOf(liveEventStoryStickerModel.getEventId()) : null);
                jSONObject.put("status", 1);
                0aMQ.LIZ("live_event_card_story_finish", jSONObject, System.currentTimeMillis(), false);
            }

            public final void onReadyToCreateAweme(PublishModel publishModel) {
            }

            public final void onReportPublish() {
            }

            public final void onSynthesisSuccess(PublishModel publishModel, String str) {
            }
        }, new AwS559S0100000_38_I1(aFwS232S0000000_40_I1, 153));
        LIZIZ = new LinkedHashMap();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final Bitmap createTopBottomGradientBitmap(int i, int i2) {
        return 04jJ.LIZJ(ILiveEventService.class).createTopBottomGradientBitmap(i, i2);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean enableAnchorPeriodicLiveEvent() {
        return LiveEventPeriodicAnchorSetting.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean enableCreateLiveEventInGroupChat() {
        return LiveEventCreateFromGroupEnableSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getAnchorManagerABConfigIfFullRollout() {
        GetAnchorManagerABResponse.Data data;
        Map<String, Boolean> map = LIZIZ;
        if (map.containsKey("anchor_management_parent_switch") && map.containsKey("anchor_management_son_switch")) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) map;
            Object obj = linkedHashMap.get("anchor_management_parent_switch");
            Boolean bool = Boolean.FALSE;
            return (Intrinsics.LJI(obj, bool) && Intrinsics.LJI(linkedHashMap.get("anchor_management_son_switch"), bool)) ? false : true;
        }
        if (map.containsKey("anchor_management_parent_switch")) {
            Boolean bool2 = (Boolean) ((LinkedHashMap) map).get("anchor_management_parent_switch");
            if (bool2 != null) {
                return bool2.booleanValue();
            }
            return false;
        }
        if (map.containsKey("anchor_management_son_switch")) {
            Boolean bool3 = (Boolean) ((LinkedHashMap) map).get("anchor_management_son_switch");
            if (bool3 != null) {
                return bool3.booleanValue();
            }
            return false;
        }
        Map map2 = null;
        try {
            0AH5.LIZ().getClass();
            data = ((GetAnchorManagerABResponse) ((AnchorManagerABConfigApi) 0AH5.LIZLLL(AnchorManagerABConfigApi.class)).getAnchorManagerABConfig(null, false).get()).data;
        } catch (Exception unused) {
        }
        if (data != null) {
            map2 = data.abConfigMap;
            if (map2 != null) {
                if (map2.containsKey("anchor_management_parent_switch")) {
                    Long l = (Long) map2.get("anchor_management_parent_switch");
                    LIZIZ.put("anchor_management_parent_switch", Boolean.valueOf(l != null && l.longValue() == 1));
                } else if (map2 != null) {
                }
                if (map2.containsKey("anchor_management_son_switch")) {
                    Long l2 = (Long) map2.get("anchor_management_son_switch");
                    LIZIZ.put("anchor_management_son_switch", Boolean.valueOf(l2 != null && l2.longValue() == 1));
                }
            }
        }
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) LIZIZ;
        Object obj2 = linkedHashMap2.get("anchor_management_parent_switch");
        Boolean bool4 = Boolean.FALSE;
        return (Intrinsics.LJI(obj2, bool4) && Intrinsics.LJI(linkedHashMap2.get("anchor_management_son_switch"), bool4)) ? false : true;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getAnchorManagerABConfigWithSubParam(String str) {
        Map map;
        Long l;
        Map<String, Boolean> map2 = LIZIZ;
        boolean z = false;
        if (map2.containsKey(str)) {
            Boolean bool = (Boolean) ((LinkedHashMap) map2).get(str);
            if (bool != null) {
                return bool.booleanValue();
            }
            return false;
        }
        try {
            0AH5.LIZ().getClass();
            GetAnchorManagerABResponse.Data data = ((GetAnchorManagerABResponse) ((AnchorManagerABConfigApi) 0AH5.LIZLLL(AnchorManagerABConfigApi.class)).getAnchorManagerABConfig(str, true).get()).data;
            if (data != null && (map = data.abConfigMap) != null && (l = (Long) map.get(str)) != null) {
                if (l.longValue() == 1) {
                    z = true;
                }
            }
        } catch (Exception unused) {
        }
        LIZIZ.put(str, Boolean.valueOf(z));
        return z;
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventCreateSchema() {
        return LiveEventPageLynxUrl.INSTANCE.getLiveEventTimePickerSchema();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventListSchema() {
        return LiveEventPageLynxUrl.INSTANCE.getLiveEventListLynxSchema();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventRegisterButtonText(boolean z) {
        return 050n.LJIJI(z ? 2131855441 : 2131855440);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventRegisterFailToastText() {
        return 050n.LJIJI(2131855433);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final String getLiveEventSchemaInGroupChat() {
        return LiveEventPageLynxUrl.INSTANCE.getLiveEventSchemaInGroupChat();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getLiveEventShieldConfirmValue() {
        return 04jJ.LIZJ(IInteractService.class).getLiveEventShieldConfirmValue();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getLiveEventSimplifyCreateEnable() {
        return LiveEventSimplifyCreateSetting.INSTANCE.enable();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void getLiveEventUser(Context context, long j, LifecycleOwner lifecycleOwner, Function1<? super Pair<? extends List<Long>, ? extends List<String>>, Unit> function1, Function0<Unit> function0) {
        04jJ.LIZJ(IInteractService.class).LJIIIIZZ(context, j, lifecycleOwner, new 0TEk(function1), function0);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final boolean getPublishPageCreationEnable() {
        return LiveEventPublishPageCreationEnableSetting.INSTANCE.getValue();
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final Object getStoryStickerBgColor(ImageModel imageModel, 03z4<? super Pair<Integer, Integer>> r3) {
        return 04jJ.LIZJ(ILiveEventService.class).getStoryStickerBgColor(imageModel, r3);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void inviteLiveEventUser(Context context, long j, List<Long> list, LifecycleOwner lifecycleOwner, Function0<Unit> function0, Function0<Unit> function02) {
        04jJ.LIZJ(IInteractService.class).inviteLiveEventUser(context, j, list, lifecycleOwner, function0, function02);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void openLiveEventBgMaskSparkContainer(Context context, String str, String str2) {
        String liveEvent60PercentBgMaskSchema = LiveEventPageLynxUrl.INSTANCE.getLiveEvent60PercentBgMaskSchema();
        if (context == null || liveEvent60PercentBgMaskSchema.length() == 0 || str == null || c0.LJJJJJ(str)) {
            return;
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, liveEvent60PercentBgMaskSchema, new AwS19S2000000_38_I1(str, str2, 2));
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void openLiveEventSparkContainer(Context context, String str, String str2) {
        String liveEvent60PercentSchema = LiveEventPageLynxUrl.INSTANCE.getLiveEvent60PercentSchema();
        if (context == null || liveEvent60PercentSchema.length() == 0 || str == null || c0.LJJJJJ(str)) {
            return;
        }
        04jJ.LIZJ(IHybridContainerService.class).av2(context, liveEvent60PercentSchema, new AwS19S2000000_38_I1(str, str2, 3));
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void registerLiveEvent(String str, boolean z, Function1<? super Boolean, Unit> function1) {
        03MN r0 = 03M1.LIZ;
        040A.LIZLLL(03SW.LIZ(03Nw.LIZ), (CoroutineContext) null, (040F) null, new 0PZE(z, str, function1, (03z4) null), 3);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void reportLinkMicRelatedEvent(String str, Map<String, String> map) {
        04jJ.LIZJ(IInteractService.class).reportLinkMicRelatedEvent(str, map);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final 03D3<0ARJ<PreviewTimeReportResponse.ResponseData>> reportPaidEventPreviewTime(long j, long j2) {
        0AH5.LIZ().getClass();
        return ((LiveEventApi) 0AH5.LIZLLL(LiveEventApi.class)).reportSubscribePreviewTime(j, j2, 1).LJIILJJIL(new 0JTL());
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void setLiveEventShieldConfirmValue(boolean z) {
        04jJ.LIZJ(IInteractService.class).setLiveEventShieldConfirmValue(z);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void showLiveEventSelectionDialog(Context context, String str, boolean z, float f, int i, Function2<? super BaseSheet, ? super Integer, Unit> function2, Function2<? super BaseSheet, ? super Integer, Unit> function22, Function2<? super BaseSheet, ? super Integer, Unit> function23, Function1<? super BaseSheet, Unit> function1) {
        if (context == null) {
            return;
        }
        C1P12.LIZ(context, (List) GsonProtectorUtils.fromJson(05MK.LIZIZ, str, new TypeToken<List<? extends LiveEventModule>>() { // from class: X.1P11
        }.getType()), z, f, i, function2, function22, function23, function1);
    }

    @Override // com.ss.android.ugc.aweme.liveevent.ILiveEventOuterService
    public final void startStoryEditFromLiveEvent(Context context, String str, String str2, Number number, String str3) {
        CreativeToolsPluginService creativeToolsPluginService = (CreativeToolsPluginService) PluggableExtentionKt.pluggableSpi$default(CreativeToolsPluginService.class, false, false, false, 14, (Object) null);
        if (creativeToolsPluginService == null || !creativeToolsPluginService.LIZLLL(context, "live_event", true) || str == null) {
            return;
        }
        try {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0cVx((EventStruct) 05MK.LIZIZ.LJI(str, EventStruct.class), context, (03z4) null), 3);
        } catch (Exception unused) {
        }
    }
}
