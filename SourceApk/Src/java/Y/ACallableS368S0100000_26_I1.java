package Y;

import X.02xm;
import X.02y4;
import X.04Lo;
import X.04ND;
import X.04mS;
import X.0IEo;
import X.0R22;
import X.C0y6V;
import X.C0y6X;
import X.C0y72;
import X.C0y74;
import X.C216050wUv;
import X.C225020wjO;
import X.C235950x11;
import X.C252110xR5;
import X.C263360xjE;
import X.C272690xyH;
import X.C275060y5a;
import X.InterfaceC250610xOf;
import android.text.TextUtils;
import android.util.Pair;
import bej.p;
import com.ss.android.ugc.aweme.DetailFeedService;
import com.ss.android.ugc.aweme.IAccountService;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.api.MusicApi;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.port.in.IAnotherMusicService;
import com.ss.android.ugc.aweme.prop.api.StickerPropApi;
import com.ss.android.ugc.aweme.services.IExternalService;
import com.ss.android.ugc.aweme.services.external.IPrivacyConfig;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.duet.CheckDuetReactPermissionResponse;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import com.ss.texturerender.VideoSurface;
import cvp.b0;
import java.io.File;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes28.dex */
public class ACallableS368S0100000_26_I1 implements Callable {
    public final int $t;
    public Object l0;

    /* JADX WARN: Multi-variable type inference failed */
    public ACallableS368S0100000_26_I1(Object obj, Pair<String, Double> pair) {
        this.$t = pair;
        this.l0 = obj;
    }

