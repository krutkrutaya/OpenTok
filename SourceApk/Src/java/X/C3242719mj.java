package X;

import android.util.Log;
import android.view.View;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.creative.model.music.MusicBuzModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.music.model.Music;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModelKt;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.MusicModel;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.tools.extract.video.VideoFramesUploadService;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadService;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.19mj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3242719mj implements 010N {
    public final int $t;
    public Object l0;
    public Object l1;

    public C3242719mj(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final Object then$0(C3242719mj c3242719mj, 010Q r8) {
        List allFrames;
        02xm.LIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$2");
        if (r8.LJIILIIL() || r8.LJIILL()) {
            throw new C3228319kP(20004, "", r8.LJIIJJI());
        }
        1XtZ r2 = (1XtZ) c3242719mj.l0;
        ExtractFramesModel extractFramesModel = (ExtractFramesModel) c3242719mj.l1;
        r2.getClass();
        if (((extractFramesModel == null || (allFrames = extractFramesModel.getAllFrames()) == null) ? 0 : allFrames.size()) <= 0) {
            VideoPublishEditModelKt videoPublishEditModelKt = r2.LLJJJJ;
            if (videoPublishEditModelKt == null) {
                videoPublishEditModelKt = null;
            }
            extractFramesModel = videoPublishEditModelKt.getExtractFramesModel();
        }
        if (extractFramesModel == null) {
            throw new C3228319kP(20006, "extract frames model is null", null);
        }
        VideoPublishEditModelKt videoPublishEditModelKt2 = r2.LLJJJJ;
        if (videoPublishEditModelKt2 == null) {
            videoPublishEditModelKt2 = null;
        }
        extractFramesModel.setStickerIds(videoPublishEditModelKt2.getStickerID());
        C3228219kO c3228219kO = new C3228219kO();
        c3228219kO.LJIILIIL = 3;
        VideoPublishEditModel videoPublishEditModel = r2.LLJJJJ;
        if (videoPublishEditModel == null) {
            videoPublishEditModel = null;
        }
        c3228219kO.LIZIZ = C3131419No.LJIIL(videoPublishEditModel);
        c3228219kO.LJFF = extractFramesModel;
        VideoPublishEditModel videoPublishEditModel2 = r2.LLJJJJ;
        c3228219kO.LJIIIZ = (videoPublishEditModel2 == null ? null : videoPublishEditModel2).creativeModel.draftInfoModel.isDraft;
        if (videoPublishEditModel2 == null) {
            videoPublishEditModel2 = null;
        }
        String cameraIds = videoPublishEditModel2.getCameraIds();
        c3228219kO.LJIIJ = ((cameraIds == null || cameraIds.length() == 0) ? 1 : 0) ^ 1;
        VideoPublishEditModelKt videoPublishEditModelKt3 = r2.LLJJJJ;
        c3228219kO.LJIIJJI = (videoPublishEditModelKt3 != null ? videoPublishEditModelKt3 : null).getRestoreType() == 2;
        c3228219kO.LJI = System.currentTimeMillis();
        C3229419ka c3229419kaLIZ = c3228219kO.LIZ();
        r2.LLJJLIIIJLLLLLLLZ = c3229419kaLIZ;
        02xm.LIZIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$2");
        return c3229419kaLIZ;
    }

    public static final Object then$1(C3242719mj c3242719mj, 010Q r5) {
        010Q r0;
        02xm.LIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$3");
        if (r5.LJIILL()) {
            r0 = 010Q.LJIIIZ(r5.LJIIJJI());
        } else {
            VideoFramesUploadService videoFramesUploadService = (VideoFramesUploadService) c3242719mj.l0;
            C3177819cG c3177819cG = (C3177819cG) c3242719mj.l1;
            C3229419ka c3229419ka = (C3229419ka) r5.LJIIL();
            videoFramesUploadService.getClass();
            r0 = VideoFramesUploadService.LIZIZ(c3177819cG, c3229419ka);
        }
        02xm.LIZIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$3");
        return r0;
    }

    public static final Object then$10(C3242719mj c3242719mj, 010Q r4) {
        02xm.LIZ("BackgroundVideoExtractor@31a2.start$2");
        ((0OZd) c3242719mj.l0).onFinish(r4.LJIILJJIL());
        ((C3178619cO) c3242719mj.l1).getClass();
        C245710xGl.LIZJ();
        ((C3178619cO) c3242719mj.l1).LJ();
        02xm.LIZIZ("BackgroundVideoExtractor@31a2.start$2");
        return null;
    }

    public static final Object then$11(C3242719mj c3242719mj, 010Q r3) {
        C3178119cJ.LJI((C3178119cJ) c3242719mj.l0, (0OZd) c3242719mj.l1, r3);
        return null;
    }

    public static final Object then$12(C3242719mj c3242719mj, 010Q r4) {
        02xm.LIZ("DiyPropVideoExtractor@b29b.start$2");
        ((0OZd) c3242719mj.l0).onFinish(r4.LJIILJJIL());
        ((C3178719cP) c3242719mj.l1).getClass();
        C245710xGl.LIZJ();
        ((C3178719cP) c3242719mj.l1).LJ();
        02xm.LIZIZ("DiyPropVideoExtractor@b29b.start$2");
        return null;
    }

    public static final Object then$13(C3242719mj c3242719mj, 010Q r4) {
        02xm.LIZ("NewMvMediaExtractor@4cf.start$2");
        ((0OZd) c3242719mj.l0).onFinish(r4.LJIILJJIL());
        ((C3179019cS) c3242719mj.l1).getClass();
        C245710xGl.LIZJ();
        ((C3179019cS) c3242719mj.l1).LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewMvMediaExtractor@4cf.start$2");
        return unit;
    }

    public static final Object then$14(C3242719mj c3242719mj, 010Q r5) {
        C3177919cH c3177919cH = (C3177919cH) c3242719mj.l0;
        0OZd r2 = (0OZd) c3242719mj.l1;
        c3177919cH.getClass();
        02xm.LIZ("PhotoMovieExtractor@2c2.start$2L");
        r2.onFinish(r5.LJIILJJIL());
        C245710xGl.LIZJ();
        c3177919cH.LJ();
        02xm.LIZIZ("PhotoMovieExtractor@2c2.start$2L");
        return null;
    }

    public static final Object then$15(C3242719mj c3242719mj, 010Q r5) {
        C3178919cR c3178919cR = (C3178919cR) c3242719mj.l0;
        0OZd r2 = (0OZd) c3242719mj.l1;
        c3178919cR.getClass();
        02xm.LIZ("UploadVideoExtractor@e959.start$2L");
        r2.onFinish(r5.LJIILJJIL());
        C245710xGl.LIZJ();
        c3178919cR.LJ();
        02xm.LIZIZ("UploadVideoExtractor@e959.start$2L");
        return null;
    }

    public static final Object then$2(C3242719mj c3242719mj, 010Q r5) {
        010Q<C3229419ka> r0;
        02xm.LIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$4");
        if (r5.LJIILL()) {
            r0 = 010Q.LJIIIZ(r5.LJIIJJI());
        } else {
            if (!new 02xh(((C3229419ka) r5.LJIIL()).LJFF).exists()) {
                throw new C3228319kP(20005, "", null);
            }
            ((1XtZ) c3242719mj.l0).LJIILL(30);
            VideoFramesUploadService videoFramesUploadService = (VideoFramesUploadService) c3242719mj.l1;
            C3229419ka c3229419ka = (C3229419ka) r5.LJIIL();
            UploadAuthKeyConfig uploadAuthKeyConfig = ((1XtZ) c3242719mj.l0).LLJJJJJIL;
            if (uploadAuthKeyConfig == null) {
                uploadAuthKeyConfig = null;
            }
            r0 = videoFramesUploadService.LIZJ(c3229419ka, uploadAuthKeyConfig);
        }
        02xm.LIZIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$4");
        return r0;
    }

    public static final Object then$3(C3242719mj c3242719mj, 010Q r3) {
        return ((MvChooseCoverBitmapCreator) c3242719mj.l0).lambda$onCoverSeekDone$6((InterfaceC3184919dP) c3242719mj.l1, r3);
    }

    public static final Object then$4(C3242719mj c3242719mj, 010Q r14) throws Exception {
        010Q<BaseResponse> r7;
        02xm.LIZ("OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$1");
        if (r14.LJIILL() || r14.LJIILIIL()) {
            throw r14.LJIIJJI();
        }
        C3229019kW c3229019kW = (C3229019kW) c3242719mj.l0;
        C3230119kh c3230119kh = (C3230119kh) r14.LJIIL();
        c3229019kW.getClass();
        Iterator it2 = ((ArrayList) c3230119kh.LIZ).iterator();
        while (it2.hasNext()) {
            c3229019kW.LIZ((OriginalSoundUploadTask) it2.next());
        }
        OriginalSoundUploadService originalSoundUploadService = (OriginalSoundUploadService) c3242719mj.l1;
        C3230119kh c3230119kh2 = (C3230119kh) r14.LJIIL();
        originalSoundUploadService.getClass();
        InterfaceC3229619kc interfaceC3229619kc = (InterfaceC3229619kc) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ()).create(InterfaceC3229619kc.class);
        if (((ArrayList) c3230119kh2.LIZ).size() > 1) {
            JSONArray jSONArray = new JSONArray();
            Iterator it3 = ((ArrayList) c3230119kh2.LIZ).iterator();
            while (it3.hasNext()) {
                OriginalSoundUploadTask originalSoundUploadTask = (OriginalSoundUploadTask) it3.next();
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("aweme_id", originalSoundUploadTask.awemeId);
                jSONObject.put("audiotrack_uri", originalSoundUploadTask.audioVid);
                jSONArray.put(jSONObject);
            }
            r7 = interfaceC3229619kc.LIZIZ(jSONArray);
            r7.LJIJJ();
            Iterator it4 = ((ArrayList) c3230119kh2.LIZ).iterator();
            while (it4.hasNext()) {
                OriginalSoundUploadTask originalSoundUploadTask2 = (OriginalSoundUploadTask) it4.next();
                if (!r7.LJIILJJIL()) {
                    OriginalSoundUploadService.LIZ(originalSoundUploadTask2, Log.getStackTraceString(r7.LJIIJJI()), -3003, 0);
                } else if (((BaseResponse) r7.LJIIL()).error_code != 0) {
                    OriginalSoundUploadService.LIZ(originalSoundUploadTask2, ((BaseResponse) r7.LJIIL()).toString(), -3003, 0);
                } else {
                    OriginalSoundUploadService.LIZ(originalSoundUploadTask2, "", 0, 1);
                }
            }
        } else {
            OriginalSoundUploadTask originalSoundUploadTask3 = (OriginalSoundUploadTask) ListProtector.get(c3230119kh2.LIZ, 0);
            r7 = interfaceC3229619kc.LIZ(originalSoundUploadTask3.awemeId, originalSoundUploadTask3.audioVid);
            r7.LJIJJ();
            if (!r7.LJIILJJIL()) {
                OriginalSoundUploadService.LIZ(originalSoundUploadTask3, Log.getStackTraceString(r7.LJIIJJI()), -3003, 0);
            } else if (((BaseResponse) r7.LJIIL()).error_code != 0) {
                OriginalSoundUploadService.LIZ(originalSoundUploadTask3, ((BaseResponse) r7.LJIIL()).toString(), -3003, 0);
            } else {
                OriginalSoundUploadService.LIZ(originalSoundUploadTask3, "", 0, 1);
            }
        }
        02xm.LIZIZ("OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$1");
        return r7;
    }

    public static final Object then$5(C3242719mj c3242719mj, 010Q r6) {
        AVMusic aVMusicLIZ;
        02xm.LIZ("MvMusicManager@4ac0.getMusicDetail$2");
        if (((C19G1) c3242719mj.l0).LIZ != null) {
            if (r6.LJIIL() != null) {
                MusicModel musicModelConvertToMusicModel = ((Music) r6.LJIIL()).convertToMusicModel();
                MusicBuzModel musicBuzModelLIZIZ = ((C19G0) c3242719mj.l1).LIZIZ();
                boolean z = (musicBuzModelLIZIZ != null ? musicBuzModelLIZIZ.music : null) == null;
                if (musicModelConvertToMusicModel != null) {
                    musicModelConvertToMusicModel.setMvThemeMusic(true);
                    if (z && (aVMusicLIZ = new 1Hxs().LIZ(musicModelConvertToMusicModel)) != null) {
                        ((C19G0) c3242719mj.l1).LIZ(aVMusicLIZ);
                    }
                }
                C19G3 c19g3 = ((C19G1) c3242719mj.l0).LIZ;
                if (c19g3 != null) {
                    c19g3.LIZ(musicModelConvertToMusicModel, z);
                }
            } else {
                C19G3 c19g32 = ((C19G1) c3242719mj.l0).LIZ;
                if (c19g32 != null) {
                    c19g32.LIZ(null, false);
                }
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MvMusicManager@4ac0.getMusicDetail$2");
        return unit;
    }

    public static final Object then$6(C3242719mj c3242719mj, 010Q r5) {
        02xm.LIZ("EditorProStickPointNLEHandler@b1b1.updateAlgorithmFromNormal$2");
        if (r5 == null || r5.LJIIL() == null) {
            ((C2880218Oy) c3242719mj.l0).LJ((C18P1) c3242719mj.l1);
        } else {
            ((C2880218Oy) c3242719mj.l0).LJFF((C18P1) c3242719mj.l1, ((Number) r5.LJIIL()).intValue());
        }
        02xm.LIZIZ("EditorProStickPointNLEHandler@b1b1.updateAlgorithmFromNormal$2");
        return null;
    }

    public static final Object then$7(C3242719mj c3242719mj, 010Q r5) {
        View view;
        02xm.LIZ("EPInitLegacyBizController@227b.updateEditorEffectInfoTitle$3");
        06PD r2 = (r5.LJIILIIL() || r5.LJIILL()) ? ((C18Z7) c3242719mj.l0).LIZ.LLLJIL.get(((0nQo) c3242719mj.l1).LIZ) : (06PD) r5.LJIIL();
        if (r2 == null) {
            C18ZB c18zb = ((C18Z7) c3242719mj.l0).LIZ.LLJJIJIL.LLLLJI;
            if (c18zb != null && (view = c18zb.LJII) != null) {
                00fM.LJLLILLLL(8, view);
            }
        } else {
            ((C18Z7) c3242719mj.l0).LJI(r2);
            ((C18Z7) c3242719mj.l0).LIZ.LLLJIL.put(((0nQo) c3242719mj.l1).LIZ, r2);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EPInitLegacyBizController@227b.updateEditorEffectInfoTitle$3");
        return unit;
    }

    public static final Object then$8(C3242719mj c3242719mj, 010Q r4) {
        02xm.LIZ("AdvancedEditExtractor@f943.start$2");
        ((0OZd) c3242719mj.l0).onFinish(r4.LJIILJJIL());
        ((C3178319cL) c3242719mj.l1).getClass();
        C245710xGl.LIZJ();
        ((C3178319cL) c3242719mj.l1).LJ();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AdvancedEditExtractor@f943.start$2");
        return unit;
    }

    public static final Object then$9(C3242719mj c3242719mj, 010Q r4) {
        02xm.LIZ("AutoCutFrameExtractor@6d96.start$2");
        ((0OZd) c3242719mj.l0).onFinish(r4.LJIILJJIL());
        ((C3178819cQ) c3242719mj.l1).getClass();
        C245710xGl.LIZJ();
        ((C3178819cQ) c3242719mj.l1).LJ();
        02xm.LIZIZ("AutoCutFrameExtractor@6d96.start$2");
        return null;
    }

    public final Object then(010Q r2) {
        switch (this.$t) {
            case 0:
                return then$0(this, r2);
            case 1:
                return then$1(this, r2);
            case 2:
                return then$2(this, r2);
            case 3:
                return then$3(this, r2);
            case 4:
                return then$4(this, r2);
            case 5:
                return then$5(this, r2);
            case 6:
                return then$6(this, r2);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return then$7(this, r2);
            case 8:
                return then$8(this, r2);
            case 9:
                return then$9(this, r2);
            case 10:
                return then$10(this, r2);
            case 11:
                return then$11(this, r2);
            case 12:
                return then$12(this, r2);
            case 13:
                return then$13(this, r2);
            case 14:
                return then$14(this, r2);
            case 15:
                return then$15(this, r2);
            default:
                return null;
        }
    }
}
