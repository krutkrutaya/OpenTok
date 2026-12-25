package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.lifecycle.LifecycleCoroutineScope;
import com.bytedance.keva.Keva;
import com.bytedance.router.OnActivityResultCallback;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.comment.model.AIImageModel;
import com.ss.android.ugc.aweme.comment.model.CommentImageModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenAlgoModel;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNode;
import com.ss.android.ugc.aweme.creative.model.aichat.AIChatGenNodeSrcInfo;
import com.ss.android.ugc.aweme.feed.model.AICommentPhoto;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageUrlModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.tools.IAiChatFeatureService;
import com.ss.android.ugc.tools.data.AIChatPageConfig;
import com.ss.android.ugc.tools.data.ImageItem;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Nxf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51350Nxf {
    public static final int LIZ() {
        return (0VUH.LIZ() != 0 && 0VUH.LIZ() == 1) ? 2131839701 : 2131839702;
    }

    public static final boolean LIZIZ(Aweme aweme) {
        if (LJI(aweme)) {
            return aweme.getAllowAIRemix() == 1 || 0Bjs.LIZIZ(aweme);
        }
        return false;
    }

    public static final void LIZJ(LifecycleCoroutineScope lifecycleCoroutineScope, Context context, 10aR r17, OnActivityResultCallback onActivityResultCallback) {
        UrlModel urlModelLIZLLL;
        String str;
        10aH r8;
        19VP launcher;
        List imageList;
        PhotoModeImageUrlModel photoModeImageUrlModel;
        long jCurrentTimeMillis = System.currentTimeMillis();
        String str2 = r17.LIZJ;
        if (str2 != null && str2.length() != 0) {
            ((Keva) 0ttN.LIZ.getValue()).storeInt(str2, 1);
        }
        Aweme aweme = r17.LIZ;
        if (aweme == null || !LJIIIIZZ(aweme)) {
            urlModelLIZLLL = LIZLLL(r17.LIZ);
            if (urlModelLIZLLL == null) {
                return;
            }
        } else {
            PhotoModeImageInfo photoModeImageInfo = r17.LIZ.getPhotoModeImageInfo();
            if (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || (photoModeImageUrlModel = (PhotoModeImageUrlModel) 03SI.LJJLIIIIJ(imageList)) == null || (urlModelLIZLLL = photoModeImageUrlModel.displayImageNoWatermark) == null) {
                return;
            }
        }
        List urlList = urlModelLIZLLL.getUrlList();
        if (urlList == null || (str = (String) 03SI.LJJLIIIIJ(urlList)) == null) {
            return;
        }
        IAiChatFeatureService.LIZ.getClass();
        IAiChatFeatureService iAiChatFeatureServiceLIZ = 0FFw.LIZ();
        if (iAiChatFeatureServiceLIZ == null || (r8 = iAiChatFeatureServiceLIZ.LJFF()) == null) {
            return;
        }
        String strLIZJ = r8.LIZJ(str, ".png");
        0VZq r2 = 0VZq.LIZIZ;
        String str3 = ((05w4) r2).LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AIPhotoCommentHelper -> enterAIChatPage: localPath = ");
        sbLIZ.append(strLIZJ);
        sbLIZ.append("； cover.url = ");
        sbLIZ.append(str);
        05xg.LIZIZ(str3, 02y4.LIZIZ(sbLIZ));
        C1Y2I c1y2i = C1Y2G.LJIILJJIL;
        C1Y2I.LJIIZILJ();
        if (0FDV.LJFF(strLIZJ)) {
            String str4 = ((05w4) r2).LIZ;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AIPhotoCommentHelper -> localPath has existed & enterAIChatPage, duration = ");
            sbLIZ2.append(System.currentTimeMillis() - jCurrentTimeMillis);
            05xg.LIZIZ(str4, 02y4.LIZIZ(sbLIZ2));
            05xg.LIZIZ(((05w4) 10aL.LIZIZ).LIZ, " start genAIChatPageConfig");
            AIChatPageConfig aIChatPageConfigLIZ = 1aeU.LIZ(new 1aeV(r17, strLIZJ));
            IAiChatFeatureService iAiChatFeatureServiceLIZ2 = 0FFw.LIZ();
            if (iAiChatFeatureServiceLIZ2 != null && (launcher = iAiChatFeatureServiceLIZ2.getLauncher()) != null) {
                launcher.LJ(context, onActivityResultCallback, aIChatPageConfigLIZ);
            }
            C46960Nqa.LJIILL(r17.LIZ, jCurrentTimeMillis, new 0lGZ(strLIZJ, 0, 0L, 8));
            return;
        }
        if (lifecycleCoroutineScope == null) {
            return;
        }
        03KJ r22 = new 03KJ();
        10aP r4 = new 10aP(r17, r22);
        10aN r11 = new 10aN(context, r4);
        if (r11.LIZIZ == null) {
            0372 r1 = new 0372(context);
            r1.LJJLIIIJLLLLLLLZ(2131852834);
            r1.LJJLIL(true);
            r1.LLJJJIL = r4;
            r11.LIZIZ = r1;
        }
        00fM.LJJZZI(r11.LIZLLL, r11.LIZJ, new 0Pd9(r11));
        r22.element = 040A.LIZLLL(lifecycleCoroutineScope, (CoroutineContext) null, (040F) null, new 10aK(jCurrentTimeMillis, r8, urlModelLIZLLL, strLIZJ, r11, r17, context, onActivityResultCallback, (03z4) null), 3);
    }

    public static final UrlModel LIZLLL(Aweme aweme) {
        Video video;
        Video video2;
        if (((Number) 1EwX.LIZ.getValue()).intValue() == 0) {
            if (aweme == null || (video2 = aweme.getVideo()) == null) {
                return null;
            }
            return video2.getCover();
        }
        if (aweme == null || (video = aweme.getVideo()) == null) {
            return null;
        }
        return video.getOriginCover();
    }

    public static final CommentImageModel LJ(Intent intent) {
        AIChatGenNodeSrcInfo srcInfo;
        String generateModel;
        String intentionModel;
        AIChatGenNode parcelableExtra = intent.getParcelableExtra("key_ai_chat_callback_data");
        if (parcelableExtra == null || (srcInfo = parcelableExtra.getSrcInfo()) == null) {
            return null;
        }
        02xh r1 = new 02xh(srcInfo.getPath());
        Object objFromFile = r1.exists() ? Uri.fromFile(r1) : srcInfo.getPath();
        CommentImageModel commentImageModel = new CommentImageModel();
        commentImageModel.setUrlList(0304.LJ(new String[]{objFromFile.toString()}));
        commentImageModel.setFormat(04Nt.LJIL(srcInfo.getPath(), false));
        commentImageModel.setSize(0BmN.LJIIJJI(srcInfo.getPath()));
        commentImageModel.setWidth(srcInfo.getWidth());
        commentImageModel.setHeight(srcInfo.getHeight());
        commentImageModel.setSource(2);
        commentImageModel.setAiImageTaskId(parcelableExtra.getTaskId());
        AIChatGenAlgoModel modelInfo = parcelableExtra.getModelInfo();
        String str = "";
        if (modelInfo == null || (generateModel = modelInfo.getGenerateModel()) == null) {
            generateModel = "";
        }
        AIChatGenAlgoModel modelInfo2 = parcelableExtra.getModelInfo();
        if (modelInfo2 != null && (intentionModel = modelInfo2.getIntentionModel()) != null) {
            str = intentionModel;
        }
        boolean zLJI = Intrinsics.LJI(parcelableExtra.isVPNewUser(), Boolean.TRUE);
        String contextPreloadImageSource = parcelableExtra.getContextPreloadImageSource();
        Integer contextUserUploadImageCount = parcelableExtra.getContextUserUploadImageCount();
        commentImageModel.setAiImageModel(new AIImageModel(contextPreloadImageSource, contextUserUploadImageCount != null ? contextUserUploadImageCount.intValue() : 0, generateModel, str, zLJI, parcelableExtra.isHistoryPhoto(), parcelableExtra.isVpGenerateResultShow()));
        return commentImageModel;
    }

    public static final boolean LJFF(Aweme aweme) {
        VideoUrlModel playAddr;
        String strLJII;
        List imageList;
        if (LJIIIIZZ(aweme)) {
            PhotoModeImageInfo photoModeImageInfo = aweme.getPhotoModeImageInfo();
            return (photoModeImageInfo == null || (imageList = photoModeImageInfo.getImageList()) == null || !(imageList.isEmpty() ^ true)) ? false : true;
        }
        Video video = aweme.getVideo();
        return (video == null || (playAddr = video.getPlayAddr()) == null || (strLJII = 0QDl.LJII(playAddr)) == null || !07DH.LJ(strLJII)) ? false : true;
    }

    public static final boolean LJI(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        AICommentPhoto aiCommentPhoto;
        return C51380Nxi.LIZ() && (contentModel = aweme.getContentModel()) != null && (standardBusinessModel = contentModel.standardBusinessModel) != null && (aiCommentPhoto = standardBusinessModel.getAiCommentPhoto()) != null && aiCommentPhoto.enableComment && C76780Ylq.LIZ(aweme) && 0wDT.LIZ(aweme) && LJFF(aweme);
    }

    public static final ImageItem LJII(PhotoModeImageUrlModel photoModeImageUrlModel, String str) {
        ImageItem imageItem = null;
        if (photoModeImageUrlModel == null) {
            return null;
        }
        UrlModel urlModel = photoModeImageUrlModel.displayImageNoWatermark;
        if (urlModel != null) {
            if (str == null && (str = 0QDl.LJII(urlModel)) == null) {
                str = "";
            }
            imageItem = new ImageItem(str, urlModel.getWidth(), urlModel.getHeight());
        }
        return imageItem;
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        return AwemeExtKt.isPhotoMode(aweme) || !(((Number) 1EwY.LIZ.getValue()).intValue() != 1 || AwemeExtKt.isNormalVideo(aweme) || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null || !(imageList.isEmpty() ^ true));
    }
}
