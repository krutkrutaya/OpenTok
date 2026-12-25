package X;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.Surface;
import android.widget.FrameLayout;
import bag.p0;
import c7g.a;
import com.bytedance.poplayer.core.PopupManager;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.ImageVideoSharedModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.CameraPhotoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.EditImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAdjustInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageBufferData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageFilterInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageQualityInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSurfaceData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageSynthesisResult;
import com.ss.android.ugc.aweme.creative.model.edit.ImageTransformParams;
import com.ss.android.ugc.aweme.creative.model.edit.ImageUiBusinessData;
import com.ss.android.ugc.aweme.creative.model.edit.PhotoTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.ReuseEffectTemplateInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcImageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.creative.model.edit.StoryMultiImageParams;
import com.ss.android.ugc.aweme.creative.model.edit.SubOnlyPhotoPreviewInfo;
import com.ss.android.ugc.aweme.creative.model.edit.Text2ImageModel;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverInfo;
import com.ss.android.ugc.aweme.creative.model.edit.aicover.AICoverPreloadTaskSnapshot;
import com.ss.android.ugc.aweme.creative.model.edit.aismart.AISmartTextInfo;
import com.ss.android.ugc.aweme.creative.model.edit.crop.CropData;
import com.ss.android.ugc.aweme.creative.model.edit.imagecollage.CollageInfo;
import com.ss.android.ugc.aweme.creative.model.edit.photoassistant.PhotoAssistantContext;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia;
import com.ss.android.ugc.aweme.creative.model.publish.CaptionModel;
import com.ss.android.ugc.aweme.creative.model.publish.DescAutoFillTrackModel;
import com.ss.android.ugc.aweme.creative.model.publish.PostPageModel;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mob.record.IRecordMobService;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.model.AVTextExtraStructHelper;
import com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS161S0000000_31_I1;
import kotlin.jvm.internal.AwS372S0200000_31_I1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import org.json.JSONException;
import qqa.f;
import sv7.b;

