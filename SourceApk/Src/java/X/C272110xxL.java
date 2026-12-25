package X;

import Y.ACallableS21S1000000_23_I1;
import Y.AObjectS139S0200000_26_I1;
import Y.ARunnableS11S1200000_26_I1;
import Y.ARunnableS55S0200000_26_I1;
import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.StatFs;
import android.text.TextUtils;
import bej.p;
import c0s.y;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.adaptation.saa.SAAActivity;
import com.ss.android.ugc.aweme.commerce.tools.challenge.ICommerceToolsChallengeService;
import com.ss.android.ugc.aweme.commerce.tools.mission.service.ICommerceToolsMissionService;
import com.ss.android.ugc.aweme.creative.model.CreativeFlowData;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.TemplateSchemaData;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.tangram.TangramPersistenceModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.ftc.api.IFTCFeatureService;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.ui.RecordLaunchRegistry;
import com.ss.android.ugc.aweme.services.performance.OpenCameraStep;
import com.ss.android.ugc.aweme.shortvideo.AVChallenge;
import com.ss.android.ugc.aweme.shortvideo.CameraComponentModel;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.model.RecordPresetResource;
import com.ss.android.ugc.aweme.shortvideo.model.ShootExtraData;
import com.ss.android.ugc.aweme.shortvideo.stitch.StitchParams;
import com.ss.android.ugc.aweme.shortvideo.ui.task.RecordTaskManager;
import com.ss.android.ugc.aweme.shortvideo.util.k;
import com.ss.android.ugc.aweme.ttep.TTEPEffectPreviewActivity;
import com.ss.android.ugc.effectmanager.common.task.ExceptionResult;
import com.ss.android.ugc.effectmanager.effect.listener.IFetchEffectListener;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.android.ugc.effectmanager.effect.model.net.EffectListResponse;
import dmt.av.video.record.RecordConditionCheck__RecordConditionCheckKt;
import gml.q7;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import p7.o;

