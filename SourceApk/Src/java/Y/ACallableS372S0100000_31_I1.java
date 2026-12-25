package Y;

import X.02xh;
import X.02xm;
import X.02y4;
import X.0305;
import X.03BU;
import X.03Bf;
import X.04Lo;
import X.04ND;
import X.04Nt;
import X.04mS;
import X.05V8;
import X.0Hro;
import X.0MvW;
import X.0atO;
import X.0bRd;
import X.0boS;
import X.0cel;
import X.0oZR;
import X.C18LD;
import X.C18LP;
import X.C262910xiV;
import X.C2922618cC;
import X.C3033118u1;
import X.C3105619Dq;
import X.C3105719Dr;
import X.C3105919Dt;
import X.C3143019Sa;
import X.C3143319Sd;
import X.C3144119Sl;
import X.C3177919cH;
import X.C3178119cJ;
import X.C3178919cR;
import X.C3179019cS;
import X.C3179919cb;
import X.C3236819lm;
import X.C3239119m9;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import bej.p;
import com.ss.android.ugc.aweme.creative.model.music.AVMusic;
import com.ss.android.ugc.aweme.draft.model.AwemeDraft;
import com.ss.android.ugc.aweme.draft.model.DraftRestoreResult;
import com.ss.android.ugc.aweme.draft.model.DraftSaveResult;
import com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.model.EditVideoSegment;
import com.ss.android.ugc.aweme.shortvideo.edit.model.VideoCutInfo;
import com.ss.android.ugc.aweme.shortvideo.model.ExtractFramesModel;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItem;
import com.ss.android.ugc.aweme.shortvideo.model.FrameItemCropInfo;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene;
import com.ss.android.ugc.aweme.status.StatusCreateVideoData;
import com.ss.android.vesdk.VEUtils;
import com.ss.texturerender.VideoSurface;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public class ACallableS372S0100000_31_I1 implements Callable {
    public final int $t;
    public Object l0;

    public ACallableS372S0100000_31_I1(AwemeDraft awemeDraft, int i) {
        this.$t = i;
        if (14 - i != 0) {
            this.l0 = awemeDraft;
        } else {
            this.l0 = awemeDraft;
        }
    }

    public ACallableS372S0100000_31_I1(VideoPublishEditModel videoPublishEditModel, int i) {
        this.$t = i;
        if (6 - i != 0) {
            this.l0 = videoPublishEditModel;
        } else {
            this.l0 = videoPublishEditModel;
        }
    }

    public ACallableS372S0100000_31_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final /* synthetic */ Object call$0(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        02xm.LIZ("EPDraftProvider@89e.sam$java_util_concurrent_Callable$0");
        Object objInvoke = ((Function0) aCallableS372S0100000_31_I1.l0).invoke();
        02xm.LIZIZ("EPDraftProvider@89e.sam$java_util_concurrent_Callable$0");
        return objInvoke;
    }

    public static final Object call$1(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        02xm.LIZ("EditAdjustClipsLogicComponent@7a41.refreshMusicSync$2");
        boolean z = 0boS.LIZ;
        0boS.LJII((AVMusic) aCallableS372S0100000_31_I1.l0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditAdjustClipsLogicComponent@7a41.refreshMusicSync$2");
        return unit;
    }

    public static final Object call$10(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        C3177919cH c3177919cH = (C3177919cH) aCallableS372S0100000_31_I1.l0;
        c3177919cH.getClass();
        02xm.LIZ("PhotoMovieExtractor@2c2.start$1L");
        List<String> list = c3177919cH.LIZLLL;
        if (list == null || list.isEmpty()) {
            02xm.LIZIZ("PhotoMovieExtractor@2c2.start$1L");
            return null;
        }
        Iterator it2 = new HashSet(c3177919cH.LIZLLL).iterator();
        while (it2.hasNext()) {
            Bitmap bitmapLIZ = 0bRd.LIZ((String) it2.next(), 0cel.LIZ);
            if (bitmapLIZ != null) {
                String strLIZJ = c3177919cH.LIZIZ.LIZJ();
                0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZ, new 02xh(strLIZJ));
                Function0<ExtractFramesModel> function0 = c3177919cH.LJ.LIZIZ;
                if (function0 == null || function0.invoke() == null) {
                    c3177919cH.LIZ.addFrameAtLastSegment(new FrameItem(strLIZJ));
                } else {
                    ((ExtractFramesModel) c3177919cH.LJ.LIZIZ.invoke()).addFrameAtLastSegment(new FrameItem(strLIZJ));
                }
            }
        }
        02xm.LIZIZ("PhotoMovieExtractor@2c2.start$1L");
        return null;
    }

    public static final Object call$11(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) throws JSONException {
        int[] iArr;
        BitmapFactory.Options options;
        C3178919cR c3178919cR = (C3178919cR) aCallableS372S0100000_31_I1.l0;
        c3178919cR.getClass();
        02xm.LIZ("UploadVideoExtractor@e959.start$1L");
        List<EditVideoSegment> list = c3178919cR.LJ;
        if (list == null || list.isEmpty()) {
            02xm.LIZIZ("UploadVideoExtractor@e959.start$1L");
            return null;
        }
        String strLIZIZ = c3178919cR.LIZIZ.LIZIZ;
        String str = File.separator;
        if (!strLIZIZ.endsWith(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        int i = 0;
        for (EditVideoSegment editVideoSegment : c3178919cR.LJ) {
            String videoPath = editVideoSegment.getVideoPath();
            try {
                options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(videoPath, options);
            } catch (Exception unused) {
                04Lo.LIZ().getPublishService().LJJLI().LIZ("upload video extractor", "is not image");
            }
            boolean z = options.outWidth != -1;
            int[] iArr2 = 0cel.LIZ;
            if (z) {
                Bitmap bitmapLIZ = 0bRd.LIZ(editVideoSegment.getVideoPath(), iArr2);
                if (bitmapLIZ != null) {
                    String strLIZJ = c3178919cR.LIZIZ.LIZJ();
                    0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZ, new 02xh(strLIZJ));
                    c3178919cR.LIZ.addFrameAtLastSegment(new FrameItem(strLIZJ));
                }
            } else {
                String videoPath2 = editVideoSegment.getVideoPath();
                int i2 = 500;
                if (editVideoSegment.getVideoCutInfo() != null) {
                    VideoCutInfo videoCutInfo = editVideoSegment.getVideoCutInfo();
                    int end = (((int) (videoCutInfo.getEnd() - videoCutInfo.getStart())) / 500) + 1;
                    c3178919cR.LIZLLL = end;
                    iArr = new int[end];
                    int i3 = 0;
                    while (i3 < c3178919cR.LIZLLL) {
                        iArr[i3] = (int) (videoCutInfo.getStart() + (i2 * i3));
                        i3++;
                        i2 = 500;
                    }
                } else {
                    int duration = ((int) (editVideoSegment.getVideoFileInfo().getDuration() / 500)) + 1;
                    c3178919cR.LIZLLL = duration;
                    iArr = new int[duration];
                    for (int i4 = 0; i4 < c3178919cR.LIZLLL; i4++) {
                        iArr[i4] = 500 * i4;
                    }
                }
                04Lo.LIZ().getPublishService().LJJLI().LIZ("split_extract_frame", "upload frame size: " + iArr.length);
                int i5 = iArr2[0];
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i);
                sbLIZ2.append("extract_frame");
                VEUtils.saveVideoFrames(videoPath2, iArr, i5, -1, false, strLIZIZ, 02y4.LIZIZ(sbLIZ2), 1);
                i++;
            }
        }
        File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file : fileArrListFiles) {
                c3178919cR.LIZ.addFrameAtLastSegment(new FrameItem(file.getAbsolutePath()));
            }
        }
        02xm.LIZIZ("UploadVideoExtractor@e959.start$1L");
        return null;
    }

    public static final Object call$12(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        02xm.LIZ("EditorProFileCenter@af21.clearCache$1");
        Iterator it2 = ((C3033118u1) aCallableS372S0100000_31_I1.l0).LIZ.iterator();
        while (it2.hasNext()) {
            0MvW.LJI((String) it2.next());
        }
        ((C3033118u1) aCallableS372S0100000_31_I1.l0).LIZ.clear();
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("EditorProFileCenter@af21.clearCache$1");
        return unit;
    }

    public static final Object call$13(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        02xm.LIZ("ImageSaveCameraHandler@c15a.handleImageSaveToCamera$1");
        C3236819lm.LIZ((VideoPublishEditModel) aCallableS372S0100000_31_I1.l0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ImageSaveCameraHandler@c15a.handleImageSaveToCamera$1");
        return unit;
    }

    public static final Object call$14(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        String bgPath;
        02xm.LIZ("StatusFileUtils@1e.deleteDraftFile$1");
        StatusCreateVideoData statusCreateVideoData = ((AwemeDraft) aCallableS372S0100000_31_I1.l0).LJJJJIZL.statusCreateVideoData;
        if (statusCreateVideoData != null) {
            04mS.LIZLLL(statusCreateVideoData.getVideoCoverImgPath());
            StatusCreateVideoData statusCreateVideoData2 = ((AwemeDraft) aCallableS372S0100000_31_I1.l0).LJJJJIZL.statusCreateVideoData;
            04mS.LIZLLL(statusCreateVideoData2 != null ? statusCreateVideoData2.getEffectPath() : null);
            StatusCreateVideoData statusCreateVideoData3 = ((AwemeDraft) aCallableS372S0100000_31_I1.l0).LJJJJIZL.statusCreateVideoData;
            if (statusCreateVideoData3 != null && (bgPath = statusCreateVideoData3.getBgPath()) != null && c0.LJJIJIIJI(bgPath, "status/resizeImage", false)) {
                04mS.LIZLLL(bgPath);
            }
            StatusCreateVideoData statusCreateVideoData4 = ((AwemeDraft) aCallableS372S0100000_31_I1.l0).LJJJJIZL.statusCreateVideoData;
            04mS.LIZLLL(statusCreateVideoData4 != null ? statusCreateVideoData4.getMusicPath() : null);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("StatusFileUtils@1e.deleteDraftFile$1");
        return unit;
    }

    public static final Object call$15(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        04Lo.LIZ().LJFF().LJIILJJIL().LIZ(new C3143019Sa((AwemeDraft) aCallableS372S0100000_31_I1.l0, new C3143319Sd("DraftEditHelper not Support", "deleteOfflineDraft"), false, null, null, 124), null);
        return null;
    }

    public static final Object call$16(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        return p.LJIL.LJFF().LJIILJJIL().LJ(new C3144119Sl((AwemeDraft) aCallableS372S0100000_31_I1.l0, new 0oZR("DraftEditHelper", 7)));
    }

    public static final Object call$17(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        02xm.LIZ("DraftDataAnalyzeServiceImpl@df0c.mobDraftLoad$1");
        04ND.LIZ.LJ().getDraftMonitorService().reportDraftRestoreFailure((DraftRestoreResult) aCallableS372S0100000_31_I1.l0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftDataAnalyzeServiceImpl@df0c.mobDraftLoad$1");
        return unit;
    }

    public static final Object call$18(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        02xm.LIZ("DraftDataAnalyzeServiceImpl@df0c.mobDraftSave$1");
        04ND.LIZ.LJ().getDraftMonitorService().reportDraftSaveFailure((DraftSaveResult) aCallableS372S0100000_31_I1.l0);
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("DraftDataAnalyzeServiceImpl@df0c.mobDraftSave$1");
        return unit;
    }

    public static final Object call$2(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        VideoPublishContainerScene videoPublishContainerScene = (VideoPublishContainerScene) aCallableS372S0100000_31_I1.l0;
        videoPublishContainerScene.getClass();
        02xm.LIZ("VideoPublishContainerScene@d2f3.buildPhotoModeTemplateZip$1L");
        VideoPublishEditModel videoPublishEditModel = videoPublishContainerScene.LLLLLLZZ;
        if (videoPublishEditModel.creativeModel.photoModeTemplateData.showOriginTemplateAnchor == null) {
            boolean zLIZLLL = C2922618cC.LIZLLL(videoPublishEditModel);
            videoPublishContainerScene.LLLLLLZZ.creativeModel.photoModeTemplateData.showOriginTemplateAnchor = Boolean.valueOf(zLIZLLL);
        }
        if (Boolean.TRUE.equals(videoPublishContainerScene.LLLLLLZZ.creativeModel.photoModeTemplateData.showOriginTemplateAnchor)) {
            AVUploadMiscInfoStruct aVUploadMiscInfoStruct = new AVUploadMiscInfoStruct();
            aVUploadMiscInfoStruct.mvThemeId = videoPublishContainerScene.LLLLLLZZ.creativeModel.photoModeTemplateData.templateId;
            aVUploadMiscInfoStruct.mvType = 0Hro.PHOTO_MODE_TEMPLATE.getValue();
            videoPublishContainerScene.LLLLLLZZ.setUploadMiscInfoStruct(aVUploadMiscInfoStruct);
        }
        if (C2922618cC.LIZJ(videoPublishContainerScene.LLLLLLZZ)) {
            videoPublishContainerScene.LLLLLLZZ.creativeModel.photoModeTemplateData.templateZipUrl = C18LD.LIZ(videoPublishContainerScene.LLLLLLZZ);
        }
        02xm.LIZIZ("VideoPublishContainerScene@d2f3.buildPhotoModeTemplateZip$1L");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$3(Y.ACallableS372S0100000_31_I1 r8) {
        /*
            java.lang.Object r5 = r8.l0
            com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene r5 = (com.ss.android.ugc.aweme.shortvideo.ui.VideoPublishContainerScene) r5
            r5.getClass()
            java.lang.String r8 = "VideoPublishContainerScene@d2f3.setUgcTemplateZip$1L"
            X.02xm.LIZ(r8)
            java.lang.Boolean r7 = java.lang.Boolean.FALSE
            r0 = 2
            X.C2884518Qp.LIZ(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r5.LLLLLLZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r1.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            java.lang.Boolean r0 = r0.showOriginTemplateAnchor
            if (r0 != 0) goto L2b
            java.lang.Boolean r1 = X.C2923018cG.LIZIZ(r1)
            if (r1 == 0) goto L2b
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            r0.showOriginTemplateAnchor = r1
            r7 = r1
        L2b:
            java.lang.Boolean r1 = java.lang.Boolean.TRUE
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            java.lang.Boolean r0 = r0.showOriginTemplateAnchor
            boolean r0 = r1.equals(r0)
            if (r0 == 0) goto L69
            com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct r1 = new com.ss.android.ugc.aweme.shortvideo.AVUploadMiscInfoStruct
            r1.<init>()
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            java.lang.String r0 = r0.ugcTemplateId
            r1.mvThemeId = r0
            X.0Hro r0 = X.0Hro.UGC_TEMPLATE
            int r0 = r0.getValue()
            r1.mvType = r0
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            boolean r0 = r0.isPUgcTemplateFromAnchor
            if (r0 == 0) goto L64
            X.0Hro r0 = X.0Hro.PUGC_TEMPLATE
            int r0 = r0.getValue()
            r1.mvType = r0
        L64:
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            r0.setUploadMiscInfoStruct(r1)
        L69:
            boolean r0 = r5.LLLLLLL()
            r3 = 0
            if (r0 == 0) goto L7e
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r2 = r5.LLLLLLZZ
            boolean r1 = r5.LLLLLLL()
            X.18cH r0 = X.C2923018cG.LIZIZ
            boolean r0 = r0.LIZ(r2, r1)
            if (r0 != 0) goto Ld4
        L7e:
            X.05to r0 = X.04Lo.LIZ()
            com.ss.android.ugc.aweme.port.in.IAccountService r0 = r0.getAccountService()
            boolean r0 = r0.isChildrenMode()
            r6 = 1
            r4 = 0
            if (r0 != 0) goto Ld4
            zu4.m r2 = zu4.m.LJIIIZ()
            r1 = 31744(0x7c00, float:4.4483E-41)
            java.lang.String r0 = "studio_creation_enable_create_new_ugc_template"
            boolean r0 = r2.LIZJ(r1, r0, r6, r4)
            if (r0 == 0) goto Ld4
            boolean r0 = r7.booleanValue()
            if (r0 != 0) goto Ld4
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            boolean r0 = X.C2923018cG.LIZ(r0)
            if (r0 == 0) goto Ld4
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            com.bytedance.ies.nle.editor_jni.NLEModel r2 = X.C2861118Hp.LIZJ(r0)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r1 = r5.LLLLLLZZ
            X.02zH r0 = X.C19BQ.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Boolean r0 = (java.lang.Boolean) r0
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto Ld8
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            boolean r0 = X.C2921518c1.LJIIIZ(r0)
            if (r0 == 0) goto Ld8
        Lc8:
            java.lang.String r1 = X.C2861118Hp.LIZLLL(r2, r1, r3, r4, r6)
            com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r0 = r5.LLLLLLZZ
            com.ss.android.ugc.aweme.creative.model.CreativeModel r0 = r0.creativeModel
            com.ss.android.ugc.aweme.creative.model.UgcTemplateData r0 = r0.ugcTemplateData
            r0.ugcTemplateZipUrl = r1
        Ld4:
            X.02xm.LIZIZ(r8)
            return r3
        Ld8:
            r6 = 0
            goto Lc8
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS372S0100000_31_I1.call$3(Y.ACallableS372S0100000_31_I1):java.lang.Object");
    }

    public static final Object call$4(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        Unit unit;
        02xm.LIZ("DMPhotoExtractionTask@3b9a.cleanUp$1");
        C18LP c18lp = ((C3239119m9) aCallableS372S0100000_31_I1.l0).LLJJJJ;
        if (c18lp != null) {
            c18lp.destroy();
            unit = Unit.LIZ;
        } else {
            unit = null;
        }
        02xm.LIZIZ("DMPhotoExtractionTask@3b9a.cleanUp$1");
        return unit;
    }

    public static final Object call$5(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) throws InterruptedException {
        02xm.LIZ("StreamVCManager@d49.loopForTask$1");
        while (true) {
            C3105619Dq c3105619Dq = (C3105619Dq) aCallableS372S0100000_31_I1.l0;
            if (!c3105619Dq.LJI) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("StreamVCManager@d49.loopForTask$1");
                return unit;
            }
            try {
                C3105719Dr c3105719DrTake = c3105619Dq.LIZ.take();
                C3105919Dt c3105919Dt = ((C3105619Dq) aCallableS372S0100000_31_I1.l0).LIZJ;
                if (c3105919Dt != null) {
                    c3105919Dt.LIZLLL(c3105719DrTake);
                }
            } catch (InterruptedException unused) {
            }
        }
    }

    public static final Object call$6(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) {
        VideoPublishEditModel videoPublishEditModel = (VideoPublishEditModel) aCallableS372S0100000_31_I1.l0;
        02xm.LIZ("OriginFramesUploader@4db1.uploadFrames$1L");
        String extractFramesDir = videoPublishEditModel.getExtractFramesModel().getExtractFramesDir();
        03Bf.LJIJI(extractFramesDir);
        03Bf.LJIJJ(extractFramesDir);
        02xm.LIZIZ("OriginFramesUploader@4db1.uploadFrames$1L");
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object call$7(Y.ACallableS372S0100000_31_I1 r15) {
        /*
            java.lang.String r14 = "StoryPublishAnimateHelper@5bdc.generateCoverBitmap$1"
            X.02xm.LIZ(r14)
            java.lang.Object r5 = r15.l0
            X.0OYh r5 = (X.0OYh) r5
            X.18LP r0 = r5.LIZIZ
            r4 = 0
            if (r0 == 0) goto Le6
            android.graphics.Bitmap r3 = r0.getCurrDisplayImage()
            if (r3 == 0) goto Le6
            java.lang.Object r0 = r15.l0
            X.0OYh r0 = (X.0OYh) r0
            android.app.Activity r0 = r0.LIZ
            if (r0 == 0) goto Lf0
            android.view.Window r0 = r0.getWindow()
            if (r0 == 0) goto Lf0
            android.view.View r6 = r0.getDecorView()
            if (r6 == 0) goto Lf0
            java.lang.Object r0 = r15.l0
            X.0OYh r0 = (X.0OYh) r0
            r0.getClass()
            int r0 = r6.getWidth()
            if (r0 <= 0) goto Lf0
            int r0 = r6.getHeight()
            if (r0 <= 0) goto Lf0
            int r2 = r6.getWidth()
            int r1 = r6.getHeight()
            android.graphics.Bitmap$Config r0 = android.graphics.Bitmap.Config.ARGB_8888
            android.graphics.Bitmap r7 = android.graphics.Bitmap.createBitmap(r2, r1, r0)
            android.graphics.Canvas r1 = new android.graphics.Canvas
            r1.<init>(r7)
            android.graphics.drawable.Drawable r0 = r6.getBackground()
            if (r0 == 0) goto L5b
            android.graphics.drawable.Drawable r0 = r6.getBackground()
            r0.draw(r1)
        L5b:
            X.C182510q3r.LIZIZ(r1, r6)
        L5e:
            java.lang.Object r0 = r15.l0
            X.0OYh r0 = (X.0OYh) r0
            X.0NGP r0 = r0.LIZJ
            int r13 = r0.xK2()
            java.lang.Object r0 = r15.l0
            X.0OYh r0 = (X.0OYh) r0
            X.0NGP r0 = r0.LIZJ
            int r1 = r0.vb0()
            java.lang.Object r0 = r15.l0
            X.0OYh r0 = (X.0OYh) r0
            X.0NGP r0 = r0.LIZJ
            android.view.ViewGroup$MarginLayoutParams r0 = r0.sd()
            int r0 = r0.leftMargin
            float r11 = (float) r0
            java.lang.Object r0 = r15.l0
            X.0OYh r0 = (X.0OYh) r0
            X.0NGP r0 = r0.LIZJ
            android.view.ViewGroup$MarginLayoutParams r0 = r0.sd()
            int r0 = r0.topMargin
            float r12 = (float) r0
            if (r7 == 0) goto Lee
            android.graphics.Bitmap$Config r8 = r7.getConfig()
            if (r8 == 0) goto Lee
            int r2 = r3.getWidth()
            int r0 = r7.getWidth()
            int r6 = java.lang.Math.max(r2, r0)
            int r2 = r3.getHeight()
            int r0 = r7.getHeight()
            int r0 = java.lang.Math.max(r2, r0)
            android.graphics.Bitmap r10 = android.graphics.Bitmap.createBitmap(r6, r0, r8)
            android.graphics.Canvas r9 = new android.graphics.Canvas
            r9.<init>(r10)
            android.graphics.Matrix r8 = new android.graphics.Matrix
            r8.<init>()
            float r6 = (float) r13
            r2 = 1065353216(0x3f800000, float:1.0)
            float r6 = r6 * r2
            int r0 = r3.getWidth()
            float r0 = (float) r0
            float r6 = r6 / r0
            float r1 = (float) r1
            float r1 = r1 * r2
            int r0 = r3.getHeight()
            float r0 = (float) r0
            float r1 = r1 / r0
            r8.postScale(r6, r1)
            r8.postTranslate(r11, r12)
            r9.drawBitmap(r3, r8, r4)
            r0 = 0
            r9.drawBitmap(r7, r0, r0, r4)
            r3.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r3)
            r7.recycle()
            com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker.recordBitmapRecyclePoint(r7)
            r4 = r10
        Le6:
            r5.LJFF = r4
            kotlin.Unit r0 = kotlin.Unit.LIZ
            X.02xm.LIZIZ(r14)
            return r0
        Lee:
            r4 = r3
            goto Le6
        Lf0:
            r7 = r4
            goto L5e
        */
        throw new UnsupportedOperationException("Method not decompiled: Y.ACallableS372S0100000_31_I1.call$7(Y.ACallableS372S0100000_31_I1):java.lang.Object");
    }

    public static final Object call$8(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) throws JSONException {
        int[] iArr;
        int[] iArr2;
        C3178119cJ c3178119cJ = (C3178119cJ) aCallableS372S0100000_31_I1.l0;
        c3178119cJ.getClass();
        02xm.LIZ("CutSameVideoExtractor@34db.start$1L");
        if (C262910xiV.LIZ(c3178119cJ.LJ)) {
            02xm.LIZIZ("CutSameVideoExtractor@34db.start$1L");
            return null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (EditVideoSegment editVideoSegment : c3178119cJ.LJ) {
            0atO r1 = 0atO.LIZ;
            String videoPath = editVideoSegment.getVideoPath();
            r1.getClass();
            if (0atO.LJIIJ(videoPath)) {
                arrayList.add(editVideoSegment);
            } else {
                arrayList2.add(editVideoSegment);
            }
        }
        HashSet hashSet = new HashSet();
        Iterator it2 = arrayList.iterator();
        while (true) {
            boolean zHasNext = it2.hasNext();
            iArr = 0cel.LIZ;
            if (!zHasNext) {
                break;
            }
            Bitmap bitmapLIZ = 0bRd.LIZ(((EditVideoSegment) it2.next()).getVideoPath(), iArr);
            if (bitmapLIZ != null) {
                String strLIZJ = c3178119cJ.LIZIZ.LIZJ();
                0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZ, new 02xh(strLIZJ));
                hashSet.add(strLIZJ);
            }
        }
        String strLIZIZ = c3178119cJ.LIZIZ.LIZIZ;
        String str = File.separator;
        if (!strLIZIZ.endsWith(str)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(strLIZIZ);
            sbLIZ.append(str);
            strLIZIZ = 02y4.LIZIZ(sbLIZ);
        }
        Iterator it3 = arrayList2.iterator();
        int i = 0;
        while (it3.hasNext()) {
            EditVideoSegment editVideoSegment2 = (EditVideoSegment) it3.next();
            String videoPath2 = editVideoSegment2.getVideoPath();
            videoPath2.toString();
            if (editVideoSegment2.getVideoCutInfo() != null) {
                VideoCutInfo videoCutInfo = editVideoSegment2.getVideoCutInfo();
                int end = ((((int) (videoCutInfo.getEnd() - videoCutInfo.getStart())) + 500) - 1) / 500;
                c3178119cJ.LIZLLL = end;
                iArr2 = new int[end];
                for (int i2 = 0; i2 < c3178119cJ.LIZLLL; i2++) {
                    iArr2[i2] = (int) (videoCutInfo.getStart() + (500 * i2));
                }
            } else {
                long j = 500;
                int duration = (int) (((editVideoSegment2.getVideoFileInfo().getDuration() + j) - 1) / j);
                c3178119cJ.LIZLLL = duration;
                iArr2 = new int[duration];
                for (int i3 = 0; i3 < c3178119cJ.LIZLLL; i3++) {
                    iArr2[i3] = 500 * i3;
                }
            }
            int i4 = iArr[0];
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append("extract_frame");
            VEUtils.saveVideoFrames(videoPath2, iArr2, i4, -1, false, strLIZIZ, 02y4.LIZIZ(sbLIZ2), 1);
            i++;
        }
        File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
        if (fileArrListFiles != null && fileArrListFiles.length > 0) {
            for (File file : fileArrListFiles) {
                hashSet.add(file.getAbsolutePath());
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it4 = hashSet.iterator();
        while (it4.hasNext()) {
            arrayList3.add(it4.next());
        }
        ArrayList arrayList4 = new ArrayList();
        ArrayList arrayList5 = new ArrayList();
        Iterator it5 = hashSet.iterator();
        while (it5.hasNext()) {
            String str2 = (String) it5.next();
            arrayList4.add(new FrameItem(str2));
            arrayList5.add(new FrameItem(str2));
        }
        c3178119cJ.LIZ.clearAllFrames();
        c3178119cJ.LIZ.addFrameSegment(arrayList4, (String) null, arrayList5);
        02xm.LIZIZ("CutSameVideoExtractor@34db.start$1L");
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6 */
    public static final Object call$9(ACallableS372S0100000_31_I1 aCallableS372S0100000_31_I1) throws JSONException {
        int[] iArr;
        boolean z;
        int[] iArrLJLJJI;
        02xm.LIZ("NewMvMediaExtractor@4cf.start$1");
        if (!C262910xiV.LIZ(((C3179019cS) aCallableS372S0100000_31_I1.l0).LIZLLL)) {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            for (C3179919cb c3179919cb : ((C3179019cS) aCallableS372S0100000_31_I1.l0).LIZLLL) {
                if (04Nt.LJJIII(c3179919cb.LIZ, true, (BitmapFactory.Options) null)) {
                    arrayList.add(c3179919cb);
                } else {
                    arrayList2.add(c3179919cb);
                }
            }
            HashSet hashSet = new HashSet();
            Iterator it2 = arrayList.iterator();
            while (true) {
                boolean zHasNext = it2.hasNext();
                iArr = 0cel.LIZ;
                if (!zHasNext) {
                    break;
                }
                Bitmap bitmapLIZ = 0bRd.LIZ(((C3179919cb) it2.next()).LIZ, iArr);
                if (bitmapLIZ != null) {
                    String strLIZJ = ((C3179019cS) aCallableS372S0100000_31_I1.l0).LIZIZ.LIZJ();
                    0bRd.LJFF(70, Bitmap.CompressFormat.JPEG, bitmapLIZ, new 02xh(strLIZJ));
                    hashSet.add(strLIZJ);
                }
            }
            String strLIZIZ = ((C3179019cS) aCallableS372S0100000_31_I1.l0).LIZIZ.LIZIZ;
            String str = File.separator;
            if (!w.LJIJ(strLIZIZ, str, false)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(strLIZIZ);
                sbLIZ.append(str);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            }
            Iterator it3 = arrayList2.iterator();
            int i = 0;
            while (it3.hasNext()) {
                int i2 = i + 1;
                C3179919cb c3179919cb2 = (C3179919cb) it3.next();
                String str2 = c3179919cb2.LIZ;
                ((C3179019cS) aCallableS372S0100000_31_I1.l0).getClass();
                long j = c3179919cb2.LIZJ;
                if (j != 0) {
                    int i3 = (((int) j) / 500) + 1;
                    iArrLJLJJI = new int[i3];
                    for (int i4 = 0; i4 < i3; i4++) {
                        iArrLJLJJI[i4] = (int) (c3179919cb2.LIZIZ + (500 * i4));
                    }
                    z = 0;
                } else {
                    z = 0;
                    iArrLJLJJI = 03BU.LJLJJI(new Integer[0]);
                }
                int i5 = iArr[z];
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append(i);
                sbLIZ2.append("extract_frame");
                VEUtils.saveVideoFrames(str2, iArrLJLJJI, i5, -1, z, strLIZIZ, 02y4.LIZIZ(sbLIZ2), 1);
                i = i2;
            }
            File[] fileArrListFiles = new 02xh(strLIZIZ).listFiles();
            if (fileArrListFiles != null && fileArrListFiles.length != 0) {
                05V8 r1 = new 05V8(fileArrListFiles);
                while (r1.hasNext()) {
                    hashSet.add(((File) r1.next()).getAbsolutePath());
                }
            }
            ArrayList arrayList3 = new ArrayList();
            Iterator it4 = hashSet.iterator();
            while (it4.hasNext()) {
                arrayList3.add(it4.next());
            }
            ((C3179019cS) aCallableS372S0100000_31_I1.l0).LIZ.clearAllFrames();
            ExtractFramesModel extractFramesModel = ((C3179019cS) aCallableS372S0100000_31_I1.l0).LIZ;
            ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it5 = arrayList3.iterator();
            while (it5.hasNext()) {
                arrayList4.add(new FrameItem((String) it5.next(), 1, -1, false, (FrameItemCropInfo) null, (Float) null));
            }
            ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList3, 10));
            Iterator it6 = arrayList3.iterator();
            while (it6.hasNext()) {
                arrayList5.add(new FrameItem((String) it6.next(), 1, -1, false, (FrameItemCropInfo) null, (Float) null));
            }
            extractFramesModel.addFrameSegment(arrayList4, (String) null, arrayList5);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NewMvMediaExtractor@4cf.start$1");
        return unit;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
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
            case 16:
                return call$16(this);
            case 17:
                return call$17(this);
            case 18:
                return call$18(this);
            default:
                return null;
        }
    }
}