/* renamed from: X.19ff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3198919ff {
    public static final C3198919ff LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final 02zH LIZJ;
    public static final List<String> LIZLLL;
    public static final 1UFl LJ;
    public static final 02zH LJFF;
    public static final List<String> LJI;

    static {
        03US r4 = new 03US(C3198919ff.class, "draftCache", "getDraftCache()[Ljava/lang/String;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C3198919ff();
        LIZJ = 02zF.LIZJ(AFwS161S0000000_31_I1.get$arr$(220));
        LIZLLL = new ArrayList();
        LJ = new 1UFl(new String[0], AFwS161S0000000_31_I1.get$arr$(221));
        LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(167));
        LJI = 0304.LJIIJJI(new String[]{"cmt_to_post_entrance_module", "cmt_to_post_entrance_element", "cmt_to_post_preview_position", "cmt_to_post_initial_content_source"});
    }

    public static void LIZ(Context context, VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        05PE r0 = LJI(context, videoPublishEditModel);
        String str = (String) r0.getFirst();
        String str2 = (String) r0.getSecond();
        List list = (List) r0.getThird();
        PostPageModel postPageModel = creativeModel.postPageModel;
        postPageModel.markupCaption = str2;
        postPageModel.markupExtra = list;
        CaptionModel captionModel = postPageModel.captionModel;
        captionModel.markupText = str2;
        captionModel.markupExtra = list;
        f fVar = f.LIZ;
        DescAutoFillTrackModel descAutoFillTrackModel = postPageModel.descAutoFillTrack;
        fVar.getClass();
        f.LJFF(descAutoFillTrackModel, str, false, true);
        if (f.LJ()) {
            String str3 = (String) C0dnY.LIZ(context, videoPublishEditModel, true).getFirst();
            int iLJJJJI = c0.LJJJJI(str, str3, 0, false, 6);
            ArrayList arrayList = new ArrayList();
            if (iLJJJJI >= 0) {
                AVTextExtraStructHelper aVTextExtraStructHelper = AVTextExtraStructHelper.INSTANCE;
                int length = iLJJJJI + str3.length();
                Text2ImageModel text2ImageModel = creativeModel.text2ImageModel;
                arrayList.add(aVTextExtraStructHelper.createTextImageCommentStruct(iLJJJJI, length, text2ImageModel.fromAuthorId, text2ImageModel.fromAwemeId, text2ImageModel.fromCommentId));
            }
            arrayList.addAll(C0dnY.LIZIZ(str, arrayList));
            videoPublishEditModel.setTitle(str);
            videoPublishEditModel.setStructList(arrayList);
        }
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel, String str) {
        p0.LIZ.getClass();
        String strLIZ = p0.LIZ(0);
        SrcImageInfo srcImageInfo = new SrcImageInfo(str, 1600, 1200, (String) null, (String) null, 24, (DefaultConstructorMarker) null);
        EditImageInfo editImageInfo = new EditImageInfo((String) null, (String) null, false, 0, 0, false, false, 0, 0.0f, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (Float) null, (ImageTransformParams) null, false, (HashMap) null, false, (CropData) null, (StoryMultiImageParams) null, 4194303, (DefaultConstructorMarker) null);
        a.LIZ.getClass();
        editImageInfo.setFullScreen(0.75f <= a.LIZJ());
        SingleImageData singleImageData = new SingleImageData(strLIZ, (String) null, srcImageInfo, (ImageBufferData) null, editImageInfo, (ImageFilterInfo) null, (ImageAdjustInfo) null, new ImageStickerInfo(new ArrayList(), (List) null, 2, (DefaultConstructorMarker) null), (ImageStickerInfoNewEngine) null, (ImageSynthesisResult) null, (ImageQualityInfo) null, 0, (AIGCInfo) null, (ImportVideoInfo) null, (PhotoTemplateInfo) null, (ReuseEffectTemplateInfo) null, true, (SrcLiveVideoInfo) null, (CameraPhotoInfo) null, (ImageVideoSharedModel) null, (CollageInfo) null, (SubOnlyPhotoPreviewInfo) null, false, 8322914, (DefaultConstructorMarker) null);
        singleImageData.setSynthesisData(new ImageSynthesisResult(str, 1200, 1600, (Integer) null, (String) null, (Float) null, (ImageSynthesisResult) null, (String) null, (String) null, 504, (DefaultConstructorMarker) null));
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        ImageAlbumData imageAlbumData = new ImageAlbumData((List) null, 0, false, (ImageSurfaceData) null, 0, 0, (ImageStickerInfoNewEngine) null, (ArrayList) null, (Boolean) null, (ImageUiBusinessData) null, false, false, false, false, false, false, false, (String) null, 0, (AICoverInfo) null, (PhotoAssistantContext) null, (AICoverPreloadTaskSnapshot) null, (AISmartTextInfo) null, 8388607, (DefaultConstructorMarker) null);
        imageAlbumData.setImageList(0304.LJIILJJIL(new SingleImageData[]{singleImageData}));
        FrameLayout.LayoutParams layoutParamsLJII = a.LJII();
        if (((Boolean) C3200819fy.LIZ.getValue()).booleanValue()) {
            int iMin = Math.min(layoutParamsLJII.width, layoutParamsLJII.height);
            imageAlbumData.getSurfaceData().setSurfaceViewWidth(iMin);
            imageAlbumData.getSurfaceData().setSurfaceViewHeight(Math.max(layoutParamsLJII.height, (int) (iMin / 0.5625f)));
        } else {
            imageAlbumData.getSurfaceData().setSurfaceViewWidth(layoutParamsLJII.width);
            imageAlbumData.getSurfaceData().setSurfaceViewHeight(layoutParamsLJII.height);
        }
        creativeModel.imageAlbumModel = imageAlbumData;
    }

    public static void LIZJ(Context context, VideoPublishEditModel videoPublishEditModel) {
        PostPageModel postPageModel = videoPublishEditModel.creativeModel.postPageModel;
        05PE r0 = LJI(context, videoPublishEditModel);
        String str = (String) r0.getSecond();
        List list = (List) r0.getThird();
        postPageModel.markupCaption = str;
        postPageModel.markupExtra = list;
        CaptionModel captionModel = postPageModel.captionModel;
        captionModel.markupText = str;
        captionModel.markupExtra = list;
    }

    public static void LIZLLL(VideoPublishEditModel videoPublishEditModel, String str) {
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        if (creativeModel.text2ImageModel.isHelpText) {
            f.LIZ.getClass();
            str = f.LIZ(str);
        }
        List listLIZIZ = C0dnY.LIZIZ(str, 03FD.INSTANCE);
        Pair pairLIZJ = C0dnY.LIZJ(str, listLIZIZ);
        String str2 = (String) pairLIZJ.getFirst();
        List list = (List) pairLIZJ.getSecond();
        PostPageModel postPageModel = creativeModel.postPageModel;
        postPageModel.markupCaption = str2;
        postPageModel.markupExtra = list;
        CaptionModel captionModel = postPageModel.captionModel;
        captionModel.markupText = str2;
        captionModel.markupExtra = list;
        f fVar = f.LIZ;
        DescAutoFillTrackModel descAutoFillTrackModel = postPageModel.descAutoFillTrack;
        fVar.getClass();
        f.LJFF(descAutoFillTrackModel, str, false, true);
        if (f.LJ()) {
            videoPublishEditModel.setTitle(str);
            videoPublishEditModel.setStructList(new ArrayList(listLIZIZ));
        }
    }

    public static Object LJFF(Text2ImageGenerator text2ImageGenerator, VideoPublishEditModel videoPublishEditModel, boolean z, Function1 function1, 03z4 r13) {
        046g r6 = new 046g(1, 040y.LIZLLL(r13));
        r6.LJJ();
        LIZ.getClass();
        040A.LIZLLL(LJII(), (CoroutineContext) null, (040F) null, new 0bSp(text2ImageGenerator, videoPublishEditModel, z, r6, function1, (03z4) null), 3);
        Object objLJIJJLI = r6.LJIJJLI();
        if (objLJIJJLI == 042Q.LJFF()) {
            0412.LIZJ(r13);
        }
        return objLJIJJLI;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.05PE LJI(android.content.Context r8, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel r9) {
        /*
            r0 = 1
            kotlin.Pair r0 = X.C0dnY.LIZ(r8, r9, r0)
            java.lang.Object r4 = r0.getSecond()
            java.lang.String r4 = (java.lang.String) r4
            com.ss.android.ugc.aweme.texttoimage.b2 r0 = new com.ss.android.ugc.aweme.texttoimage.b2
            r7 = 0
            r0.<init>(r8, r9, r7)
            java.util.List r5 = r0.LIZ()
            java.util.ArrayList r6 = new java.util.ArrayList
            r0 = 10
            int r0 = X.0305.LJIJJ(r5, r0)
            r6.<init>(r0)
            java.util.Iterator r3 = r5.iterator()
        L24:
            boolean r0 = r3.hasNext()
            r2 = 0
            if (r0 == 0) goto L42
            java.lang.Object r0 = r3.next()
            int r1 = r7 + 1
            if (r7 < 0) goto L3e
            X.0dp7 r0 = (X.AbstractC108370dp7) r0
            java.lang.String r0 = r0.LJIILL(r4)
            r6.add(r0)
            r7 = r1
            goto L24
        L3e:
            X.0304.LJIJI()
            throw r2
        L42:
            java.util.Iterator r3 = r6.iterator()
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6f
            java.lang.Object r2 = r3.next()
        L50:
            boolean r0 = r3.hasNext()
            if (r0 == 0) goto L6d
            java.lang.Object r1 = r3.next()
            java.lang.String r1 = (java.lang.String) r1
            java.lang.String r2 = (java.lang.String) r2
            java.lang.StringBuilder r0 = X.02y4.LIZ()
            r0.append(r2)
            r0.append(r1)
            java.lang.String r2 = X.02y4.LIZIZ(r0)
            goto L50
        L6d:
            if (r2 != 0) goto L71
        L6f:
            java.lang.String r2 = ""
        L71:
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            java.util.Iterator r1 = r5.iterator()
        L7a:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L8e
            java.lang.Object r0 = r1.next()
            X.0dp7 r0 = (X.AbstractC108370dp7) r0
            java.util.List r0 = r0.LJI()
            X.03S5.LJJI(r3, r0)
            goto L7a
        L8e:
            X.05PE r0 = new X.05PE
            r0.<init>(r4, r2, r3)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3198919ff.LJI(android.content.Context, com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel):X.05PE");
    }

    public static 033M LJII() {
        return (033M) LJFF.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Long] */
    public static void LJIIIIZZ(C3198919ff c3198919ff, ForwardMedia forwardMedia, C3199419fk c3199419fk, 0tnW r18, int i, int i2) {
        String enterFrom;
        String str;
        String groupId;
        ?? r0;
        Integer seekingHelpModelType;
        String str2;
        int i3 = i;
        0tnW r4 = r18;
        if ((i2 & 4) != 0) {
            r4 = null;
        }
        if ((i2 & 8) != 0) {
            i3 = r4 != null ? r4.LIZJ : 0;
        }
        c3198919ff.getClass();
        String str3 = "";
        if (Intrinsics.LJI(c3199419fk.getShootWay(), "mt_help_post_card_search")) {
            String enterFrom2 = c3199419fk.getEnterFrom();
            if (enterFrom2 == null && (forwardMedia == null || (enterFrom2 = forwardMedia.eventType) == null)) {
                enterFrom2 = "";
            }
            String shootWay = c3199419fk.getShootWay();
            if (shootWay != null) {
                str3 = shootWay;
            } else if (forwardMedia != null && (str2 = forwardMedia.shootWay) != null) {
                str3 = str2;
            }
            0AG4 r2 = new 0AG4();
            r2.LJ("entrance", c3199419fk.getEntrance());
            Bundle etParams = c3199419fk.getEtParams();
            if (etParams != null) {
                for (String str4 : etParams.keySet()) {
                    try {
                        Object obj = etParams.get(str4);
                        if (obj != null) {
                            if (obj instanceof String) {
                                r2.LJ(str4, (String) obj);
                            } else if (obj instanceof Integer) {
                                r2.LIZ(((Number) obj).intValue(), str4);
                            } else if (obj instanceof Long) {
                                r2.LIZIZ(((Number) obj).longValue(), str4);
                            } else if (obj instanceof Float) {
                                r2.LIZJ((Float) obj, str4);
                            } else if (obj instanceof Boolean) {
                                r2.LJFF(str4, ((Boolean) obj).booleanValue());
                            } else if (obj instanceof Double) {
                                r2.LJ(str4, String.valueOf(((Number) obj).doubleValue()));
                            } else {
                                r2.LJ(str4, obj.toString());
                            }
                        }
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                }
            }
            IRecordMobService iRecordMobService = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
            if (iRecordMobService != null) {
                iRecordMobService.LIZ(new C0y6W(c3199419fk.getCreationId(), str3, enterFrom2, null, null, null, null, null, false, 504), r2, (String) null);
                return;
            }
            return;
        }
        String entrance = "comment_to_post_special_shaped_card";
        boolean zLJI = Intrinsics.LJI(c3199419fk.getShootWay(), "comment_to_post_special_shaped_card");
        if (!zLJI ? (forwardMedia == null || (enterFrom = forwardMedia.eventType) == null) && (enterFrom = c3199419fk.getEnterFrom()) == null : (enterFrom = c3199419fk.getEnterFrom()) == null && (forwardMedia == null || (enterFrom = forwardMedia.eventType) == null)) {
            enterFrom = "";
        }
        if (zLJI) {
            str = "comment_to_post_special_shaped_card";
        } else {
            str = "comment_to_post";
            entrance = c3199419fk.getEntrance();
        }
        0AG4 r22 = new 0AG4();
        r22.LJ("entrance", entrance);
        Comment commentInfo = c3199419fk.getCommentInfo();
        r22.LJ("comment_id", commentInfo != null ? commentInfo.getCid() : null);
        Comment commentInfo2 = c3199419fk.getCommentInfo();
        r22.LIZ((commentInfo2 == null || (seekingHelpModelType = commentInfo2.getSeekingHelpModelType()) == null || seekingHelpModelType.intValue() != 1) ? 0 : 1, "is_help_seeking_cmt");
        Aweme awemeInfo = c3199419fk.getAwemeInfo();
        r22.LIZLLL(awemeInfo != null ? Integer.valueOf(awemeInfo.getAwemeType()) : null, "cmt_to_post_ori_aweme_type");
        Aweme awemeInfo2 = c3199419fk.getAwemeInfo();
        if (awemeInfo2 == null || (groupId = awemeInfo2.getGroupId()) == null) {
            groupId = "";
        }
        r22.LJ("cmt_to_post_ori_group_id", groupId);
        r22.LIZ((r4 == null || !r4.LIZ) ? 0 : 1, "is_cmt_semantic_complete_checked");
        r22.LIZ(((r4 == null || r4.LIZIZ) ? 0 : 1) ^ 1, "is_cmt_semantic_complete");
        r22.LJ("is_cmt_semantic_complete_3class_checked", C3200219fs.LIZ(i3));
        r22.LJ("cmt_semantic_complete_3class_result", C3200219fs.LIZIZ(i3));
        if (r4 != null && (r0 = r4.LIZLLL) != 0) {
            str3 = r0;
        }
        r22.LIZLLL(str3, "text_style_id");
        r22.LJ("text_style_type", (r4 == null || !r4.LJ) ? "normal" : "cmt_to_post_contextual");
        if (zLJI) {
            r22.LIZ(180, "special_shaped_card_id");
        }
        Bundle etParams2 = c3199419fk.getEtParams();
        if (etParams2 != null) {
            for (String str5 : LJI) {
                String string = etParams2.getString(str5);
                if (string != null) {
                    r22.LJ(str5, string);
                }
            }
        }
        IRecordMobService iRecordMobService2 = (IRecordMobService) PluggableExtentionKt.pluggableSpi$default(IRecordMobService.class, false, false, false, 14, (Object) null);
        if (iRecordMobService2 != null) {
            iRecordMobService2.LIZ(new C0y6W(c3199419fk.getCreationId(), str, enterFrom, null, null, null, null, null, false, 504), r22, (String) null);
        }
    }

    public static C3199819fo LJIIIZ(Context context, C3200919fz c3200919fz, C3199419fk c3199419fk) throws JSONException {
        Bundle extraParams;
        Text2ImageGenerator text2ImageGenerator = new Text2ImageGenerator((C18LP) null);
        VideoPublishEditModel videoPublishEditModelClone = c3200919fz.LIZIZ.clone();
        04Lo.LIZ().LJJJJJ();
        b bVarLIZLLL = C2842318Aj.LIZLLL(videoPublishEditModelClone, null, 6);
        bVarLIZLLL.LJFF = true;
        SurfaceTexture surfaceTexture = new SurfaceTexture(0);
        surfaceTexture.setDefaultBufferSize(1, 1);
        Surface surface = new Surface(surfaceTexture);
        bVarLIZLLL.LJLJLJ(surface);
        videoPublishEditModelClone.getPreviewInfo().setPreviewVideoLength(15000);
        03Bu r11 = 1HPM.LJI(context, videoPublishEditModelClone);
        text2ImageGenerator.LIZ = bVarLIZLLL;
        return new C3199819fo(text2ImageGenerator, videoPublishEditModelClone, c3200919fz.LIZJ, c3199419fk, context, surface, surfaceTexture, r11, (!c3199419fk.isAi() || (extraParams = c3199419fk.getExtraParams()) == null) ? false : extraParams.getBoolean("comment_card", false));
    }

    public static /* synthetic */ Object LJIIJJI(C3198919ff c3198919ff, Text2ImageGenerator text2ImageGenerator, Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, boolean z, Function1 function1, 0nQq r16, 03z4 r17, int i) {
        Function1 function12 = function1;
        boolean z2 = z;
        if ((i & 16) != 0) {
            z2 = false;
        }
        if ((i & 32) != 0) {
            function12 = null;
        }
        return c3198919ff.LJIIJ(text2ImageGenerator, context, forwardMedia, c3199419fk, z2, function12, (i & 64) == 0 ? r16 : null, r17);
    }

    public static void LJIIL(Context context, VideoPublishEditModel videoPublishEditModel, CreativeInfo creativeInfo, C3199419fk c3199419fk, Function1 function1) {
        if (((Boolean) C3200819fy.LIZ.getValue()).booleanValue()) {
            vq0.LIZIZ(context, videoPublishEditModel.creativeModel, false, false);
        }
        if (C3201519g5.LIZ()) {
            1HPM r0 = 1HPM.LIZ;
            if (C3201519g5.LIZ()) {
                1HPM.LIZJ.put(Integer.valueOf(System.identityHashCode(videoPublishEditModel)), Boolean.TRUE);
            }
        }
        040A.LIZLLL(LJII(), (CoroutineContext) null, (040F) null, new C3198519fb(context, videoPublishEditModel, c3199419fk, System.currentTimeMillis(), creativeInfo, function1, null), 3);
    }

    public static void LJIILIIL(Context context, VideoPublishEditModel videoPublishEditModel, C3199419fk c3199419fk) {
        if (!Intrinsics.LJI(c3199419fk.getShootWay(), "mt_help_post_card_search")) {
            videoPublishEditModel.creativeModel.postPageModel.captionModel.markupText = null;
            f.LIZ.getClass();
            if (f.LJ()) {
                LIZ(context, videoPublishEditModel);
                return;
            } else {
                LIZJ(context, videoPublishEditModel);
                return;
            }
        }
        f.LIZ.getClass();
        if (f.LJ()) {
            String inputText = c3199419fk.getInputText();
            if (inputText == null) {
                inputText = "";
            }
            LIZLLL(videoPublishEditModel, inputText);
        }
    }

    public static void LJIILL(Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, Function0 function0, Function0 function02, C3200919fz c3200919fz, Function1 function1) {
        02LM r3 = 04Ae.LIZIZ(context);
        if (r3 == null || PopupManager.LJIIIIZZ(1Y6e.class)) {
            return;
        }
        PopupManager.LJIJI(new 1Y6e(r3, forwardMedia, c3199419fk, function0, function02, c3200919fz, function1), new 0TAF("text_2_image_comment_preview_pop_up"));
    }

    public static /* synthetic */ void LJIILLIIL(C3198919ff c3198919ff, Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, Function0 function0, Function0 function02, C3200919fz c3200919fz, Function1 function1, int i) {
        C3200919fz c3200919fz2 = c3200919fz;
        Function0 function03 = function02;
        Function0 function04 = function0;
        if ((i & 8) != 0) {
            function04 = null;
        }
        if ((i & 16) != 0) {
            function03 = null;
        }
        if ((i & 32) != 0) {
            c3200919fz2 = null;
        }
        Function1 function12 = (i & 64) == 0 ? function1 : null;
        c3198919ff.getClass();
        LJIILL(context, forwardMedia, c3199419fk, function04, function03, c3200919fz2, function12);
    }

    public static 040a LJIIZILJ(C3198919ff c3198919ff, InterfaceC3201119g1 interfaceC3201119g1, boolean z, Function1 function1, Function1 function12) {
        c3198919ff.getClass();
        return 040A.LIZLLL(LJII(), (CoroutineContext) null, (040F) null, new C3199119fh(interfaceC3201119g1, z, null, function12, function1, null), 3);
    }

    public static 040a LJIJ(Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, Function1 function1, Function0 function0, Function1 function12, 0nQq r17) {
        return 040A.LIZLLL(LJII(), (CoroutineContext) null, (040F) null, new C3199219fi(c3199419fk, context, forwardMedia, r17, function1, function0, function12, null), 3);
    }

    public static /* synthetic */ 040a LJIJI(C3198919ff c3198919ff, Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk, Function1 function1, Function0 function0, C3200319ft c3200319ft, int i) {
        C3200319ft c3200319ft2 = c3200319ft;
        if ((i & 32) != 0) {
            c3200319ft2 = null;
        }
        c3198919ff.getClass();
        return LJIJ(context, forwardMedia, c3199419fk, function1, function0, c3200319ft2, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00a8 A[PHI: r8
  0x00a8: PHI (r8v8 java.lang.String) = (r8v2 java.lang.String), (r8v9 java.lang.String) binds: [B:29:0x00a6, B:27:0x00a3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00ae A[PHI: r8
  0x00ae: PHI (r8v7 java.lang.String) = (r8v2 java.lang.String), (r8v8 java.lang.String) binds: [B:29:0x00a6, B:31:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b1 A[PHI: r8 r11
  0x00b1: PHI (r8v3 java.lang.String) = (r8v7 java.lang.String), (r8v8 java.lang.String) binds: [B:33:0x00af, B:31:0x00ac] A[DONT_GENERATE, DONT_INLINE]
  0x00b1: PHI (r11v3 java.lang.String) = (r11v7 java.lang.String), (r11v8 java.lang.String) binds: [B:33:0x00af, B:31:0x00ac] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00db A[PHI: r8 r11
  0x00db: PHI (r8v6 java.lang.String) = (r8v3 java.lang.String), (r8v7 java.lang.String) binds: [B:35:0x00b5, B:33:0x00af] A[DONT_GENERATE, DONT_INLINE]
  0x00db: PHI (r11v6 java.lang.String) = (r11v3 java.lang.String), (r11v7 java.lang.String) binds: [B:35:0x00b5, B:33:0x00af] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJ(X.C3199819fo r17, kotlin.jvm.functions.Function1<? super X.C3200919fz, kotlin.Unit> r18, kotlin.jvm.functions.Function0<kotlin.Unit> r19, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r20, X.03z4<? super X.C3200919fz> r21) {
        /*
            Method dump skipped, instructions count: 291
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3198919ff.LJ(X.19fo, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x03ef  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x0429  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x05a6  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05ec  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05f3  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x05f6  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05f9  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x05fc  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x02f6  */
    /* JADX WARN: Removed duplicated region for block: B:86:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0390  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03af  */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v47, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v52 */
    /* JADX WARN: Type inference failed for: r0v54 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIJ(com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator r90, android.content.Context r91, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia r92, X.C3199419fk r93, boolean r94, kotlin.jvm.functions.Function1<? super com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel, kotlin.Unit> r95, X.0nQq r96, X.03z4<? super X.C3199819fo> r97) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 1685
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C3198919ff.LJIIJ(com.ss.android.ugc.aweme.texttoimage.Text2ImageGenerator, android.content.Context, com.ss.android.ugc.aweme.creative.model.forward.ForwardMedia, X.19fk, boolean, kotlin.jvm.functions.Function1, X.0nQq, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.19g2] */
    public final C3201219g2 LJIILJJIL(Context context, ForwardMedia forwardMedia, C3199419fk c3199419fk) {
        CreativeInfo creativeInfoLIZIZ = 0EAw.LIZIZ(c3199419fk.getCreationId());
        LJIJI(this, context, forwardMedia, c3199419fk, new AwS372S0200000_31_I1(context, c3199419fk, 19), AFwS161S0000000_31_I1.get$arr$(222), null, 96);
        creativeInfoLIZIZ.getCreationId();
        return new AbstractC3201319g3() { // from class: X.19g2
        };
    }
}