/* renamed from: X.0xxL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public final class C272110xxL {
    public static 06mf LIZ = null;
    public static String LIZIZ = "";
    public static String LIZJ = "";

    public static void LIZ(Context context, Intent intent) {
        RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(context, intent, "Context_startActivity_1");
        018d.LIZ(intent, context);
        03Ir.LJJIZ(context, intent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhidbMhcI8P8732KS/8NvltAOTB7J2xdy2HSTItq/bdTjeI6yt8A35rk0wZEnw6zJXHHjz70avisy2bZtilV6+i8gpLhDHpdi/rgyLlJBWfvuLBEV5bmGqANB4ZDdkhGpNRQLqZK1CVyLMrQwkSnuNy2vuDtKmHfKF8ZGz8ZjxfUAnTYjSb80FxyK0Et0dkMKOj9Q7zH17VHwWqwjh+4aKFN/YFrdMV1LkW1FS31XnrU796tOZLC6hzB7O+BqN2fgkb6D4nZWTAaVjbpQH0w==", (String[]) null));
    }

    public static Bundle LIZIZ(Intent intent) {
        try {
            return intent.getExtras();
        } catch (Exception unused) {
            return null;
        }
    }

    public static String LIZJ(Intent intent, String str) {
        try {
            return intent.getStringExtra(str);
        } catch (Exception unused) {
            return null;
        }
    }

    public static ShortVideoContext LIZLLL(C272200xxU c272200xxU, List<String> list) {
        CreativeFlowData creativeFlowData;
        String strLIZIZ;
        ShortVideoContext shortVideoContext = new ShortVideoContext(new CameraComponentModel(0));
        CreativeInfo creativeInfo = new CreativeInfo();
        shortVideoContext.cameraComponentModel.mWorkspace = 1HTi.LIZ(creativeInfo);
        shortVideoContext.creativeInfo = creativeInfo;
        shortVideoContext.LJ().setCreationId(creativeInfo.getCreationId());
        shortVideoContext.shootWay = c272200xxU.LIZIZ;
        shortVideoContext.enterFrom = c272200xxU.LIZLLL;
        shortVideoContext.enterMethod = c272200xxU.LJ;
        CreativeModel creativeModel = shortVideoContext.creativeModel;
        TemplateSchemaData templateSchemaData = creativeModel.templateSchemaData;
        String str = c272200xxU.LIZJ;
        templateSchemaData.schemaTag = str;
        creativeModel.tangramPersistenceModel = c272200xxU.LJIIL;
        if (Objects.equals(str, "template_schema") && list != null && !list.isEmpty()) {
            shortVideoContext.creativeModel.pugcTemplateData.hashtags = list;
        }
        if (!TextUtils.isEmpty(c272200xxU.LJIIJJI) && !c272200xxU.LJIIJJI.trim().isEmpty()) {
            String str2 = c272200xxU.LJIIJJI;
            if (TextUtils.isEmpty(shortVideoContext.title)) {
                shortVideoContext.title = str2;
            }
            CaptionModel captionModel = shortVideoContext.creativeModel.postPageModel.captionModel;
            if (TextUtils.isEmpty(captionModel.markupText)) {
                if (str2.endsWith(" ") || str2.endsWith("\n")) {
                    strLIZIZ = str2;
                } else {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(str2);
                    sbLIZ.append(" ");
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                captionModel.markupText = strLIZIZ;
            }
            TangramPersistenceModel tangramPersistenceModel = shortVideoContext.creativeModel.tangramPersistenceModel;
            if (tangramPersistenceModel != null) {
                tangramPersistenceModel.setPublishTitle(str2);
            }
        }
        if (c272200xxU.LJI) {
            shortVideoContext.creativeModel.postLandingModel.landingBack = Objects.equals(c272200xxU.LJII, "1");
            shortVideoContext.creativeModel.postLandingModel.backUrl = c272200xxU.LJIIIIZZ;
        }
        ShootExtraData shootExtraData = c272200xxU.LJIIIZ;
        if (shootExtraData != null && (creativeFlowData = shortVideoContext.creativeFlowData) != null) {
            creativeFlowData.setShootExtraData(shootExtraData);
        }
        HashMap<String, HashMap<String, String>> map = c272200xxU.LJIILIIL;
        if (map != null) {
            shortVideoContext.creativeModel.trendsAttributionModel.eventParams = map;
        }
        return shortVideoContext;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0060  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0066  */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.0xxQ, X.0xyM] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.010Q LJ(final android.content.Context r22, final java.lang.String r23, final boolean r24, boolean r25, android.content.Intent r26) {
        /*
            Method dump skipped, instructions count: 334
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272110xxL.LJ(android.content.Context, java.lang.String, boolean, boolean, android.content.Intent):X.010Q");
    }

    public static void LJFF(Intent intent) {
        if (0d0G.LIZ(intent).isValid()) {
            return;
        }
        0d0G.LIZLLL(intent, new CreativeInfo());
    }

    public static void LJI(Intent intent, List<AVChallenge> list) {
        Object objLJIIL;
        String[] stringArrayExtra = intent.getStringArrayExtra("csi_challenge_ids");
        if (stringArrayExtra != null && stringArrayExtra.length > 0) {
            for (String str : stringArrayExtra) {
                ((ArrayList) list).add(p.LIZLLL.LIZ(str, false));
            }
        }
        String[] stringArrayExtra2 = intent.getStringArrayExtra("csi_challenge_names");
        if (stringArrayExtra2 == null || stringArrayExtra2.length <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : stringArrayExtra2) {
            if (!TextUtils.isEmpty(str2)) {
                arrayList.add(010Q.LIZJ(new ACallableS21S1000000_23_I1(str2, 0)));
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        010Q.LJIL(arrayList).LJIJJ();
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext()) {
            010Q r1 = (010Q) it2.next();
            if (!r1.LJIILL() && !r1.LJIILIIL() && (objLJIIL = r1.LJIIL()) != null) {
                ((ArrayList) list).add(objLJIIL);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:162:0x0421 A[PHI: r1
  0x0421: PHI (r1v30 com.ss.android.ugc.aweme.shortvideo.model.MusicModel) = 
  (r1v29 com.ss.android.ugc.aweme.shortvideo.model.MusicModel)
  (r1v37 com.ss.android.ugc.aweme.shortvideo.model.MusicModel)
 binds: [B:157:0x0411, B:161:0x041f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0435  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x045c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJII(final android.app.Activity r35, final android.content.Intent r36, kotlin.jvm.functions.Function1<java.util.List<android.os.Bundle>, kotlin.Unit> r37) {
        /*
            Method dump skipped, instructions count: 1435
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272110xxL.LJII(android.app.Activity, android.content.Intent, kotlin.jvm.functions.Function1):void");
    }

    public static void LJIIIIZZ(037S r1, ExceptionResult exceptionResult, o<Bundle> oVar) {
        if (oVar.LIZ.LJIILIIL()) {
            return;
        }
        if (r1 != null) {
            0clV.LIZ(r1);
            LJIILIIL(false, 1502);
        }
        if (exceptionResult == null || exceptionResult.getException() == null) {
            oVar.LJ(new 0TKW("unknown exception"));
        } else {
            exceptionResult.getException();
            oVar.LJ(exceptionResult.getException());
        }
    }

    public static void LJIIIZ(Effect effect, 037S r3, Bundle bundle, o<Bundle> oVar) {
        if (oVar.LIZ.LJIILIIL()) {
            return;
        }
        0clV.LIZ(r3);
        LJIILIIL(false, 1502);
        00fM.LJJIJIIJI(bundle, "first_sticker", effect);
        if (effect.getMusic() != null && !effect.getMusic().isEmpty()) {
            String strLIZIZ = C249280xMW.LIZIZ((String) ListProtector.get(effect.getMusic(), 0));
            if (!TextUtils.isEmpty(strLIZIZ)) {
                00fM.LJJIL("path", strLIZIZ, bundle);
            }
        }
        oVar.LJFF(bundle);
    }

    public static void LJIIJ(Activity activity, Intent intent, List<Bundle> list) {
        CreativeInfo creativeInfo;
        long j;
        long jLJZ;
        Effect effect;
        ArrayList<String> stringArrayList;
        if (RecordLaunchRegistry.shouldContinue(intent)) {
            if (intent.getBooleanExtra("MUSIC_ID_INVALID", false)) {
                RecordLaunchRegistry.fail(intent, "record_music_unavailable");
                C270790xvD.LJII(6, LIZJ, LIZIZ, (activity.isFinishing() || activity.isDestroyed()) ? false : true, intent, null);
                return;
            }
            long jLIZIZ = LIZ.LIZIZ(TimeUnit.MILLISECONDS);
            C101950dRt.LIZ.step("av_video_record_init", "goRecordActivity");
            Intent intent2 = new Intent();
            String strLIZJ = LIZJ(intent, "start_creation_record_request_id");
            if (strLIZJ != null) {
                intent2.putExtra("start_creation_record_request_id", strLIZJ);
            }
            if (!LJIJJ(intent) && intent.hasExtra("record_preset_resource")) {
                intent.removeExtra("record_preset_resource");
            }
            boolean booleanExtra = intent.getBooleanExtra("show_no_splash_ad", false);
            boolean booleanExtra2 = intent.getBooleanExtra("sticker_pannel_show", false);
            boolean booleanExtra3 = intent.getBooleanExtra("enter_record_from_other_platform", false);
            String strLIZJ2 = LIZJ(intent, "shoot_way");
            CreativeInfo creativeInfoLIZ = 0d0G.LIZ(intent);
            String strLIZJ3 = LIZJ(intent, "enter_from");
            String strLIZJ4 = LIZJ(intent, "enter_dm");
            int intExtra = intent.getIntExtra("draft_to_edit_from", 0);
            int intExtra2 = intent.getIntExtra("extra_video_length", 0);
            long jCurrentTimeMillis = System.currentTimeMillis();
            1VcF.LIZ(jCurrentTimeMillis - intent.getLongExtra("extra_start_record_time", 0L), strLIZJ2, creativeInfoLIZ.getCreationId(), "finish_access_data", strLIZJ3);
            intent.putExtra("finish_access_data", jCurrentTimeMillis);
            0JDb.LIZJ();
            if (booleanExtra3) {
                C276610yAz.LJI(null);
                0K7j.LJII().LJIIIZ();
            }
            if (booleanExtra) {
                p.LIZJ.getClass();
                03xP.LIZIZ = true;
            }
            ((ICommerceToolsChallengeService) ServiceManager.get().getService(ICommerceToolsChallengeService.class)).LIZIZ(intent, intent2);
            ((ICommerceToolsMissionService) ServiceManager.get().getService(ICommerceToolsMissionService.class)).LJIIJJI(intent, intent2, strLIZJ2, creativeInfoLIZ.getCreationId());
            intent2.putExtra("sticker_pannel_show", booleanExtra2);
            intent2.putExtra("enter_record_from_other_platform", booleanExtra3);
            intent2.putExtra("draft_to_edit_from", intExtra);
            intent2.putExtra("star_atlas_object", LIZJ(intent, "star_atlas_object"));
            intent2.putExtra("tcm_params", LIZJ(intent, "tcm_params"));
            intent2.putExtra("ads_only", intent.getBooleanExtra("ads_only", false));
            intent2.putExtra("extra_video_length", intExtra2);
            if (!TextUtils.isEmpty(strLIZJ3)) {
                intent2.putExtra("enter_from", strLIZJ3);
            }
            if (!TextUtils.isEmpty(strLIZJ4)) {
                intent2.putExtra("enter_dm", strLIZJ4);
            }
            RecordPresetResource recordPresetResource = (RecordPresetResource) intent.getParcelableExtra("record_preset_resource");
            if (list != null) {
                for (Bundle bundle : list) {
                    intent2.putExtras(bundle);
                    if (recordPresetResource != null) {
                        MusicModel musicModel = (MusicModel) intent.getSerializableExtra("music_model");
                        if (bundle != null) {
                            if (bundle.containsKey("reuse_sticker_ids") && (stringArrayList = bundle.getStringArrayList("reuse_sticker_ids")) != null && !stringArrayList.isEmpty()) {
                                recordPresetResource.setEffectId((String) ListProtector.get(stringArrayList, 0));
                            }
                            if (bundle.containsKey("first_sticker") && (effect = (Effect) bundle.getParcelable("first_sticker")) != null) {
                                recordPresetResource.setEffect(effect);
                            }
                            if (musicModel != null) {
                                recordPresetResource.setMusicId(musicModel.getMusicId());
                                recordPresetResource.setMusicModel(musicModel);
                            }
                        }
                    }
                }
            }
            if (recordPresetResource != null) {
                intent2.putExtra("record_preset_resource", (Parcelable) recordPresetResource);
            }
            Bundle bundleLIZIZ = LIZIZ(intent);
            if (bundleLIZIZ != null) {
                intent2.putExtras(bundleLIZIZ);
            }
            if (!TextUtils.isEmpty(LIZJ(intent, "micro_app_class"))) {
                intent2.putExtra("micro_app_class", LIZJ(intent, "micro_app_class"));
            }
            if (TextUtils.isEmpty(strLIZJ2)) {
                intent2.putExtra("shoot_way", "no_shoot_way");
            }
            if (creativeInfoLIZ.isValid()) {
                creativeInfo = creativeInfoLIZ;
            } else {
                creativeInfo = new CreativeInfo(0EAw.LIZ(), creativeInfoLIZ.getVersion());
                0d0G.LIZLLL(intent2, creativeInfo);
            }
            if (q7.LJ() || q7.LIZIZ()) {
                063X r11 = new 063X();
                String strLIZJ5 = LIZJ(intent2, "enter_from");
                063z r4 = 063x.LIZ;
                r11.LJI("enter_from", strLIZJ5, r4);
                r11.LJI("type", "click_shoot_same_2_open_record", r4);
                j = 0;
                r11.LIZLLL(System.currentTimeMillis() - intent2.getLongExtra("extra_start_record_time", 0L), "totaltime");
                047M.LJIIZILJ("tool_performance_operation_cost_time", r11.LIZ);
            } else {
                j = 0;
            }
            if (intent2.getLongExtra("extra_start_record_time", j) == j) {
                intent2.putExtra("extra_start_record_time", System.currentTimeMillis());
            }
            if (!intent.hasExtra("saa_album_capture_receiver_token")) {
                C07690U6l.LIZ = new C07710U6n(strLIZJ2, creativeInfo.getCreationId());
                String creationId = creativeInfo.getCreationId();
                if (creationId != null) {
                    0u3U r6 = new 0u3U(creationId, 0twk.DirectRecord);
                    0u3V.LIZ = r6;
                    String str = 0BkX.LIZ;
                    try {
                        jLJZ = 03Ir.LJZ(new StatFs(0BkX.LIZ), new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KPmgbI3ayjtq+wwhr8rKm5grAP792IujUzLI+ObFM85OETQMWbGMw0hCg2WutWkG+9VCPZ2+o1cNd1W//Ek4jJk9", (String[]) null));
                    } catch (Exception unused) {
                        jLJZ = 0;
                    }
                    float f = 1024L;
                    r6.LIZJ = (jLJZ / f) / f;
                }
            }
            if (!LJIIL(activity, intent2)) {
                if (0aPr.LIZ()) {
                    RecordTaskManager.LIZ(new C0y02(), true);
                } else {
                    RecordTaskManager.LIZ(new C0y02(), false);
                }
                if (C262880xiS.LIZ() && !C272270xxb.LIZ()) {
                    RecordTaskManager.LIZ(new y(), true);
                }
            }
            intent2.putExtra("extra_start_record_download_res_time", jLIZIZ);
            if (intent.hasExtra("green_screen_kit_config")) {
                intent2.putExtra("green_screen_kit_config", intent.getSerializableExtra("green_screen_kit_config"));
                if (intent.hasExtra("green_screen_kit_preset_source")) {
                    intent2.putExtra("record_preset_resource", intent.getParcelableExtra("green_screen_kit_preset_source"));
                }
            }
            if (intent.hasExtra("share_kit_panel")) {
                intent2.putExtra("share_kit_panel", intent.getSerializableExtra("share_kit_panel"));
            }
            if (intent.hasExtra("share_model")) {
                intent2.putExtra("share_model", intent.getSerializableExtra("share_model"));
            }
            if (intent.hasExtra("enter_record_from_feed")) {
                intent2.putExtra("enter_record_from_feed", intent.getBooleanExtra("enter_record_from_feed", false));
            }
            if (intent.hasExtra("upload_page_entrance_type")) {
                intent2.putExtra("upload_page_entrance_type", LIZJ(intent, "upload_page_entrance_type"));
            }
            if (intent.hasExtra("is_upload_direct_enter")) {
                intent2.putExtra("is_upload_direct_enter", intent.getBooleanExtra("is_upload_direct_enter", false));
            }
            if (!intent.hasExtra("stitch_params")) {
                k kVar = C101950dRt.LIZ;
                kVar.step("av_video_record_init", "real start activity");
                C270790xvD.LJII(5, LIZJ, strLIZJ2, (activity.isFinishing() || activity.isDestroyed()) ? false : true, intent2, null);
                kVar.step("av_video_open_camera_track", OpenCameraStep.REAL_START.getStepName());
                activity.runOnUiThread(new ARunnableS11S1200000_26_I1(activity, intent2, strLIZJ, 1));
                return;
            }
            Parcelable parcelableExtra = intent.getParcelableExtra("duet_and_stitch_router_config");
            Parcelable parcelable = (StitchParams) intent.getParcelableExtra("stitch_params");
            if ("draft_again".equals(strLIZJ2)) {
                intent2.putExtra("stitch_params", parcelable);
                if (parcelableExtra != null) {
                    intent2.putExtra("duet_and_stitch_router_config", parcelableExtra);
                }
                k kVar2 = C101950dRt.LIZ;
                kVar2.step("av_video_record_init", "real start activity");
                C270790xvD.LJII(10, LIZJ, strLIZJ2, (activity.isFinishing() || activity.isDestroyed()) ? false : true, intent2, null);
                kVar2.step("av_video_open_camera_track", OpenCameraStep.REAL_START.getStepName());
                activity.runOnUiThread(new ARunnableS55S0200000_26_I1(activity, intent2, 11));
                return;
            }
            if (parcelableExtra != null) {
                intent2.putExtra("duet_and_stitch_router_config", parcelableExtra);
                intent2.putExtra("stitch_params", parcelable);
                04Ob.LIZ().LJIJI(activity, intent2, creativeInfo);
                return;
            }
            if (intent.getIntExtra("restore", 0) != 1 || parcelable.getRecordVideoPathLists().isEmpty()) {
                04Ob.LIZ().LJ(activity, parcelable, creativeInfo);
                return;
            }
            intent2.putExtra("stitch_params", parcelable);
            C270790xvD.LJII(9, LIZJ, strLIZJ2, (activity.isFinishing() || activity.isDestroyed()) ? false : true, intent2, null);
            04Ob.LIZ().LJIIIIZZ(activity, intent2);
        }
    }

    public static void LJIIJJI(0JeT r7, final 037S r8, final String str, final Bundle bundle, final o<Bundle> oVar, final EffectListResponse effectListResponse) {
        if (oVar.LIZ.LJIILIIL()) {
            return;
        }
        C232880ww4.LIZ(r7).LIZIZ((Effect) ListProtector.get(effectListResponse.getData(), 0), new IFetchEffectListener() { // from class: X.0xvZ
            public final void onFail(Effect effect, ExceptionResult exceptionResult) {
                C272110xxL.LJIIIIZZ(r8, exceptionResult, oVar);
            }

            public final void onStart(Effect effect) {
            }

            public final void onSuccess(Object obj) {
                Effect effect = (Effect) obj;
                if (oVar.LIZ.LJIILIIL()) {
                    return;
                }
                C232960wwC.LIZIZ(str, effectListResponse);
                C272110xxL.LJIIIZ(effect, r8, bundle, oVar);
            }
        });
    }

    public static boolean LJIIL(Context context, Intent intent) {
        if (intent == null) {
            return false;
        }
        Bundle extras = null;
        try {
            if (intent.getExtras() == null) {
                return false;
            }
            try {
                extras = intent.getExtras();
            } catch (Exception unused) {
            }
            return C263690xjl.LIZ(context, extras);
        } catch (Exception unused2) {
            return false;
        }
    }

    public static void LJIILIIL(boolean z, int i) {
        C0yAG.LIZ.LIZIZ(i, z ? C0yAJ.SHOW : C0yAJ.DISMISS, 0cqS.DUAL_BALL, 0cqT.CLOSE_GONE);
    }

    public static void LJIILJJIL(ShortVideoContext shortVideoContext, C272200xxU c272200xxU) {
        Map map;
        HashMap map2 = new HashMap();
        ShootExtraData shootExtraData = c272200xxU.LJIIIZ;
        if (shootExtraData != null && (map = (Map) shootExtraData.getMobParams().get("shoot")) != null) {
            map2 = new HashMap(map);
        }
        0AG4 r2 = new 0AG4();
        r2.LJ("template_dispatch_type", "schema_event");
        r2.LJ("tt_template_id", c272200xxU.LIZ);
        r2.LJ("tt_template_type", 1HGM.LIZJ(0Hro.PUGC_TEMPLATE));
        r2.LJ("last_group_id", c272200xxU.LJFF);
        r2.LIZ(0, "dual_camera_support");
        r2.LJI(map2);
        String str = shortVideoContext.shootWay;
        if (str == null) {
            str = "";
        }
        String str2 = shortVideoContext.enterFrom;
        if (str2 == null) {
            str2 = "";
        }
        String strLJIIIIZZ = c272200xxU.LJFF;
        if (strLJIIIIZZ == null) {
            strLJIIIIZZ = 09eV.LJIIIIZZ();
        }
        C0y6U.LIZ.LIZ(new C0y6W(shortVideoContext.LJI(), str, str2, strLJIIIIZZ, strLJIIIIZZ, null), r2, null);
    }

    public static boolean LJIILL(Intent intent) {
        return 04SC.LIZ.LIZJ() && intent.getBooleanExtra("intercept_background", true);
    }

    public static boolean LJIILLIIL(Intent intent) {
        return (intent == null || !C263370xjF.LIZJ() || 04Lo.LIZ().getAccountService().isChildrenMode() || C271220xvu.LIZ(intent)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0279, code lost:
    
        if (r11 != null) goto L79;
     */
    /* JADX WARN: Removed duplicated region for block: B:166:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0519  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0269 A[Catch: all -> 0x0283, TryCatch #0 {all -> 0x0283, blocks: (B:63:0x01fc, B:65:0x020e, B:66:0x021a, B:68:0x0220, B:70:0x0234, B:71:0x023a, B:74:0x0269, B:79:0x027b, B:80:0x027f, B:72:0x0260), top: B:262:0x01fc }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0294  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0299  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x02a1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIIZILJ(android.app.Activity r25, android.content.Intent r26) {
        /*
            Method dump skipped, instructions count: 1968
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272110xxL.LJIIZILJ(android.app.Activity, android.content.Intent):void");
    }

    public static void LJIJ() {
        0LrD.LIZ();
        if (C263420xjK.LIZ() != 2 && C263420xjK.LIZ() != 3) {
            04Lo.LIZ().LJJJJLL().preloadVESoAsync();
        }
        p.LJFF();
    }

    public static void LJIJI(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        if (04Lo.LIZ().getAccountService().isChildrenMode()) {
            intent.setClassName(context, "com.ss.android.ugc.aweme.ftc.FTCVideoRecordNewActivity");
            return;
        }
        if (C271220xvu.LIZ(intent)) {
            intent.setClass(context, TTEPEffectPreviewActivity.class);
            return;
        }
        intent.setClass(context, SAAActivity.class);
        if (intent.hasExtra("exterior_record_model")) {
            intent.putExtra("creative_saa_page", "ExteriorVideoRecordScene");
        }
        if (intent.hasExtra("social_record_model")) {
            intent.putExtra("creative_saa_page", "SocialVideoRecordScene");
        } else {
            intent.putExtra("creative_saa_page", "VideoRecordNewScene");
        }
    }

    public static boolean LJIJJ(Intent intent) {
        boolean zDownloadEffectOrMusicAfterEnterCamera = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().avsettingsConfig().downloadEffectOrMusicAfterEnterCamera();
        String strLIZJ = LIZJ(intent, "shoot_way");
        String strLIZJ2 = LIZJ(intent, "mission_data");
        return ((!zDownloadEffectOrMusicAfterEnterCamera && !intent.getBooleanExtra("need_load_later", false)) || intent.getParcelableExtra("record_preset_resource") == null || (TextUtils.equals(strLIZJ, "mission") && !TextUtils.isEmpty(strLIZJ2)) || (TextUtils.equals(strLIZJ, "tcm_upload") && !TextUtils.isEmpty(strLIZJ2))) ? false : true;
    }

    public static boolean LJIJJLI(final Context context, final Intent intent) {
        if (!p.LJII() || !intent.getBooleanExtra("extra_clear_dialog_show_needed", true)) {
            return false;
        }
        12hL r2 = new 12hL(new 01H3(context, 2131886950));
        r2.LJFF(2131851226);
        r2.LIZ(2131851225);
        r2.LJII(2131829291, (DialogInterface.OnClickListener) null, false);
        r2.LJIIJ(2131830431, new DialogInterface.OnClickListener() { // from class: X.0xxa
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                C272110xxL.LIZ(context, intent);
            }
        }, false);
        new 1a4s(r2).LIZLLL();
        return true;
    }

    public static void LJIL(Activity activity, Intent intent) {
        if (intent != null) {
            RecordLaunchRegistry.bindPresentationHost(LIZJ(intent, "start_creation_record_request_id"), activity);
        }
        ARunnableS55S0200000_26_I1 aRunnableS55S0200000_26_I1 = new ARunnableS55S0200000_26_I1(activity, intent, 13);
        if (RecordLaunchRegistry.shouldContinue(intent)) {
            if (04Lo.LIZ().getAccountService().isChildrenMode()) {
                IFTCFeatureService.LIZ.getClass();
                if (!C241450x9t.LIZ(activity, "ftc_record")) {
                    RecordLaunchRegistry.fail(intent, "record_ftc_unavailable");
                    return;
                }
            }
            boolean[] zArr = intent.hasExtra("start_creation_record_request_id") ? new boolean[1] : null;
            String strLIZJ = LIZJ(intent, "shoot_way");
            if (strLIZJ == null) {
                strLIZJ = "";
            }
            0DM6.LIZ().LJ(activity, strLIZJ, new AObjectS139S0200000_26_I1(aRunnableS55S0200000_26_I1, zArr, 3));
            if (zArr == null || zArr[0]) {
                return;
            }
            RecordLaunchRegistry.fail(intent, "record_plugin_entry_skipped");
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0164  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJ(final android.app.Activity r15, final android.content.Intent r16) {
        /*
            Method dump skipped, instructions count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272110xxL.LJJ(android.app.Activity, android.content.Intent):void");
    }

    public static void LJJI(Activity activity, Intent intent) {
        if (RecordLaunchRegistry.shouldContinue(intent)) {
            RecordConditionCheck__RecordConditionCheckKt.LIZJ = false;
            if (!04Lo.LIZ().getAccountService().isChildrenMode() && (intent == null || !C271220xvu.LIZ(intent))) {
                String stringExtra = null;
                if (intent != null) {
                    try {
                        stringExtra = intent.getStringExtra("shoot_way");
                    } catch (Exception unused) {
                    }
                }
                if (!Intrinsics.LJI(stringExtra, "scan")) {
                    RecordConditionCheck__RecordConditionCheckKt.LIZJ = true;
                    C267840xqS.LIZIZ(activity, intent, new AObjectS139S0200000_26_I1(activity, intent, 2));
                    return;
                }
            }
            LJIIZILJ(activity, intent);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:89:0x034e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJJIFFI(android.app.Activity r10, com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig r11) {
        /*
            Method dump skipped, instructions count: 873
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C272110xxL.LJJIFFI(android.app.Activity, com.ss.android.ugc.aweme.services.external.ui.UgcTemplateAlbumConfig):void");
    }
}
