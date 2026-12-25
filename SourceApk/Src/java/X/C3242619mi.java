package X;

import android.content.Context;
import android.content.Intent;
import androidx.core.app.JobIntentService;
import com.bytedance.ies.ugc.aweme.network.IRetrofitFactory;
import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.external.ability.IAVInfoService$IGetInfoCallback;
import com.ss.android.ugc.aweme.shortvideo.model.AutoApplyMusicResponse;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.cover.MvChooseCoverBitmapCreator;
import com.ss.android.ugc.aweme.shortvideo.publish.PublishModel;
import com.ss.android.ugc.aweme.tools.AVApi;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadService;
import com.ss.android.ugc.aweme.tools.policysecurity.OriginalSoundUploadTask;
import com.ss.android.vesdk.LoudnessDetectResult;
import com.ss.texturerender.VideoSurface;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;

/* renamed from: X.19mi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class C3242619mi implements 010N {
    public final int $t;
    public Object l0;

    public C3242619mi(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final Object then$0(C3242619mi c3242619mi, 010Q r12) {
        010Q<BaseResponse> r10;
        02xm.LIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$5");
        if (r12.LJIILL()) {
            r10 = 010Q.LJIIIZ(r12.LJIIJJI());
        } else {
            C3229419ka c3229419ka = (C3229419ka) r12.LJIIL();
            if (c3229419ka != null) {
                PublishModel publishModel = ((1XtZ) c3242619mi.l0).LLJJJIL;
                InterfaceC3229519kb interfaceC3229519kb = (InterfaceC3229519kb) ((IRetrofitFactory) ServiceManager.get().getService(IRetrofitFactory.class)).LIZ(((AVApi) ServiceManager.get().getService(AVApi.class)).LIZ()).create(InterfaceC3229519kb.class);
                int i = c3229419ka.LIZIZ;
                r10 = interfaceC3229519kb.LIZ(null, c3229419ka.LIZLLL, c3229419ka.LJ, c3229419ka.LJI.getStickerIds(), i != -1 ? Integer.valueOf(i) : null, Integer.valueOf(c3229419ka.LIZJ));
            }
        }
        02xm.LIZIZ("OriginalFrameUploadWaveTask@95c7.startModeration$uploadTask$5");
        return r10;
    }

    public static final Object then$1(C3242619mi c3242619mi, 010Q r1) {
        return MvChooseCoverBitmapCreator.lambda$getCoverWithSeekWithResult$10((InterfaceC3184919dP) c3242619mi.l0, r1);
    }

    public static final Object then$2(C3242619mi c3242619mi, 010Q r1) {
        return MvChooseCoverBitmapCreator.lambda$getCoverWithoutSeek$2((InterfaceC3184919dP) c3242619mi.l0, r1);
    }

    public static final Object then$3(C3242619mi c3242619mi, 010Q r4) {
        Context context = (Context) c3242619mi.l0;
        02xm.LIZ("PostPublishTrigger@8fc7.trigger$2L");
        try {
            JobIntentService.enqueueWork(context, OriginalSoundUploadService.class, 3008, new Intent());
        } catch (Exception e) {
            03Ki.LJI(e);
        }
        02xm.LIZIZ("PostPublishTrigger@8fc7.trigger$2L");
        return null;
    }

    public static final Object then$4(C3242619mi c3242619mi, 010Q r16) {
        02xm.LIZ("OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$3");
        if (r16.LJIILL()) {
            Iterator it2 = ((ArrayList) ((C3230119kh) c3242619mi.l0).LIZ).iterator();
            while (it2.hasNext()) {
                OriginalSoundUploadTask originalSoundUploadTask = (OriginalSoundUploadTask) it2.next();
                0IKR.LIZ("aweme_movie_publish_log", "upload_audio", 0ILZ.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("success", "0"), new Pair("success_mid", originalSoundUploadTask.vid), new Pair("aweme_id", originalSoundUploadTask.awemeId), new Pair("errorDesc", C183050q5t.LIZ(r16.LJIIJJI()))})));
            }
        } else {
            Iterator it3 = ((ArrayList) ((C3230119kh) c3242619mi.l0).LIZ).iterator();
            while (it3.hasNext()) {
                OriginalSoundUploadTask originalSoundUploadTask2 = (OriginalSoundUploadTask) it3.next();
                0IKR.LIZ("aweme_movie_publish_log", "upload_audio", 0ILZ.LIZ(02y9.LJIIJJI(new Pair[]{new Pair("success", "1"), new Pair("success_mid", originalSoundUploadTask2.vid), new Pair("aweme_id", originalSoundUploadTask2.awemeId)})));
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("OriginalSoundUploadService@5e57.onHandleWork$2$uploadTask$3");
        return unit;
    }

    public static final Object then$5(C3242619mi c3242619mi, 010Q r4) {
        02xm.LIZ("StickPointVideoPresenter@671e.startDefaultStickPoint$1");
        if (r4 == null || r4.LJIIL() == null || ((Number) r4.LJIIL()).intValue() < 0) {
            C18P1 c18p1 = (C18P1) c3242619mi.l0;
            if (c18p1 != null) {
                c18p1.onFailed();
            }
        } else {
            C18P1 c18p12 = (C18P1) c3242619mi.l0;
            if (c18p12 != null) {
                c18p12.LIZ(((Number) r4.LJIIL()).intValue());
            }
        }
        02xm.LIZIZ("StickPointVideoPresenter@671e.startDefaultStickPoint$1");
        return null;
    }

    public static final Object then$6(C3242619mi c3242619mi, 010Q r4) {
        02xm.LIZ("StickPointVideoPresenter@671e.updateAlgorithmFromNormal$2");
        if (r4 == null || r4.LJIIL() == null) {
            C18P1 c18p1 = (C18P1) c3242619mi.l0;
            if (c18p1 != null) {
                c18p1.onFailed();
            }
        } else {
            C18P1 c18p12 = (C18P1) c3242619mi.l0;
            if (c18p12 != null) {
                c18p12.LIZ(((Number) r4.LJIIL()).intValue());
            }
        }
        02xm.LIZIZ("StickPointVideoPresenter@671e.updateAlgorithmFromNormal$2");
        return null;
    }

    public static final Object then$7(C3242619mi c3242619mi, 010Q r4) {
        Unit unit;
        02xm.LIZ("AVInfoServiceImpl@8a43.audioLegal$2");
        IAVInfoService$IGetInfoCallback iAVInfoService$IGetInfoCallback = (IAVInfoService$IGetInfoCallback) c3242619mi.l0;
        if (iAVInfoService$IGetInfoCallback != null) {
            iAVInfoService$IGetInfoCallback.finish(r4.LJIIL());
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("AVInfoServiceImpl@8a43.audioLegal$2");
        return unit;
    }

    public static final Object then$8(C3242619mi c3242619mi, 010Q r10) {
        LoudnessDetectResult loudnessDetectResult;
        LoudnessDetectResult[] loudnessDetectResultArr = (LoudnessDetectResult[]) r10.LJIIL();
        if (loudnessDetectResultArr != null && (loudnessDetectResult = loudnessDetectResultArr[0]) != null && loudnessDetectResult.result == 0) {
            double d = loudnessDetectResult.peakLoudness;
            double d2 = loudnessDetectResult.avgLoudness;
            C189K c189k = (C189K) c3242619mi.l0;
            0yqP.LIZLLL(c189k, "VEVideoEditor.addBalanceFilterWithDetect", c189k.LJIJJ(), new C181Y((C189K) c3242619mi.l0, d, d2));
        }
        return Unit.LIZ;
    }

    public static final Object then$9(C3242619mi c3242619mi, 010Q r5) {
        0Chr r1;
        02xm.LIZ("AIChooseMusicManager@73c4.getAedAutoApplyMusic$1$1");
        Object objLJIIL = r5.LJIIL();
        if (objLJIIL != null) {
            ((08c6) c3242619mi.l0).onNext(objLJIIL);
        } else {
            0Chr r12 = r5.LJIIJJI();
            int errorCode = (!(r12 instanceof 0Chs) || (r1 = r12) == null) ? -1 : r1.getErrorCode();
            AutoApplyMusicResponse autoApplyMusicResponse = new AutoApplyMusicResponse(null, null, null);
            autoApplyMusicResponse.needAutoApplyMusic = Boolean.FALSE;
            ((BaseResponse) autoApplyMusicResponse).status_code = errorCode;
            ((08c6) c3242619mi.l0).onNext(autoApplyMusicResponse);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("AIChooseMusicManager@73c4.getAedAutoApplyMusic$1$1");
        return unit;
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
            default:
                return null;
        }
    }
}
