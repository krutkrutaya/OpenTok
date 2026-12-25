package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.keva.Keva;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.google.gson.reflect.TypeToken;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateAlbumService;
import com.ss.android.ugc.aweme.api.pipeline.ITemplateDetailService;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateConsumeData;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.eventtracker.AlbumCommonMobParams;
import com.ss.android.ugc.aweme.feed.model.AnchorCommonStruct;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.TemplateSlot;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.util.ProcessorConfig;
import com.ss.android.ugc.aweme.shortvideo.util.SpeedConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS507S0100000_17_I1;
import kotlin.jvm.internal.AwS538S0100000_17_I1;
import kotlin.jvm.internal.AwS69S0500000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0cVo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public class C195160cVo implements 0MJT {
    public final Activity LL;
    public final long LLJJIJI;
    public final long LLJJIJIIJIL;
    public final 1SgD LLJJIJIL;
    public final 02zH LLJJJ;

    public C195160cVo(long j, long j2, Activity activity, 1SgD r8) {
        this.LL = activity;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r8;
        this.LLJJJ = 02zF.LIZJ(new AwS507S0100000_17_I1(this, 215));
    }

    public /* synthetic */ C195160cVo(Activity activity, long j, long j2) {
        this(j, j2, activity, null);
    }

    public static String LIZ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static final void LIZLLL(Intent intent, Intent intent2, C167190bOh c167190bOh, C195160cVo c195160cVo, List list) {
        MvChoosePhotoScene mvChoosePhotoScene;
        long longExtra = intent.getLongExtra("single_video_album_visit", 0L);
        if (longExtra > 0) {
            intent.removeExtra("single_video_album_visit");
            1SgD r4 = c195160cVo.LLJJIJIL;
            InterfaceC167170bOf interfaceC167170bOf = r4 != null ? (InterfaceC167170bOf) r4.LJIIL((String) null, InterfaceC167170bOf.class) : null;
            if ((interfaceC167170bOf instanceof MvChoosePhotoScene) && (mvChoosePhotoScene = (MvChoosePhotoScene) interfaceC167170bOf) != null) {
                mvChoosePhotoScene.reportSingleVideoExit$tools_camera_record_release(longExtra);
            }
        }
        c195160cVo.LIZJ().LIZIZ(list, intent, intent2, c167190bOh, (Function0) null);
    }

    /* JADX WARN: Removed duplicated region for block: B:47:0x01a3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public android.content.Intent LIZIZ(android.app.Activity r6, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext r7, int r8, long r9, java.lang.String r11) {
        /*
            Method dump skipped, instructions count: 455
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C195160cVo.LIZIZ(android.app.Activity, com.ss.android.ugc.aweme.shortvideo.ShortVideoContext, int, long, java.lang.String):android.content.Intent");
    }

    public 0PYp LIZJ() {
        return (0PYp) this.LLJJJ.getValue();
    }

    public void onChosenResult(int i, int i2, Intent intent) {
        ShortVideoContext shortVideoContext;
        Parcelable parcelableExtra;
        AnchorCommonStruct anchorCommonStruct;
        String str;
        ProcessorConfig processorConfig;
        Integer numLJIIJJI;
        Integer numLJIIJJI2;
        Integer numLJIIJJI3;
        ITemplateAlbumService iTemplateAlbumService;
        String strLJFF;
        C05PE c05pe;
        String strLIZ;
        C167190bOh c167190bOh = new C167190bOh(intent);
        if (i2 != -1) {
            c167190bOh.onMediaChooseFail("resultCode != Activity.RESULT_OK");
            return;
        }
        if (i != 1) {
            c167190bOh.onMediaChooseFail("requestCode!= ChooseMedia.REQUEST_CODE_LOCAL_VIDEO");
            return;
        }
        String strLIZ2 = LIZ(intent, "extra_edit_effect_uid");
        long longExtra = intent.getLongExtra("extra_start_enter_edit_page", -1L);
        int intExtra = intent.getIntExtra("extra_stick_point_type", 0);
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("key_choose_media_data");
        if (parcelableArrayListExtra == null) {
            return;
        }
        if (parcelableArrayListExtra.isEmpty()) {
            c167190bOh.onMediaChooseFail("selectedMediaData isNullOrEmpty()");
            return;
        }
        ShortVideoContext shortVideoContext2 = (ShortVideoContext) intent.getParcelableExtra("key_short_video_context");
        if (shortVideoContext2 == null) {
            return;
        }
        int i3 = C136540abG.LIZIZ;
        C05PE c05peLIZ = C136540abG.LIZ(this.LL, parcelableArrayListExtra, 0L, C136540abG.LIZ);
        boolean zBooleanValue = ((Boolean) c05peLIZ.getFirst()).booleanValue();
        int iIntValue = ((Number) c05peLIZ.getSecond()).intValue();
        long jLongValue = ((Number) c05peLIZ.getThird()).longValue();
        if (!zBooleanValue) {
            c167190bOh.onMediaChooseFail("isValid = false");
            return;
        }
        if (0Mrj.LJFF == null) {
            0Mrj.LIZIZ(this.LL);
        }
        0Mrj.LJFF.LIZ();
        int size = parcelableArrayListExtra.size();
        for (int i4 = 0; i4 < size; i4++) {
            0Mrj r7 = 0Mrj.LJFF;
            Object obj = ListProtector.get(parcelableArrayListExtra, i4);
            if (obj == null) {
                r7.getClass();
            } else if (!((ArrayList) r7.LIZLLL).contains(obj)) {
                ((ArrayList) r7.LIZLLL).add(obj);
            }
        }
        if (intent.hasExtra("key_story_canvas_bg_color_start") && intent.hasExtra("key_story_canvas_bg_color_end")) {
            int intExtra2 = intent.getIntExtra("key_story_canvas_bg_color_start", 0);
            int intExtra3 = intent.getIntExtra("key_story_canvas_bg_color_end", 0);
            shortVideoContext2.creativeModel.editModel.storyCanvasBgColorFromAlbumStart = Integer.valueOf(intExtra2);
            shortVideoContext2.creativeModel.editModel.storyCanvasBgColorFromAlbumEnd = Integer.valueOf(intExtra3);
        }
        int intExtra4 = intent.getIntExtra("key_choose_scene", -1);
        boolean z = intExtra4 == 18;
        boolean z2 = intExtra4 == 24 || intExtra4 == 36;
        boolean z3 = intExtra4 == 40;
        int i5 = shortVideoContext2.creativeModel.mvModel.templateType;
        0Hro r17 = 0Hro.PUGC_TEMPLATE;
        boolean z4 = i5 == r17.getValue();
        boolean z5 = (z3 && z4) || intExtra4 == 36;
        if (z || z2 || z3 || 03Tx.LIZ(strLIZ2) || intExtra4 == 31) {
            AVMusic serializableExtra = intent.getSerializableExtra("aweme_music");
            MusicBuzModel musicBuzModel = shortVideoContext2.creativeModel.musicBuzModel;
            musicBuzModel.musicOrigin = "mv_default";
            0yAz.LJII(serializableExtra, false, musicBuzModel);
        }
        if (((Boolean) C195210cVt.LIZ.getValue()).booleanValue() && (z5 || z4)) {
            shortVideoContext2.LJJLIIIJILLIZJL("tt_template_music");
        }
        String str2 = shortVideoContext2.shootWay;
        String strLJI = shortVideoContext2.LJI();
        String str3 = shortVideoContext2.albumPreviewNextMethod;
        0nSq.LIZ = str2;
        0nSq.LIZIZ = strLJI;
        if (str3 != null) {
            0nSq.LJFF = str3;
        }
        SettingsManager.LIZLLL().getClass();
        if (SettingsManager.LIZ("show_green_background_upload_content_next_switch", true)) {
            TemplateConsumeData templateConsumeData = shortVideoContext2.creativeModel.templateConsumeData;
            if (templateConsumeData.LIZ()) {
                String str4 = templateConsumeData.templateId;
                if (str4 == null) {
                    str4 = "";
                }
                ITemplateDetailService iTemplateDetailService = 0Nip.LIZ;
                if ((iTemplateDetailService == null || (strLIZ = iTemplateDetailService.LIZ(str4)) == null) && (strLIZ = shortVideoContext2.creativeModel.mvModel.templateName) == null && (strLIZ = LIZ(intent, "key_ugc_template_name")) == null) {
                    strLIZ = "";
                }
                String str5 = templateConsumeData.templateType;
                if (str5 == null) {
                    str5 = "";
                }
                c05pe = new C05PE(str4, strLIZ, str5);
            } else {
                c05pe = z5 ? new C05PE(LIZ(intent, "key_ugc_template_id"), LIZ(intent, "key_ugc_template_name"), 19ME.LIZLLL(r17)) : new C05PE("", "", "");
            }
            String str6 = (String) c05pe.getFirst();
            String str7 = (String) c05pe.getSecond();
            String str8 = (String) c05pe.getThird();
            shortVideoContext = shortVideoContext2;
            C137080ac8.LIZ(shortVideoContext2, parcelableArrayListExtra, iIntValue, (int) jLongValue, str6, str7, str8, C136660abS.LIZ(intent), new C132260aUM(C127810aNB.LIZ(parcelableArrayListExtra), Integer.valueOf(C127810aNB.LIZIZ(parcelableArrayListExtra))));
        } else {
            shortVideoContext = shortVideoContext2;
        }
        AlbumCommonMobParams albumCommonMobParamsLIZ = C136660abS.LIZ(intent);
        if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            C0AG4 c0ag4 = new C0AG4();
            c0ag4.LJ("content_type", "video");
            c0ag4.LJ("upload_type", parcelableArrayListExtra.size() > 1 ? "multiple_content" : "single_content");
            c0ag4.LIZ(C144700aoQ.LIZIZ(parcelableArrayListExtra), "source_is_hdr");
            String albumFromScene = albumCommonMobParamsLIZ != null ? albumCommonMobParamsLIZ.getAlbumFromScene() : null;
            Keva keva = 0orF.LIZ;
            c0ag4.LIZ(C155280b5U.LIZ(parcelableArrayListExtra, null, albumFromScene, 0orF.LIZ(albumCommonMobParamsLIZ != null ? albumCommonMobParamsLIZ.getShootWay() : null), C141950ajz.LIZ(), 19Ww.LJFF(), albumCommonMobParamsLIZ != null ? albumCommonMobParamsLIZ.getChooseScene() : -1), "is_sound_sync_expected");
            if (albumCommonMobParamsLIZ != null) {
                c0ag4.LJ("shoot_way", albumCommonMobParamsLIZ.getShootWay());
                c0ag4.LJ("shoot_enter_method", albumCommonMobParamsLIZ.getShootEnterMethod());
                c0ag4.LJ("shoot_enter_from", albumCommonMobParamsLIZ.getShootEnterFrom());
                c0ag4.LIZ(albumCommonMobParamsLIZ.isDraft() ? 1 : 0, "is_draft");
                c0ag4.LJ("multi_select_status", albumCommonMobParamsLIZ.getMultiSelectStatus());
                c0ag4.LIZ(albumCommonMobParamsLIZ.getInDetail() ? 1 : 0, "in_detail");
                c0ag4.LJ("album_from_page", albumCommonMobParamsLIZ.getAlbumFromPage());
                c0ag4.LJ("album_from_scene", albumCommonMobParamsLIZ.getAlbumFromScene());
                C142720alE.LIZJ(c0ag4, albumCommonMobParamsLIZ.isDefaultOpenUpload());
            }
            047M.LJIIZILJ("upload_content_next", c0ag4.LIZ);
        }
        Intent intentLIZIZ = LIZIZ(this.LL, shortVideoContext, intExtra, longExtra, strLIZ2);
        if (intent.hasExtra("key_story_canvas_bg_color_start") && intent.hasExtra("key_story_canvas_bg_color_end")) {
            intentLIZIZ.putExtra("key_story_canvas_bg_color_start", intent.getIntExtra("key_story_canvas_bg_color_start", 0));
            intentLIZIZ.putExtra("key_story_canvas_bg_color_end", intent.getIntExtra("key_story_canvas_bg_color_end", 0));
        }
        for (String str9 : 0304.LJIIJJI(new String[]{"prop_id", "prop_resource_id", "is_ai_prop", "ai_prop_type", "sub_ai_prop_type", "ai_prop_model_name", "is_default_prop", "tab_key", "prop_trigger_type", "prop_selected_from"})) {
            String strLIZ3 = LIZ(intent, str9);
            if (strLIZ3 != null) {
                intentLIZIZ.putExtra(str9, strLIZ3);
            }
        }
        if (intent.hasExtra("effect_source")) {
            intentLIZIZ.putExtra("effect_source", LIZ(intent, "effect_source"));
        }
        if (intent.hasExtra("is_async")) {
            intentLIZIZ.putExtra("is_async", LIZ(intent, "is_async"));
        }
        CreativeModel creativeModelLIZIZ = 19Oo.LIZIZ(intentLIZIZ);
        if (z2) {
            String strLIZ4 = LIZ(intent, "key_ugc_template_id");
            AnchorCommonStruct serializableExtra2 = intent.getSerializableExtra("key_ugc_template_anchor");
            AnchorCommonStruct anchorCommonStruct2 = serializableExtra2 instanceof AnchorCommonStruct ? serializableExtra2 : null;
            19Oo.LIZIZ(intentLIZIZ).ugcTemplateData.ugcTemplateId = strLIZ4;
            19Oo.LIZIZ(intentLIZIZ).ugcTemplateData.ugcTemplateOriginAnchor = anchorCommonStruct2;
            19Oo.LIZIZ(intentLIZIZ).ugcTemplateData.isUgcTemplateFromAnchor = z2;
            19Oo.LIZIZ(intentLIZIZ).ugcTemplateData.ugcTemplateTag = LIZ(intent, "ugc_template_tag");
            19Oo.LIZIZ(intentLIZIZ).followUpPublishTrackerModel.followUpFirstItemId = C09eV.LJI;
            19Oo.LIZIZ(intentLIZIZ).followUpPublishTrackerModel.followUpItemIdGroups = C09eV.LJII;
            19Oo.LIZIZ(intentLIZIZ).followUpPublishTrackerModel.enterRecordFromFeed = true;
            19Oo.LIZIZ(intentLIZIZ).followUpPublishTrackerModel.followUpPromoId = C09eV.LJIIJJI;
        }
        if (z3) {
            creativeModelLIZIZ.mvModel.templateId = LIZ(intent, "key_ugc_template_id");
            intentLIZIZ.putExtra("template_type", shortVideoContext.creativeModel.mvModel.templateType);
            intentLIZIZ.putExtra("template_name", LIZ(intent, "key_ugc_template_name"));
            intentLIZIZ.putExtra("anchor_name", LIZ(intent, "key_ugc_anchor_name"));
            intentLIZIZ.putExtra("template_tags", LIZ(intent, "key_ugc_template_tag"));
        }
        19Oo.LIZIZ(intentLIZIZ).ugcTemplateData.isPUgcTemplateFromAnchor = intExtra4 == 36;
        boolean z6 = 19Oo.LIZIZ(intentLIZIZ).pugcTemplateData.isUsingServerMaigc;
        if (intExtra4 == 5 && (iTemplateAlbumService = C130500aRW.LIZ) != null && (strLJFF = iTemplateAlbumService.LJFF()) != null) {
            ITemplateDetailService iTemplateDetailService2 = 0Nip.LIZ;
            z6 = iTemplateDetailService2 != null && iTemplateDetailService2.LIZJ(strLJFF);
        }
        if (z2) {
            AnchorCommonStruct serializableExtra3 = intent.getSerializableExtra("key_ugc_template_anchor");
            if ((serializableExtra3 instanceof AnchorCommonStruct) && (anchorCommonStruct = serializableExtra3) != null) {
                List<String> listLIZ = C0cXI.LIZ(anchorCommonStruct);
                if (listLIZ != null && listLIZ.contains("UGC_MAGIC_V2")) {
                    z6 = true;
                    break;
                }
                ArrayList<TemplateSlot> arrayListLJFF = C0cXI.LJFF(anchorCommonStruct);
                if (arrayListLJFF != null) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<TemplateSlot> it2 = arrayListLJFF.iterator();
                    while (it2.hasNext()) {
                        TemplateSlot next = it2.next();
                        String[] processor = next.getProcessor();
                        if (processor != null && processor.length != 0) {
                            arrayList.add(next);
                        }
                    }
                    Iterator it3 = arrayList.iterator();
                    while (it3.hasNext()) {
                        String[] processor2 = ((TemplateSlot) it3.next()).getProcessor();
                        if (processor2 != null && (str = (String) 03BU.LJJIIZI(processor2)) != null) {
                            try {
                                Uri uri = UriProtector.parse(str);
                                String str10 = (String) 03SI.LJJLIIIJ(0, uri.getPathSegments());
                                Set queryParameterNames = UriProtector.getQueryParameterNames(uri);
                                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(queryParameterNames, 10));
                                if (iLIZLLL < 16) {
                                    iLIZLLL = 16;
                                }
                                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
                                for (Object obj2 : queryParameterNames) {
                                    linkedHashMap.put(obj2, UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, (String) obj2));
                                }
                                String str11 = (String) linkedHashMap.get("input");
                                int iIntValue2 = (str11 == null || (numLJIIJJI3 = 02xx.LJIIJJI(str11)) == null) ? 0 : numLJIIJJI3.intValue();
                                String str12 = (String) linkedHashMap.get("output");
                                int iIntValue3 = (str12 == null || (numLJIIJJI2 = 02xx.LJIIJJI(str12)) == null) ? 0 : numLJIIJJI2.intValue();
                                String str13 = (String) linkedHashMap.get("need_server_execute");
                                boolean z7 = (str13 == null || (numLJIIJJI = 02xx.LJIIJJI(str13)) == null || numLJIIJJI.intValue() != 1) ? false : true;
                                String str14 = (String) linkedHashMap.get("config");
                                if (str14 == null) {
                                    str14 = "";
                                }
                                String str15 = (String) linkedHashMap.get("speed_config");
                                if (str15 == null) {
                                    str15 = "";
                                }
                                SpeedConfig speedConfig = (SpeedConfig) 03PN.LIZIZ().LJII(str15, new TypeToken<SpeedConfig>() { // from class: X.0cVs
                                }.getType());
                                if (speedConfig == null) {
                                    speedConfig = new SpeedConfig(new ArrayList(), 0);
                                }
                                if (str10 == null) {
                                    str10 = "";
                                }
                                processorConfig = new ProcessorConfig(str10, iIntValue2, iIntValue3, str14, z7, speedConfig);
                            } catch (Exception unused) {
                                processorConfig = new ProcessorConfig("", 0, 0, "", false, new SpeedConfig(new ArrayList(), 0));
                            }
                            if (processorConfig.needServer) {
                                z6 = true;
                                break;
                            }
                        }
                    }
                }
            }
        }
        if (intent.hasExtra("audio_record_param") && (parcelableExtra = intent.getParcelableExtra("audio_record_param")) != null) {
            intentLIZIZ.putExtra("audio_record_param", parcelableExtra);
        }
        if (intent.hasExtra("voice_volume")) {
            intentLIZIZ.putExtra("voice_volume", intent.getFloatExtra("voice_volume", 1.0f));
        }
        if (!z6 || C134360aXk.LIZIZ.LIZLLL()) {
            LIZLLL(intent, intentLIZIZ, c167190bOh, this, parcelableArrayListExtra);
            return;
        }
        Activity activity = this.LL;
        AwS69S0500000_17_I1 awS69S0500000_17_I1 = new AwS69S0500000_17_I1(intent, intentLIZIZ, c167190bOh, this, parcelableArrayListExtra, 3);
        String currentUserID = C037104Lo.LIZ().getAccountService().getCurrentUserID();
        Keva keva2 = 18bm.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("server_rendering_consent_template_");
        sbLIZ.append(currentUserID);
        keva2.getBoolean(02y4.LIZIZ(sbLIZ), false);
        final Boolean bool = Boolean.TRUE;
        final AwS538S0100000_17_I1 awS538S0100000_17_I1 = new AwS538S0100000_17_I1(awS69S0500000_17_I1, 267);
        if (!C037104Lo.LIZ().getAccountService().isLogin()) {
            C191904su.LIZIZ(activity, "video_edit_page", "", null, new 0PVh() { // from class: X.0cVq
                public final /* synthetic */ boolean LIZ = true;

                public final void LIZ() {
                    if (this.LIZ && Intrinsics.LJI(bool, Boolean.FALSE)) {
                        String currentUserID2 = C037104Lo.LIZ().getAccountService().getCurrentUserID();
                        Keva keva3 = 18bm.LIZ;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("server_rendering_consent_template_");
                        sbLIZ2.append(currentUserID2);
                        keva3.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
                    }
                    awS538S0100000_17_I1.invoke(Boolean.FALSE);
                }

                public final void LIZIZ() {
                    awS538S0100000_17_I1.invoke(Boolean.TRUE);
                }
            });
            return;
        }
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.LJI(bool, bool2)) {
            String currentUserID2 = C037104Lo.LIZ().getAccountService().getCurrentUserID();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("server_rendering_consent_template_");
            sbLIZ2.append(currentUserID2);
            keva2.storeBoolean(02y4.LIZIZ(sbLIZ2), true);
        }
        awS538S0100000_17_I1.invoke(bool2);
    }

    public final void quit() {
        LIZJ().LIZ();
    }

    public final void setFinishSceneAction(Function1<? super Long, Unit> function1) {
    }
}
