package X;

import android.app.Activity;
import android.content.Intent;
import com.bytedance.router.OnActivityResultCallback;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.creative.model.MediaLocationMetaDataModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.editSticker.model.StickerMobParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi.PoiData;
import com.ss.android.ugc.aweme.poi.PoiMobParam;
import com.ss.android.ugc.aweme.poi.videopublish.IPoiVideoPublishService;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.services.publish.MobParam;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.ugc.aweme.tools.sticker.core.BaseStickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.StickerModel;
import com.ss.android.ugc.aweme.tools.sticker.core.location.LocationStickerModel;
import com.ss.android.ugc.effectmanager.common.utils.JsonExtKt;
import com.ss.android.ugc.tiktok.location_api.service.ILocationService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS521S0100000_31_I1;
import kotlin.jvm.internal.AwS552S0100000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import p7j.i;

/* renamed from: X.19c5, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3176719c5 extends 01eG<0oma> implements 0oma, 0NAY {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final 1SgD LL;
    public final Activity LLJJIJI;
    public final 03Ch LLJJIJIIJIL = 0zd3.LIZIZ(getDiContainer(), 0oj7.class, (String) null);
    public final 03Ch LLJJIJIL = 0zd3.LIZ(getDiContainer(), VideoPublishEditModel.class, (String) null);
    public final 03Ch LLJJJ = 0zd3.LIZIZ(getDiContainer(), 0orp.class, (String) null);
    public final 03Ch LLJJJIL = 0zd3.LIZIZ(getDiContainer(), 0oXT.class, (String) null);
    public final EnumC3177219cA[] LLJJJJ = EnumC3177219cA.values();
    public final 02zH LLJJJJJIL = 02zF.LIZJ(new AwS521S0100000_31_I1(this, 320));
    public final 0oma LLJJJJLIIL = this;

    static {
        02zt r3 = new 02zt(C3176719c5.class, "infiniStickerApi", "getInfiniStickerApi()Lcom/ss/android/ugc/gamora/editor/sticker/core/newengine/EditorInfiniStickerApi;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(C3176719c5.class, "publishEditModel", "getPublishEditModel()Lcom/ss/android/ugc/aweme/shortvideo/edit/VideoPublishEditModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(C3176719c5.class, "originalEditStickerPanelApi", "getOriginalEditStickerPanelApi()Lcom/ss/android/ugc/gamora/editor/sticker/panel/EditStickerPanelApi;", 0);
        r6.getClass();
        02zt r34 = new 02zt(C3176719c5.class, "iEditStickerScene", "getIEditStickerScene()Lcom/ss/android/ugc/gamora/editor/sticker/IEditStickerScene;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34};
    }

    public C3176719c5(1SgD r4, Activity activity) {
        this.LL = r4;
        this.LLJJIJI = activity;
    }

    private final EnumC3177219cA A4(EnumC3177219cA enumC3177219cA) {
        EnumC3177219cA[] enumC3177219cAArr = this.LLJJJJ;
        int length = enumC3177219cAArr.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                i = -1;
                break;
            }
            if (enumC3177219cA == enumC3177219cAArr[i]) {
                break;
            }
            i++;
        }
        EnumC3177219cA[] enumC3177219cAArr2 = this.LLJJJJ;
        EnumC3177219cA enumC3177219cA2 = (EnumC3177219cA) 03BU.LJJIZ((i + 1) % enumC3177219cAArr2.length, enumC3177219cAArr2);
        return enumC3177219cA2 == null ? EnumC3177219cA.DEFAULT : enumC3177219cA2;
    }

    private final LocationStickerModel C4(LocationStickerModel locationStickerModel) {
        if (locationStickerModel.getAppearance() != 1 && locationStickerModel.getAppearance() != 2) {
            return locationStickerModel.copy(locationStickerModel.baseStickerModel, A4(locationStickerModel.getTheme()), locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, false);
        }
        EnumC3177219cA theme = locationStickerModel.getTheme();
        EnumC3177219cA enumC3177219cA = EnumC3177219cA.DEFAULT;
        if (theme == enumC3177219cA && !locationStickerModel.getUseLegacyDefaultStyle()) {
            return locationStickerModel.copy(locationStickerModel.baseStickerModel, locationStickerModel.theme, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, true);
        }
        if (locationStickerModel.getTheme() == enumC3177219cA) {
            return locationStickerModel.copy(locationStickerModel.baseStickerModel, EnumC3177219cA.TRANSLUCENT, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, false);
        }
        if (locationStickerModel.getTheme() != EnumC3177219cA.TRANSLUCENT) {
            return locationStickerModel.copy(locationStickerModel.baseStickerModel, enumC3177219cA, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, false);
        }
        return locationStickerModel.copy(locationStickerModel.baseStickerModel, EnumC3177219cA.HOLLOW, locationStickerModel.poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, false);
    }

    private final 0oXT E3() {
        return (0oXT) this.LLJJJIL.getValue(this, LLJJL[3]);
    }

    private final 0orp a4() {
        return (0orp) this.LLJJJ.getValue(this, LLJJL[2]);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00fa  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01d5  */
    /* JADX WARN: Removed duplicated region for block: B:57:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private final void r3(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct r74, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r75) {
        /*
            Method dump skipped, instructions count: 493
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3176719c5.r3(com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):void");
    }

    private final List<MediaLocationMetaDataModel> s4() {
        ArrayList arrayList = new ArrayList();
        if (((IPoiVideoPublishService) ServiceManager.get().getService(IPoiService.class)).enableReadLocationMetaData()) {
            ArrayList importInfoList = LJJLJLI().getImportInfoList();
            List list = LJJLJLI().creativeModel.mediaLocationMetaDataList;
            if (importInfoList != null && !importInfoList.isEmpty() && list != null && !list.isEmpty() && importInfoList != null) {
                Iterator it2 = importInfoList.iterator();
                while (it2.hasNext()) {
                    ImportVideoInfo importVideoInfo = (ImportVideoInfo) it2.next();
                    if (list != null) {
                        Iterator it3 = list.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next = it3.next();
                            if (Intrinsics.LJI(((MediaLocationMetaDataModel) next).originPath, importVideoInfo.getOriginImportPath())) {
                                if (next != null) {
                                    arrayList.add(next);
                                }
                            }
                        }
                    }
                    arrayList.add(new MediaLocationMetaDataModel(importVideoInfo.getOriginImportPath(), (String) null, (String) null, (Long) null));
                }
            }
        }
        return arrayList;
    }

    private final Map<String, String> u3(VideoPublishEditModel videoPublishEditModel, String str) {
        return K4(C3131419No.LJIIIIZZ(videoPublishEditModel, str, "", ""));
    }

    private final void y4() {
        if (getDiContainer().LIZJ(0oj7.class)) {
            whenReadyOrThrowInternal(getDiContainer(), 0oj7.class, new AwS552S0100000_31_I1(this, 163));
        }
    }

    public final Map<String, String> K4(MobParam mobParam) {
        LinkedHashMap linkedHashMap;
        try {
            linkedHashMap = new LinkedHashMap();
            for (Map.Entry entry : JsonExtKt.toMap(new JSONObject(03hx.LIZ().getGson().LJIILL(mobParam))).entrySet()) {
                if (03Tx.LIZ((String) entry.getKey()) && 03Tx.LIZ(entry.getValue().toString())) {
                    linkedHashMap.put(entry.getKey(), entry.getValue().toString());
                }
            }
            030D.constructor-impl(linkedHashMap);
        } catch (Throwable th) {
            linkedHashMap = new 030F(th);
            030D.constructor-impl(linkedHashMap);
        }
        if (030D.isFailure-impl(linkedHashMap)) {
            linkedHashMap = null;
        }
        return linkedHashMap;
    }

    public final VideoPublishEditModel LJJLJLI() {
        return (VideoPublishEditModel) this.LLJJIJIL.getValue(this, LLJJL[1]);
    }

    public final 0oj7 Y3() {
        return (0oj7) this.LLJJIJIIJIL.getValue(this, LLJJL[0]);
    }

    public final C3177019c8 d4() {
        return (C3177019c8) this.LLJJJJJIL.getValue();
    }

    public /* bridge */ /* synthetic */ 00Sw getApiComponent() {
        return this.LLJJJJLIIL;
    }

    public 1SgD getDiContainer() {
        return this.LL;
    }

    public void h60() {
        Map linkedHashMap;
        final StickerMobParams stickerMobParamsLIZ = 0ycH.LIZ();
        Map<String, String> mapU3 = u3(LJJLJLI(), "video_edit_page");
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("enter_from", "video_edit_page");
        linkedHashMap2.put("enter_method", "click_location_sticker");
        linkedHashMap2.put(C0yCR.LLLFFI, LJJLJLI().getCreationId());
        linkedHashMap2.put("content_type", C3131419No.LJIILLIIL(LJJLJLI()));
        String str = ((BaseShortVideoContext) LJJLJLI()).mShootWay;
        if (str == null) {
            str = "";
        }
        linkedHashMap2.put("shoot_way", str);
        linkedHashMap2.put("retag_enter_method", "no_retag");
        linkedHashMap2.putAll(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService == null || (linkedHashMap = iPoiService.LJLIIL()) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap2.putAll(linkedHashMap);
        047M.LJIIZILJ("enter_poi_search", linkedHashMap2);
        List<MediaLocationMetaDataModel> listS4 = s4();
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, "//poi/search");
        smartRouteBuildRoute.withParam("poi_mob_param", new PoiMobParam(LJJLJLI().getCreationId(), C3131419No.LJIILLIIL(LJJLJLI()), ((BaseShortVideoContext) LJJLJLI()).mShootWay, "click_location_sticker", "video_edit_page", (Integer) null, (String) null, "", false, 0, mapU3, (Integer) null, (String) null, (Integer) null));
        smartRouteBuildRoute.withParam("enable_preload", true);
        smartRouteBuildRoute.withParam("page_scene", i.LOCATION_STICKER);
        smartRouteBuildRoute.withParam("media_location_meta_data_list_json", 03PN.LIZJ(listS4));
        smartRouteBuildRoute.withParam("retag_enter_method", "no_retag");
        smartRouteBuildRoute.withParam("after_post_days", "");
        smartRouteBuildRoute.open(10003, new OnActivityResultCallback() { // from class: X.19c7
            public final void onActivityResult(int i, int i2, Intent intent) {
                PoiData poiData;
                List listD;
                LocationStickerModel locationStickerModel;
                LocationStickerModel locationStickerModel2;
                0oj7 r2;
                if (i == 10003 && i2 == -1) {
                    PoiData serializableExtra = intent.getSerializableExtra("poi_data");
                    if (!(serializableExtra instanceof PoiData) || (poiData = serializableExtra) == null) {
                        return;
                    }
                    0orp r6 = this.LL.v3();
                    if (r6 != null) {
                        r6.ma(false, "click_button", -1L);
                    }
                    0oj7 r3 = this.LL.Y3();
                    if (r3 != null && (listD = r3.d(0Aql.LOCATION)) != null && (locationStickerModel = (StickerModel) 03SI.LJJLIIIJ(0, listD)) != null) {
                        if (!(locationStickerModel instanceof LocationStickerModel) || (locationStickerModel2 = locationStickerModel) == null || (r2 = this.LL.Y3()) == null) {
                            return;
                        }
                        r2.Q3(locationStickerModel2.copy(locationStickerModel2.baseStickerModel, locationStickerModel2.theme, poiData, locationStickerModel2.clickable, locationStickerModel2.textSize, locationStickerModel2.isCutOff, locationStickerModel2.useCapsuleStyle, locationStickerModel2.appearance, locationStickerModel2.useLegacyDefaultStyle), 0oyy.COMMIT);
                        return;
                    }
                    0oj7 r32 = this.LL.Y3();
                    if (r32 != null) {
                        LocationStickerModel locationStickerModel3 = new LocationStickerModel(new BaseStickerModel(0, 0, 0Aql.LOCATION, 0, 0, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, 0, false, (String) null, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.0f, 0.0f, false, 0.0f, (0G8W) null, (String) null, (List) null, false, (StickerMobParams) null, -5, 31, (DefaultConstructorMarker) null), EnumC3177219cA.DEFAULT, poiData, false, 30.0f, (Boolean) null, 0yjZ.LIZ(), 1TVZ.LIZ(u4.LJIILL(this.LL.LJJLJLI()) || u4.LJJIJLIJ(this.LL.LJJLJLI())), false);
                        StickerMobParams stickerMobParams = stickerMobParamsLIZ;
                        locationStickerModel3.getBaseStickerModel().setStickerSource("2");
                        locationStickerModel3.getBaseStickerModel().setStickerMobParams(stickerMobParams);
                        r32.J(locationStickerModel3, 0oyy.COMMIT);
                    }
                }
            }
        });
    }

    public final void o4(StickerModel stickerModel) {
    }

    public void onCreate() {
        super.onCreate();
        if (this.LLJJIJI != null) {
            1SAx.LJJ().LJFF("Neon", new 0omw(AFwS161S0000000_31_I1.get$arr$(273), (Function1) null), Boolean.valueOf(!0aYS.LIZ()));
        }
        y4();
    }

    public void p51(VideoPublishEditModel videoPublishEditModel) {
        InteractStickerStruct interactStickerStruct;
        try {
            interactStickerStruct = (InteractStickerStruct) 03SI.LJJLIIIJ(0, 0OaS.LJFF(videoPublishEditModel, 13, d.TRACK_PAGE_EDIT));
            030D.constructor-impl(interactStickerStruct);
        } catch (Throwable th) {
            interactStickerStruct = new 030F(th);
            030D.constructor-impl(interactStickerStruct);
        }
        if (030D.isFailure-impl(interactStickerStruct)) {
            interactStickerStruct = null;
        }
        InteractStickerStruct interactStickerStruct2 = interactStickerStruct;
        Object objLJJLIIIJ = 03SI.LJJLIIIJ(0, videoPublishEditModel.creativeModel.stickerModel.locationStickerModels);
        if (interactStickerStruct2 == null || interactStickerStruct2.getPoiStickerStruct() == null || objLJJLIIIJ != null) {
            return;
        }
        r3(interactStickerStruct2, videoPublishEditModel);
    }

    public 0oma s3() {
        return this.LLJJJJLIIL;
    }

    public final void t4(final StickerModel stickerModel) {
        Map linkedHashMap;
        Map<String, String> mapU3 = u3(LJJLJLI(), "video_edit_page");
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.LLJJIJI, "//poi/search");
        smartRouteBuildRoute.withParam("poi_mob_param", new PoiMobParam(LJJLJLI().getCreationId(), C3131419No.LJIILLIIL(LJJLJLI()), ((BaseShortVideoContext) LJJLJLI()).mShootWay, "click_change_location", "video_edit_page", (Integer) null, (String) null, "", false, 0, mapU3, (Integer) null, (String) null, (Integer) null));
        smartRouteBuildRoute.withParam("enable_preload", true);
        smartRouteBuildRoute.withParam("page_scene", i.LOCATION_STICKER);
        smartRouteBuildRoute.withParam("retag_enter_method", "no_retag");
        smartRouteBuildRoute.withParam("after_post_days", "");
        smartRouteBuildRoute.open(10003, new OnActivityResultCallback() { // from class: X.19c6
            public final void onActivityResult(int i, int i2, Intent intent) {
                PoiData poiData;
                LocationStickerModel locationStickerModel;
                LocationStickerModel locationStickerModelCopy;
                0oj7 r1;
                if (i == 10003 && i2 == -1) {
                    PoiData serializableExtra = intent.getSerializableExtra("poi_data");
                    if (!(serializableExtra instanceof PoiData) || (poiData = serializableExtra) == null) {
                        return;
                    }
                    0orp r4 = this.LL.v3();
                    if (r4 != null) {
                        r4.ma(false, "click_button", -1L);
                    }
                    LocationStickerModel locationStickerModel2 = stickerModel;
                    if (!(locationStickerModel2 instanceof LocationStickerModel) || (locationStickerModel = locationStickerModel2) == null || (locationStickerModelCopy = locationStickerModel.copy(locationStickerModel.baseStickerModel, locationStickerModel.theme, poiData, locationStickerModel.clickable, locationStickerModel.textSize, locationStickerModel.isCutOff, locationStickerModel.useCapsuleStyle, locationStickerModel.appearance, locationStickerModel.useLegacyDefaultStyle)) == null || (r1 = this.LL.Y3()) == null) {
                        return;
                    }
                    r1.Q3(locationStickerModelCopy, 0oyy.COMMIT);
                }
            }
        });
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        linkedHashMap2.put("enter_from", "video_edit_page");
        linkedHashMap2.put("enter_method", "click_change_location");
        linkedHashMap2.put(C0yCR.LLLFFI, LJJLJLI().getCreationId());
        linkedHashMap2.put("content_type", C3131419No.LJIILLIIL(LJJLJLI()));
        String str = ((BaseShortVideoContext) LJJLJLI()).mShootWay;
        linkedHashMap2.put("shoot_way", str != null ? str : "");
        linkedHashMap2.put("retag_enter_method", "no_retag");
        if (mapU3 != null) {
            linkedHashMap2.putAll(mapU3);
        }
        linkedHashMap2.putAll(((ILocationService) ServiceManager.get().getService(ILocationService.class)).LIZ());
        IPoiService iPoiService = (IPoiService) PluggableExtentionKt.pluggableSpi$default(IPoiService.class, false, false, false, 14, (Object) null);
        if (iPoiService == null || (linkedHashMap = iPoiService.LJLIIL()) == null) {
            linkedHashMap = new LinkedHashMap();
        }
        linkedHashMap2.putAll(linkedHashMap);
        047M.LJIIZILJ("enter_poi_search", linkedHashMap2);
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        String creationId = LJJLJLI().getCreationId();
        if (creationId != null) {
            linkedHashMap3.put(C0yCR.LLLFFI, creationId);
        }
        String str2 = ((BaseShortVideoContext) LJJLJLI()).mShootWay;
        if (str2 != null) {
            linkedHashMap3.put("shoot_way", str2);
        }
        047M.LJIIZILJ("prop_change_location", linkedHashMap3);
    }

    public final 0orp v3() {
        0orp r0;
        if (!0nCd.LIZLLL(getDiContainer())) {
            return a4();
        }
        0nCE r02 = (0nCE) getDiContainer().LJIIL((String) null, 0nCE.class);
        return (r02 == null || (r0 = (0orp) r02.LIZIZ.LIZJ()) == null) ? a4() : r0;
    }

    public final void v4(StickerModel stickerModel) {
        LocationStickerModel locationStickerModel;
        if (!(stickerModel instanceof LocationStickerModel) || (locationStickerModel = (LocationStickerModel) stickerModel) == null) {
            return;
        }
        LocationStickerModel locationStickerModelC4 = C4(locationStickerModel);
        0oj7 r1 = Y3();
        if (r1 != null) {
            r1.Q3(locationStickerModelC4, 0oyy.COMMIT);
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        String creationId = LJJLJLI().getCreationId();
        if (creationId != null) {
            linkedHashMap.put(C0yCR.LLLFFI, creationId);
        }
        String str = ((BaseShortVideoContext) LJJLJLI()).mShootWay;
        if (str != null) {
            linkedHashMap.put("shoot_way", str);
        }
        String strValueOf = String.valueOf(((LocationStickerModel) stickerModel).getStickerType().getType());
        if (strValueOf == null) {
            strValueOf = "";
        }
        linkedHashMap.put("sticker_type", strValueOf);
        047M.LJIIZILJ("prop_change_style", linkedHashMap);
    }
}
