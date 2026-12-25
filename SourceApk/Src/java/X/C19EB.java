package X;

import com.bytedance.ies.nle.editor_jni.NLEError;
import com.bytedance.ies.nle.editor_jni.NLEModel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.publish.model.UploadAuthKeyConfig;
import com.ss.android.ugc.aweme.publish.model.UploadVideoConfig;
import com.ss.android.ugc.aweme.publish.model.VideoCreation;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.subtitle.QueryAudioResponse;
import com.ss.android.ugc.aweme.shortvideo.subtitle.SubmitAudioBody;
import com.ss.android.ugc.aweme.shortvideo.subtitle.SubtitleApi;
import com.ss.android.ugc.aweme.uploader.factory.AbstractVideoUploader;
import java.util.LinkedHashMap;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;
import kotlin.Pair;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AwS363S0200000_22_I1;
import kotlin.jvm.internal.AwS543S0100000_22_I1;
import kotlin.text.w;

/* renamed from: X.19EB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C19EB {
    public static final /* synthetic */ int LIZJ = 0;
    public final 02zH LIZ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(185));
    public final long LIZIZ = C30907197x.LIZ();

    public static 0oPd LIZ(VideoPublishEditModel videoPublishEditModel, int i, int i2, int i3, NLEModel nLEModel) {
        Pair pair;
        0Dwa pathAdapter = 04Lo.LIZ().LJIIZILJ().getPathAdapter();
        CreativeInfo creativeInfo = videoPublishEditModel.getCreativeInfo();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("init_");
        sbLIZ.append(System.currentTimeMillis());
        String strLJJJJI = pathAdapter.LJJJJI(creativeInfo, 02y4.LIZIZ(sbLIZ));
        if (AnonymousClass1988.LIZ() && !w.LJIJ(strLJJJJI, ".aac", false)) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(strLJJJJI);
            sbLIZ2.append(".aac");
            strLJJJJI = 02y4.LIZIZ(sbLIZ2);
        }
        AwS363S0200000_22_I1 awS363S0200000_22_I1 = new AwS363S0200000_22_I1(videoPublishEditModel, nLEModel, 75);
        AFwS191S0000000_17_I1 aFwS191S0000000_17_I1 = AFwS191S0000000_17_I1.get$arr$(84);
        Function1 awS543S0100000_22_I1 = new AwS543S0100000_22_I1(nLEModel, 145);
        if (nLEModel == null) {
            "Required value was null.".toString();
            throw new IllegalArgumentException("Required value was null.");
        }
        if (!((Boolean) C19EF.LIZ.getValue()).booleanValue()) {
            awS543S0100000_22_I1 = null;
        }
        NLEError nLEErrorLIZ = C18DW.LIZ(strLJJJJI, nLEModel, null, awS363S0200000_22_I1, i3, i2, i, aFwS191S0000000_17_I1, awS543S0100000_22_I1, AnonymousClass1988.LIZ() && !videoPublishEditModel.isPhotoMvMode(), 1024);
        if (nLEErrorLIZ == NLEError.SUCCESS) {
            pair = new Pair(0, "");
        } else {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("nle error ");
            sbLIZ3.append(nLEErrorLIZ.name());
            pair = new Pair(1, 02y4.LIZIZ(sbLIZ3));
        }
        return new 0oPd(((Number) pair.getFirst()).intValue(), (String) pair.getSecond(), strLJJJJI);
    }

    public static 0oPd LIZIZ() {
        Object objFromJson = GsonProtectorUtils.fromJson(04Lo.LIZ().getGson(), 1HXj.LIZ(), UploadAuthKeyConfig.class);
        if (objFromJson != null) {
            return new 0oPd(0, "", objFromJson);
        }
        try {
            return new 0oPd(0, "", (VideoCreation) 04Lo.LIZ().getPublishService().LJJJJJL().LIZIZ((LinkedHashMap) null, false).get());
        } catch (Exception e) {
            05xg.LJIIJ(05zl.LIZIZ, "RecognizeCaptionExecutor.getAuthKey error", e);
            return new 0oPd(1, "request upload config failed", (Object) null, 4);
        }
    }

    public static final void LIZLLL() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("RecognizeCaptionExecutor stopExtractAudio mVeEditor: ");
        sbLIZ.append((Object) null);
        05xg.LJIIL(02y4.LIZIZ(sbLIZ));
    }

    public final 0oPd<QueryAudioResponse> LIZJ(String str) {
        try {
            SubmitAudioBody submitAudioBody = (SubmitAudioBody) ((SubtitleApi) this.LIZ.getValue()).query(str).execute().LIZIZ;
            int i = submitAudioBody.statusCode;
            return i == 0 ? new 0oPd<>(0, (String) null, submitAudioBody.videoCaption, 3) : new 0oPd<>(i, (String) null, (Object) null, 6);
        } catch (Exception e) {
            05xg.LJIIJ(05zl.LIZIZ, "RecognizeCaptionExecutor.queryTask error", e);
            return new 0oPd<>(-1, (String) null, (Object) null, 6);
        }
    }

    public final 0oPd<String> LJ(String str, int i, int i2, String str2, boolean z, boolean z2, String str3, boolean z3, boolean z4) {
        try {
            SubmitAudioBody submitAudioBody = (SubmitAudioBody) ((SubtitleApi) this.LIZ.getValue()).submit(str, i, i2, str2, z, z2, str3, z3, z4).execute().LIZIZ;
            return (submitAudioBody.statusCode != 0 || submitAudioBody.videoCaption.id.length() <= 0) ? new 0oPd<>(1, (String) null, (Object) null, 6) : new 0oPd<>(0, (String) null, submitAudioBody.videoCaption.id, 3);
        } catch (Exception e) {
            05xg.LJIIJ(05zl.LIZIZ, "RecognizeCaptionExecutor.submitAudio error", e);
            return new 0oPd<>(-1, (String) null, (Object) null, 6);
        }
    }

    public final 0oPd LJFF(final UploadVideoConfig uploadVideoConfig, String str) throws InterruptedException {
        if (C18QH.LIZ(str) != 0) {
            return new 0oPd(1, "audio file is not valid", (Object) null, 4);
        }
        final 1Xra r6 = new 1Xra(uploadVideoConfig, C19EG.CAPTION);
        r6.LIZLLL("captions_audio");
        final CountDownLatch countDownLatch = new CountDownLatch(1);
        final 03KJ r7 = new 03KJ();
        final 05Kr r9 = new 05Kr();
        final 03KJ r10 = new 03KJ();
        r10.element = "";
        try {
            r6.LJ(new 0OY9() { // from class: X.19EE
                public final void LIZ() {
                }

                public final void LIZIZ() {
                }

                public final void LIZJ() {
                }

                public final void LIZLLL(int i, long j, AbstractVideoUploader.VideoUploadInfo videoUploadInfo) {
                    r6.LIZIZ();
                    if (i == 0) {
                        r7.element = videoUploadInfo.mTosKey;
                        r6.LIZ();
                        countDownLatch.countDown();
                        return;
                    }
                    r6.LIZJ();
                    if (i == 2) {
                        r6.LIZ();
                        countDownLatch.countDown();
                        r9.element = true;
                        03KJ<String> r3 = r10;
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("err: ");
                        sbLIZ.append(Long.valueOf(videoUploadInfo.mErrorCode));
                        sbLIZ.append(" extra: ");
                        sbLIZ.append(videoUploadInfo.mExtra);
                        r3.element = 02y4.LIZIZ(sbLIZ);
                    }
                }

                public final int LJ() {
                    return C19UE.LIZ(uploadVideoConfig, "SubtitleOriginalSoundUpload");
                }
            });
            r6.LJFF(str);
            r6.LJII();
            try {
                countDownLatch.await(this.LIZIZ, TimeUnit.MILLISECONDS);
            } catch (Exception e) {
                05xg.LJIIJ(05zl.LIZIZ, "RecognizeCaptionExecutor.uploadAudioFile await error", e);
            }
            CharSequence charSequence = (CharSequence) r7.element;
            return (charSequence == null || charSequence.length() == 0) ? r9.element ? new 0oPd(1, (String) r10.element, (Object) null, 4) : new 0oPd(4, "upload timeout", (Object) null, 4) : new 0oPd(0, (String) null, r7.element, 3);
        } catch (Exception e2) {
            r6.LIZ();
            return new 0oPd(3, String.valueOf(e2.getMessage()), (Object) null, 4);
        }
    }
}