    public static final Object call$0(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) throws ExecutionException, InterruptedException {
        Effect effect = (Effect) aCallableS368S0100000_26_I1.l0;
        02xm.LIZ("ReuseStickerHelper@c1.<field>$3$onSkip$1L");
        Object obj = ((StickerPropApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(StickerPropApi.class)).getStickerDetail(effect.getEffectId(), 04Lo.LIZ().getApplicationService().getAppVersion()).get();
        02xm.LIZIZ("ReuseStickerHelper@c1.<field>$3$onSkip$1L");
        return obj;
    }

    public static final Object call$1(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) throws ExecutionException, InterruptedException {
        Effect effect = (Effect) aCallableS368S0100000_26_I1.l0;
        02xm.LIZ("ReuseStickerHelper@c1.<field>$3$onSuccess$1L");
        Object obj = ((StickerPropApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(StickerPropApi.class)).getStickerDetail(effect.getEffectId(), 04Lo.LIZ().getApplicationService().getAppVersion()).get();
        02xm.LIZIZ("ReuseStickerHelper@c1.<field>$3$onSuccess$1L");
        return obj;
    }

    public static final Object call$10(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("StitchWithMovieHelper@c4b6.handleFailedInMain$1");
        C0y72 c0y72 = (C0y72) aCallableS368S0100000_26_I1.l0;
        if (c0y72.LIZ != null) {
            c0y72.LIZ();
            c0y72.LJII(2131834507, C0y74.DOWNLOAD_FAILED);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StitchWithMovieHelper@c4b6.handleFailedInMain$1");
        return unit;
    }

    public static final Object call$11(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        CheckDuetReactPermissionResponse checkDuetReactPermissionResponseCheckDuetReactPermission;
        02xm.LIZ("StitchWithMovieHelper@c4b6.goStitchWithMovie$3");
        IPrivacyConfig iPrivacyConfigPrivacyConfig = ((IExternalService) ServiceManager.get().getService(IExternalService.class)).configService().privacyConfig();
        if (iPrivacyConfigPrivacyConfig != null) {
            String aid = ((Aweme) aCallableS368S0100000_26_I1.l0).getAid();
            if (aid == null) {
                aid = "";
            }
            checkDuetReactPermissionResponseCheckDuetReactPermission = iPrivacyConfigPrivacyConfig.checkDuetReactPermission(aid, 2);
        } else {
            checkDuetReactPermissionResponseCheckDuetReactPermission = null;
        }
        02xm.LIZIZ("StitchWithMovieHelper@c4b6.goStitchWithMovie$3");
        return checkDuetReactPermissionResponseCheckDuetReactPermission;
    }

    public static final Object call$12(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("StitchWithMovieHelper@c4b6.privacyGrantAndNext$1");
        C0y72 c0y72 = (C0y72) aCallableS368S0100000_26_I1.l0;
        DetailFeedService detailFeedService = c0y72.LJIIJ;
        Aweme aweme = c0y72.LIZLLL;
        if (aweme == null) {
            aweme = null;
        }
        Aweme awemeLJII = detailFeedService.LJII(aweme.getAid(), "");
        02xm.LIZIZ("StitchWithMovieHelper@c4b6.privacyGrantAndNext$1");
        return awemeLJII;
    }

    public static final Object call$13(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("StitchWithMovieHelper@c4b6.progressRunnable$1");
        ((C0y72) aCallableS368S0100000_26_I1.l0).getClass();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StitchWithMovieHelper@c4b6.progressRunnable$1");
        return unit;
    }

    public static final Object call$14(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        MusicModel musicModel = (MusicModel) aCallableS368S0100000_26_I1.l0;
        02xm.LIZ("MusicDownloadPlayHelper@f063.getDownload$1L");
        if (TextUtils.isEmpty(musicModel.getMusicId())) {
            02xm.LIZIZ("MusicDownloadPlayHelper@f063.getDownload$1L");
            return musicModel;
        }
        if (musicModel.getMusic() == null || !musicModel.isUnlimitedMusic() || musicModel.getFromCollectionType() != 4 || ((IAccountService) ServiceManager.get().getService(IAccountService.class)).LJIIL().isLogin()) {
            Music music = MusicApi.LIZ(0, musicModel.getMusicId()).music;
            musicModel.setMusic(music);
            if (C275060y5a.LIZ() && music != null && TextUtils.equals(music.getMid(), musicModel.getMusicId()) && music.getLyrics() != null && !music.getLyrics().isEmpty()) {
                musicModel.setLyrics(music.getLyrics());
            }
        }
        musicModel.setMusicDetailFetched(true);
        musicModel.setStrongBeatUrl(musicModel.getMusic().getStrongBeatUrl());
        02xm.LIZIZ("MusicDownloadPlayHelper@f063.getDownload$1L");
        return musicModel;
    }

    public static final Object call$15(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("StickerBitmapResizeHelperKt@959a.deleteUploadPicStickerResizeImage$1");
        String strLIZLLL = C225020wjO.LIZLLL((CreativeInfo) aCallableS368S0100000_26_I1.l0);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(strLIZLLL);
        sbLIZ.append(File.separator);
        sbLIZ.append("PixelLoopResize.bmp");
        04mS.LIZLLL(02y4.LIZIZ(sbLIZ));
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StickerBitmapResizeHelperKt@959a.deleteUploadPicStickerResizeImage$1");
        return unit;
    }

    public static final Object call$2(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("EffectConfigPresenter@ba9f.initObservable$1$1");
        Boolean boolValueOf = Boolean.valueOf(((C216050wUv) aCallableS368S0100000_26_I1.l0).LIZIZ());
        02xm.LIZIZ("EffectConfigPresenter@ba9f.initObservable$1$1");
        return boolValueOf;
    }

    public static final Object call$3(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("EffectConfigPresenter@ba9f.initObservable$2$1");
        Boolean boolValueOf = Boolean.valueOf(((C216050wUv) aCallableS368S0100000_26_I1.l0).LIZIZ());
        02xm.LIZIZ("EffectConfigPresenter@ba9f.initObservable$2$1");
        return boolValueOf;
    }

    public static final Object call$4(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("EffectWithMusicDownloadListener@4175.callTaskInMain$1");
        ((Function0) aCallableS368S0100000_26_I1.l0).invoke();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EffectWithMusicDownloadListener@4175.callTaskInMain$1");
        return unit;
    }

    public static final Object call$5(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        MusicModel musicModel = (MusicModel) aCallableS368S0100000_26_I1.l0;
        02xm.LIZ("MusicRecordService@49d8.getMusicPre$1L");
        Music music = MusicApi.LIZ(0, musicModel.getMusicId()).music;
        02xm.LIZIZ("MusicRecordService@49d8.getMusicPre$1L");
        return music;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static final Object call$6(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        String str;
        02xm.LIZ("TikTokCameraLatencyTracker@fa7b.end$1");
        C0y6V c0y6V = (C0y6V) aCallableS368S0100000_26_I1.l0;
        c0y6V.getClass();
        0IEo r4 = new 0IEo();
        for (Map.Entry<String, C0y6X> entry : c0y6V.LIZIZ.entrySet()) {
            String key = entry.getKey();
            switch (key.hashCode()) {
                case -2066442300:
                    if (key.equals("ve_recorder_init_to_camera_init")) {
                        str = "step12";
                        C0y6X value = entry.getValue();
                        long j = value.LIZIZ - value.LIZ;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(str);
                        sbLIZ.append("_order");
                        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                        r4.LIZJ(Long.valueOf(j), str);
                        r4.LIZIZ(Integer.valueOf(value.LIZJ), strLIZIZ);
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("Step ");
                        sbLIZ2.append(entry.getKey());
                        sbLIZ2.append(" : Event Step Name ");
                        sbLIZ2.append(str);
                        sbLIZ2.append(" : Latency ");
                        sbLIZ2.append(j);
                        sbLIZ2.append(" : Order ");
                        sbLIZ2.append(value.LIZJ);
                        02y4.LIZIZ(sbLIZ2);
                        break;
                    } else {
                        break;
                    }
                case -1698086861:
                    if (key.equals("ve_audio_encode_settings")) {
                        str = "step6";
                        C0y6X value2 = entry.getValue();
                        long j2 = value2.LIZIZ - value2.LIZ;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append(str);
                        sbLIZ3.append("_order");
                        String strLIZIZ2 = 02y4.LIZIZ(sbLIZ3);
                        r4.LIZJ(Long.valueOf(j2), str);
                        r4.LIZIZ(Integer.valueOf(value2.LIZJ), strLIZIZ2);
                        StringBuilder sbLIZ22 = 02y4.LIZ();
                        sbLIZ22.append("Step ");
                        sbLIZ22.append(entry.getKey());
                        sbLIZ22.append(" : Event Step Name ");
                        sbLIZ22.append(str);
                        sbLIZ22.append(" : Latency ");
                        sbLIZ22.append(j2);
                        sbLIZ22.append(" : Order ");
                        sbLIZ22.append(value2.LIZJ);
                        02y4.LIZIZ(sbLIZ22);
                        break;
                    } else {
                        break;
                    }
                case -1654399870:
                    if (key.equals("video_record_activity_create")) {
                        str = "step1";
                        C0y6X value22 = entry.getValue();
                        long j22 = value22.LIZIZ - value22.LIZ;
                        StringBuilder sbLIZ32 = 02y4.LIZ();
                        sbLIZ32.append(str);
                        sbLIZ32.append("_order");
                        String strLIZIZ22 = 02y4.LIZIZ(sbLIZ32);
                        r4.LIZJ(Long.valueOf(j22), str);
                        r4.LIZIZ(Integer.valueOf(value22.LIZJ), strLIZIZ22);
                        StringBuilder sbLIZ222 = 02y4.LIZ();
                        sbLIZ222.append("Step ");
                        sbLIZ222.append(entry.getKey());
                        sbLIZ222.append(" : Event Step Name ");
                        sbLIZ222.append(str);
                        sbLIZ222.append(" : Latency ");
                        sbLIZ222.append(j22);
                        sbLIZ222.append(" : Order ");
                        sbLIZ222.append(value22.LIZJ);
                        02y4.LIZIZ(sbLIZ222);
                        break;
                    } else {
                        break;
                    }
                case -1561368051:
                    if (key.equals("ve_recorder_create")) {
                        str = "step5";
                        C0y6X value222 = entry.getValue();
                        long j222 = value222.LIZIZ - value222.LIZ;
                        StringBuilder sbLIZ322 = 02y4.LIZ();
                        sbLIZ322.append(str);
                        sbLIZ322.append("_order");
                        String strLIZIZ222 = 02y4.LIZIZ(sbLIZ322);
                        r4.LIZJ(Long.valueOf(j222), str);
                        r4.LIZIZ(Integer.valueOf(value222.LIZJ), strLIZIZ222);
                        StringBuilder sbLIZ2222 = 02y4.LIZ();
                        sbLIZ2222.append("Step ");
                        sbLIZ2222.append(entry.getKey());
                        sbLIZ2222.append(" : Event Step Name ");
                        sbLIZ2222.append(str);
                        sbLIZ2222.append(" : Latency ");
                        sbLIZ2222.append(j222);
                        sbLIZ2222.append(" : Order ");
                        sbLIZ2222.append(value222.LIZJ);
                        02y4.LIZIZ(sbLIZ2222);
                        break;
                    } else {
                        break;
                    }
                case -1250439464:
                    if (key.equals("ve_video_encode_settings")) {
                        str = "step7";
                        C0y6X value2222 = entry.getValue();
                        long j2222 = value2222.LIZIZ - value2222.LIZ;
                        StringBuilder sbLIZ3222 = 02y4.LIZ();
                        sbLIZ3222.append(str);
                        sbLIZ3222.append("_order");
                        String strLIZIZ2222 = 02y4.LIZIZ(sbLIZ3222);
                        r4.LIZJ(Long.valueOf(j2222), str);
                        r4.LIZIZ(Integer.valueOf(value2222.LIZJ), strLIZIZ2222);
                        StringBuilder sbLIZ22222 = 02y4.LIZ();
                        sbLIZ22222.append("Step ");
                        sbLIZ22222.append(entry.getKey());
                        sbLIZ22222.append(" : Event Step Name ");
                        sbLIZ22222.append(str);
                        sbLIZ22222.append(" : Latency ");
                        sbLIZ22222.append(j2222);
                        sbLIZ22222.append(" : Order ");
                        sbLIZ22222.append(value2222.LIZJ);
                        02y4.LIZIZ(sbLIZ22222);
                        break;
                    } else {
                        break;
                    }
                case -1236532301:
                    if (key.equals("video_record_activity_resume")) {
                        str = "step3";
                        C0y6X value22222 = entry.getValue();
                        long j22222 = value22222.LIZIZ - value22222.LIZ;
                        StringBuilder sbLIZ32222 = 02y4.LIZ();
                        sbLIZ32222.append(str);
                        sbLIZ32222.append("_order");
                        String strLIZIZ22222 = 02y4.LIZIZ(sbLIZ32222);
                        r4.LIZJ(Long.valueOf(j22222), str);
                        r4.LIZIZ(Integer.valueOf(value22222.LIZJ), strLIZIZ22222);
                        StringBuilder sbLIZ222222 = 02y4.LIZ();
                        sbLIZ222222.append("Step ");
                        sbLIZ222222.append(entry.getKey());
                        sbLIZ222222.append(" : Event Step Name ");
                        sbLIZ222222.append(str);
                        sbLIZ222222.append(" : Latency ");
                        sbLIZ222222.append(j22222);
                        sbLIZ222222.append(" : Order ");
                        sbLIZ222222.append(value22222.LIZJ);
                        02y4.LIZIZ(sbLIZ222222);
                        break;
                    } else {
                        break;
                    }
                case -1149151301:
                    if (key.equals("first_frame_captured_to_first_frame_render")) {
                        str = "step18";
                        C0y6X value222222 = entry.getValue();
                        long j222222 = value222222.LIZIZ - value222222.LIZ;
                        StringBuilder sbLIZ322222 = 02y4.LIZ();
                        sbLIZ322222.append(str);
                        sbLIZ322222.append("_order");
                        String strLIZIZ222222 = 02y4.LIZIZ(sbLIZ322222);
                        r4.LIZJ(Long.valueOf(j222222), str);
                        r4.LIZIZ(Integer.valueOf(value222222.LIZJ), strLIZIZ222222);
                        StringBuilder sbLIZ2222222 = 02y4.LIZ();
                        sbLIZ2222222.append("Step ");
                        sbLIZ2222222.append(entry.getKey());
                        sbLIZ2222222.append(" : Event Step Name ");
                        sbLIZ2222222.append(str);
                        sbLIZ2222222.append(" : Latency ");
                        sbLIZ2222222.append(j222222);
                        sbLIZ2222222.append(" : Order ");
                        sbLIZ2222222.append(value222222.LIZJ);
                        02y4.LIZIZ(sbLIZ2222222);
                        break;
                    } else {
                        break;
                    }
                case -958317332:
                    if (key.equals("surface_set_to_first_frame_render")) {
                        str = "step15";
                        C0y6X value2222222 = entry.getValue();
                        long j2222222 = value2222222.LIZIZ - value2222222.LIZ;
                        StringBuilder sbLIZ3222222 = 02y4.LIZ();
                        sbLIZ3222222.append(str);
                        sbLIZ3222222.append("_order");
                        String strLIZIZ2222222 = 02y4.LIZIZ(sbLIZ3222222);
                        r4.LIZJ(Long.valueOf(j2222222), str);
                        r4.LIZIZ(Integer.valueOf(value2222222.LIZJ), strLIZIZ2222222);
                        StringBuilder sbLIZ22222222 = 02y4.LIZ();
                        sbLIZ22222222.append("Step ");
                        sbLIZ22222222.append(entry.getKey());
                        sbLIZ22222222.append(" : Event Step Name ");
                        sbLIZ22222222.append(str);
                        sbLIZ22222222.append(" : Latency ");
                        sbLIZ22222222.append(j2222222);
                        sbLIZ22222222.append(" : Order ");
                        sbLIZ22222222.append(value2222222.LIZJ);
                        02y4.LIZIZ(sbLIZ22222222);
                        break;
                    } else {
                        break;
                    }
                case -659590582:
                    if (key.equals("ve_preview_settings")) {
                        str = "step8";
                        C0y6X value22222222 = entry.getValue();
                        long j22222222 = value22222222.LIZIZ - value22222222.LIZ;
                        StringBuilder sbLIZ32222222 = 02y4.LIZ();
                        sbLIZ32222222.append(str);
                        sbLIZ32222222.append("_order");
                        String strLIZIZ22222222 = 02y4.LIZIZ(sbLIZ32222222);
                        r4.LIZJ(Long.valueOf(j22222222), str);
                        r4.LIZIZ(Integer.valueOf(value22222222.LIZJ), strLIZIZ22222222);
                        StringBuilder sbLIZ222222222 = 02y4.LIZ();
                        sbLIZ222222222.append("Step ");
                        sbLIZ222222222.append(entry.getKey());
                        sbLIZ222222222.append(" : Event Step Name ");
                        sbLIZ222222222.append(str);
                        sbLIZ222222222.append(" : Latency ");
                        sbLIZ222222222.append(j22222222);
                        sbLIZ222222222.append(" : Order ");
                        sbLIZ222222222.append(value22222222.LIZJ);
                        02y4.LIZIZ(sbLIZ222222222);
                        break;
                    } else {
                        break;
                    }
                case -38535140:
                    if (key.equals("video_record_activity_start")) {
                        str = "step2";
                        C0y6X value222222222 = entry.getValue();
                        long j222222222 = value222222222.LIZIZ - value222222222.LIZ;
                        StringBuilder sbLIZ322222222 = 02y4.LIZ();
                        sbLIZ322222222.append(str);
                        sbLIZ322222222.append("_order");
                        String strLIZIZ222222222 = 02y4.LIZIZ(sbLIZ322222222);
                        r4.LIZJ(Long.valueOf(j222222222), str);
                        r4.LIZIZ(Integer.valueOf(value222222222.LIZJ), strLIZIZ222222222);
                        StringBuilder sbLIZ2222222222 = 02y4.LIZ();
                        sbLIZ2222222222.append("Step ");
                        sbLIZ2222222222.append(entry.getKey());
                        sbLIZ2222222222.append(" : Event Step Name ");
                        sbLIZ2222222222.append(str);
                        sbLIZ2222222222.append(" : Latency ");
                        sbLIZ2222222222.append(j222222222);
                        sbLIZ2222222222.append(" : Order ");
                        sbLIZ2222222222.append(value222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ2222222222);
                        break;
                    } else {
                        break;
                    }
                case 840084978:
                    if (key.equals("first_frame_captured_to_surface_created")) {
                        str = "step16";
                        C0y6X value2222222222 = entry.getValue();
                        long j2222222222 = value2222222222.LIZIZ - value2222222222.LIZ;
                        StringBuilder sbLIZ3222222222 = 02y4.LIZ();
                        sbLIZ3222222222.append(str);
                        sbLIZ3222222222.append("_order");
                        String strLIZIZ2222222222 = 02y4.LIZIZ(sbLIZ3222222222);
                        r4.LIZJ(Long.valueOf(j2222222222), str);
                        r4.LIZIZ(Integer.valueOf(value2222222222.LIZJ), strLIZIZ2222222222);
                        StringBuilder sbLIZ22222222222 = 02y4.LIZ();
                        sbLIZ22222222222.append("Step ");
                        sbLIZ22222222222.append(entry.getKey());
                        sbLIZ22222222222.append(" : Event Step Name ");
                        sbLIZ22222222222.append(str);
                        sbLIZ22222222222.append(" : Latency ");
                        sbLIZ22222222222.append(j2222222222);
                        sbLIZ22222222222.append(" : Order ");
                        sbLIZ22222222222.append(value2222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ22222222222);
                        break;
                    } else {
                        break;
                    }
                case 1045073070:
                    if (key.equals("video_record_bind_components")) {
                        str = "step4";
                        C0y6X value22222222222 = entry.getValue();
                        long j22222222222 = value22222222222.LIZIZ - value22222222222.LIZ;
                        StringBuilder sbLIZ32222222222 = 02y4.LIZ();
                        sbLIZ32222222222.append(str);
                        sbLIZ32222222222.append("_order");
                        String strLIZIZ22222222222 = 02y4.LIZIZ(sbLIZ32222222222);
                        r4.LIZJ(Long.valueOf(j22222222222), str);
                        r4.LIZIZ(Integer.valueOf(value22222222222.LIZJ), strLIZIZ22222222222);
                        StringBuilder sbLIZ222222222222 = 02y4.LIZ();
                        sbLIZ222222222222.append("Step ");
                        sbLIZ222222222222.append(entry.getKey());
                        sbLIZ222222222222.append(" : Event Step Name ");
                        sbLIZ222222222222.append(str);
                        sbLIZ222222222222.append(" : Latency ");
                        sbLIZ222222222222.append(j22222222222);
                        sbLIZ222222222222.append(" : Order ");
                        sbLIZ222222222222.append(value22222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ222222222222);
                        break;
                    } else {
                        break;
                    }
                case 1057767009:
                    if (key.equals("ve_recorder_init")) {
                        str = "step9";
                        C0y6X value222222222222 = entry.getValue();
                        long j222222222222 = value222222222222.LIZIZ - value222222222222.LIZ;
                        StringBuilder sbLIZ322222222222 = 02y4.LIZ();
                        sbLIZ322222222222.append(str);
                        sbLIZ322222222222.append("_order");
                        String strLIZIZ222222222222 = 02y4.LIZIZ(sbLIZ322222222222);
                        r4.LIZJ(Long.valueOf(j222222222222), str);
                        r4.LIZIZ(Integer.valueOf(value222222222222.LIZJ), strLIZIZ222222222222);
                        StringBuilder sbLIZ2222222222222 = 02y4.LIZ();
                        sbLIZ2222222222222.append("Step ");
                        sbLIZ2222222222222.append(entry.getKey());
                        sbLIZ2222222222222.append(" : Event Step Name ");
                        sbLIZ2222222222222.append(str);
                        sbLIZ2222222222222.append(" : Latency ");
                        sbLIZ2222222222222.append(j222222222222);
                        sbLIZ2222222222222.append(" : Order ");
                        sbLIZ2222222222222.append(value222222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ2222222222222);
                        break;
                    } else {
                        break;
                    }
                case 1426436948:
                    if (key.equals("first_frame_captured_to_effect_first_frame")) {
                        str = "step17";
                        C0y6X value2222222222222 = entry.getValue();
                        long j2222222222222 = value2222222222222.LIZIZ - value2222222222222.LIZ;
                        StringBuilder sbLIZ3222222222222 = 02y4.LIZ();
                        sbLIZ3222222222222.append(str);
                        sbLIZ3222222222222.append("_order");
                        String strLIZIZ2222222222222 = 02y4.LIZIZ(sbLIZ3222222222222);
                        r4.LIZJ(Long.valueOf(j2222222222222), str);
                        r4.LIZIZ(Integer.valueOf(value2222222222222.LIZJ), strLIZIZ2222222222222);
                        StringBuilder sbLIZ22222222222222 = 02y4.LIZ();
                        sbLIZ22222222222222.append("Step ");
                        sbLIZ22222222222222.append(entry.getKey());
                        sbLIZ22222222222222.append(" : Event Step Name ");
                        sbLIZ22222222222222.append(str);
                        sbLIZ22222222222222.append(" : Latency ");
                        sbLIZ22222222222222.append(j2222222222222);
                        sbLIZ22222222222222.append(" : Order ");
                        sbLIZ22222222222222.append(value2222222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ22222222222222);
                        break;
                    } else {
                        break;
                    }
                case 1807058126:
                    if (key.equals("surface_create")) {
                        str = "step11";
                        C0y6X value22222222222222 = entry.getValue();
                        long j22222222222222 = value22222222222222.LIZIZ - value22222222222222.LIZ;
                        StringBuilder sbLIZ32222222222222 = 02y4.LIZ();
                        sbLIZ32222222222222.append(str);
                        sbLIZ32222222222222.append("_order");
                        String strLIZIZ22222222222222 = 02y4.LIZIZ(sbLIZ32222222222222);
                        r4.LIZJ(Long.valueOf(j22222222222222), str);
                        r4.LIZIZ(Integer.valueOf(value22222222222222.LIZJ), strLIZIZ22222222222222);
                        StringBuilder sbLIZ222222222222222 = 02y4.LIZ();
                        sbLIZ222222222222222.append("Step ");
                        sbLIZ222222222222222.append(entry.getKey());
                        sbLIZ222222222222222.append(" : Event Step Name ");
                        sbLIZ222222222222222.append(str);
                        sbLIZ222222222222222.append(" : Latency ");
                        sbLIZ222222222222222.append(j22222222222222);
                        sbLIZ222222222222222.append(" : Order ");
                        sbLIZ222222222222222.append(value22222222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ222222222222222);
                        break;
                    } else {
                        break;
                    }
                case 2058848746:
                    if (key.equals("camera_init")) {
                        str = "step13";
                        C0y6X value222222222222222 = entry.getValue();
                        long j222222222222222 = value222222222222222.LIZIZ - value222222222222222.LIZ;
                        StringBuilder sbLIZ322222222222222 = 02y4.LIZ();
                        sbLIZ322222222222222.append(str);
                        sbLIZ322222222222222.append("_order");
                        String strLIZIZ222222222222222 = 02y4.LIZIZ(sbLIZ322222222222222);
                        r4.LIZJ(Long.valueOf(j222222222222222), str);
                        r4.LIZIZ(Integer.valueOf(value222222222222222.LIZJ), strLIZIZ222222222222222);
                        StringBuilder sbLIZ2222222222222222 = 02y4.LIZ();
                        sbLIZ2222222222222222.append("Step ");
                        sbLIZ2222222222222222.append(entry.getKey());
                        sbLIZ2222222222222222.append(" : Event Step Name ");
                        sbLIZ2222222222222222.append(str);
                        sbLIZ2222222222222222.append(" : Latency ");
                        sbLIZ2222222222222222.append(j222222222222222);
                        sbLIZ2222222222222222.append(" : Order ");
                        sbLIZ2222222222222222.append(value222222222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ2222222222222222);
                        break;
                    } else {
                        break;
                    }
                case 2059029284:
                    if (key.equals("camera_open")) {
                        str = "step14";
                        C0y6X value2222222222222222 = entry.getValue();
                        long j2222222222222222 = value2222222222222222.LIZIZ - value2222222222222222.LIZ;
                        StringBuilder sbLIZ3222222222222222 = 02y4.LIZ();
                        sbLIZ3222222222222222.append(str);
                        sbLIZ3222222222222222.append("_order");
                        String strLIZIZ2222222222222222 = 02y4.LIZIZ(sbLIZ3222222222222222);
                        r4.LIZJ(Long.valueOf(j2222222222222222), str);
                        r4.LIZIZ(Integer.valueOf(value2222222222222222.LIZJ), strLIZIZ2222222222222222);
                        StringBuilder sbLIZ22222222222222222 = 02y4.LIZ();
                        sbLIZ22222222222222222.append("Step ");
                        sbLIZ22222222222222222.append(entry.getKey());
                        sbLIZ22222222222222222.append(" : Event Step Name ");
                        sbLIZ22222222222222222.append(str);
                        sbLIZ22222222222222222.append(" : Latency ");
                        sbLIZ22222222222222222.append(j2222222222222222);
                        sbLIZ22222222222222222.append(" : Order ");
                        sbLIZ22222222222222222.append(value2222222222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ22222222222222222);
                        break;
                    } else {
                        break;
                    }
                case 2137600900:
                    if (key.equals("ve_recorder_start_to_surface_create")) {
                        str = "step10";
                        C0y6X value22222222222222222 = entry.getValue();
                        long j22222222222222222 = value22222222222222222.LIZIZ - value22222222222222222.LIZ;
                        StringBuilder sbLIZ32222222222222222 = 02y4.LIZ();
                        sbLIZ32222222222222222.append(str);
                        sbLIZ32222222222222222.append("_order");
                        String strLIZIZ22222222222222222 = 02y4.LIZIZ(sbLIZ32222222222222222);
                        r4.LIZJ(Long.valueOf(j22222222222222222), str);
                        r4.LIZIZ(Integer.valueOf(value22222222222222222.LIZJ), strLIZIZ22222222222222222);
                        StringBuilder sbLIZ222222222222222222 = 02y4.LIZ();
                        sbLIZ222222222222222222.append("Step ");
                        sbLIZ222222222222222222.append(entry.getKey());
                        sbLIZ222222222222222222.append(" : Event Step Name ");
                        sbLIZ222222222222222222.append(str);
                        sbLIZ222222222222222222.append(" : Latency ");
                        sbLIZ222222222222222222.append(j22222222222222222);
                        sbLIZ222222222222222222.append(" : Order ");
                        sbLIZ222222222222222222.append(value22222222222222222.LIZJ);
                        02y4.LIZIZ(sbLIZ222222222222222222);
                        break;
                    } else {
                        break;
                    }
            }
        }
        r4.LIZLLL("type", "first_frame_latency");
        String str2 = c0y6V.LIZJ;
        if (str2 == null) {
            str2 = "";
        }
        r4.LIZLLL("enter_from", str2);
        r4.LIZIZ(Integer.valueOf(c0y6V.LIZIZ.size()), "totalstep");
        long j3 = c0y6V.LJ - c0y6V.LIZLLL;
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Total time: ");
        sbLIZ4.append(j3);
        02y4.LIZIZ(sbLIZ4);
        r4.LIZJ(Long.valueOf(j3), "totaltime");
        boolean z = false;
        if (C263360xjE.LIZ) {
            C263360xjE.LIZ = false;
            z = true;
        }
        r4.LIZ(Boolean.valueOf(z), "cold_start");
        c0y6V.LIZIZ.clear();
        List list = 0R22.LIZ;
        0R22.LIZIZ("tool_performance_operation_cost_time", r4.LJ());
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TikTokCameraLatencyTracker@fa7b.end$1");
        return unit;
    }

    public static final Object call$7(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        AVMusic aVMusicQt;
        02xm.LIZ("RecordMusicResourceRequest@d8f1.start$1");
        if (((C272690xyH) aCallableS368S0100000_26_I1.l0).LIZ()) {
            IAnotherMusicService iAnotherMusicService = p.LJI;
            C272690xyH c272690xyH = (C272690xyH) aCallableS368S0100000_26_I1.l0;
            aVMusicQt = iAnotherMusicService.qt(c272690xyH.LIZLLL, c272690xyH.LIZJ);
        } else {
            aVMusicQt = null;
        }
        02xm.LIZIZ("RecordMusicResourceRequest@d8f1.start$1");
        return aVMusicQt;
    }

    public static final Object call$8(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("RecommendMusicLogicComponent@cd97.getRecommendMusicByEffect$2");
        AVMusic aVMusicQt = 04ND.LIZ.getMusicService().qt(0, (String) ((Pair) aCallableS368S0100000_26_I1.l0).first);
        02xm.LIZIZ("RecommendMusicLogicComponent@cd97.getRecommendMusicByEffect$2");
        return aVMusicQt;
    }

    public static final Object call$9(ACallableS368S0100000_26_I1 aCallableS368S0100000_26_I1) {
        02xm.LIZ("RecordDockBarScene@443f.initStickerModule$2$1");
        ShortVideoContext shortVideoContextLLJJLIIIJLLLLLLLZ = ((C252110xR5) aCallableS368S0100000_26_I1.l0).LLJJLIIIJLLLLLLLZ();
        b0 b0VarLLJL = ((C252110xR5) aCallableS368S0100000_26_I1.l0).LLJL();
        C252110xR5 c252110xR5 = (C252110xR5) aCallableS368S0100000_26_I1.l0;
        C235950x11.LIZ(shortVideoContextLLJJLIIIJLLLLLLLZ, b0VarLLJL, Intrinsics.LJI(((InterfaceC250610xOf) c252110xR5.LLLII.getValue(c252110xR5, C252110xR5.LLLLIIIILLL[3])).y9().LIZJ(), Boolean.TRUE), "");
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("RecordDockBarScene@443f.initStickerModule$2$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.$t) {
            case 0:
                return call$0(this);
            case 1:
                return call$1(this);
            case 2:
                return call$2(this);
            case 3:
                return call$3(this);
            case 4:
                return call$4(this);
            case 5:
                return call$5(this);
            case 6:
                return call$6(this);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return call$7(this);
            case 8:
                return call$8(this);
            case 9:
                return call$9(this);
            case 10:
                return call$10(this);
            case 11:
                return call$11(this);
            case 12:
                return call$12(this);
            case 13:
                return call$13(this);
            case 14:
                return call$14(this);
            case 15:
                return call$15(this);
            default:
                return null;
        }
    }
}
