package X;

import android.graphics.PointF;
import android.graphics.RectF;
import com.ss.android.ugc.aweme.canvas.CanvasExtra;
import com.ss.android.ugc.aweme.canvas.CanvasFilterParam;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.canvas.ForwardCanvasExtra;
import com.ss.android.ugc.aweme.comment.model.CommentPostStickerStruct;
import com.ss.android.ugc.aweme.creative.model.forward.ForwardComment;
import com.ss.android.ugc.aweme.editSticker.model.StickerItemModel;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.infosticker.interact.d;
import com.ss.android.ugc.aweme.sticker.data.InteractStickerStruct;
import com.ss.android.vesdk.VESize;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import sv7.b;

/* renamed from: X.0dEv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C216290dEv {
    public static final C216290dEv LIZ;
    public static final /* synthetic */ 02zm<Object>[] LIZIZ;
    public static final 02zH LIZJ;
    public static final List<String> LIZLLL;
    public static final C295871UFl LJ;
    public static final 02zH LJFF;

    static {
        03US r4 = new 03US(C216290dEv.class, "draftCache", "getDraftCache()[Ljava/lang/String;", 0);
        02zz.LIZ.getClass();
        LIZIZ = new 02zm[]{r4};
        LIZ = new C216290dEv();
        LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(539));
        LIZLLL = new ArrayList();
        LJ = new C295871UFl(new String[0], AFwS145S0000000_17_I1.get$arr$(541));
        LJFF = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(540));
    }

    public static void LIZ(VideoPublishEditModel videoPublishEditModel, VESize vESize, C208120ct2 c208120ct2, C208120ct2 c208120ct22) {
        CanvasExtra canvasExtra;
        ForwardCanvasExtra forwardCanvasExtra;
        ForwardComment forwardComment;
        List<CanvasFilterParam> transformList;
        ArrayList arrayList = new ArrayList();
        CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
        if (canvasVideoData != null && (canvasExtra = canvasVideoData.extra) != null && (forwardCanvasExtra = canvasExtra.forwardCanvasExtra) != null && (forwardComment = forwardCanvasExtra.forwardComment) != null) {
            CommentPostStickerStruct commentPostStickerStruct = new CommentPostStickerStruct(forwardComment.getOriginAwemeId(), forwardComment.getCommentId());
            C216300dEw c216300dEw = 193P.LJIIZILJ;
            RectF rectF = c208120ct22.LIZIZ;
            c216300dEw.getClass();
            Pair pairLIZIZ = C216300dEw.LIZIZ(vESize, rectF);
            CanvasVideoData canvasVideoData2 = videoPublishEditModel.getCanvasVideoData();
            if (canvasVideoData2 != null && (transformList = canvasVideoData2.getTransformList()) != null) {
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(transformList, 10));
                for (CanvasFilterParam canvasFilterParam : transformList) {
                    InteractStickerStruct interactStickerStructLIZ = 0oo1.LIZ(41, canvasFilterParam.getDegree() * 1.0f, canvasFilterParam.getScaleFactor(), (PointF) pairLIZIZ.getFirst(), (PointF) pairLIZIZ.getSecond(), videoPublishEditModel.getVideoLength());
                    interactStickerStructLIZ.setCommentPostStickerStruct(commentPostStickerStruct);
                    arrayList2.add(interactStickerStructLIZ);
                }
                if (!arrayList2.isEmpty()) {
                    arrayList.addAll(arrayList2);
                }
            }
            C216300dEw c216300dEw2 = 193P.LJIIZILJ;
            RectF rectF2 = c208120ct2.LIZIZ;
            c216300dEw2.getClass();
            Pair pairLIZIZ2 = C216300dEw.LIZIZ(vESize, rectF2);
            InteractStickerStruct interactStickerStructLIZ2 = 0oo1.LIZ(40, 0.0f, 1.0f, (PointF) pairLIZIZ2.getFirst(), (PointF) pairLIZIZ2.getSecond(), videoPublishEditModel.getVideoLength());
            interactStickerStructLIZ2.setCommentPostStickerStruct(commentPostStickerStruct);
            arrayList.add(interactStickerStructLIZ2);
        }
        videoPublishEditModel.setMainBusinessData(0OaS.LJIIIZ(videoPublishEditModel.getMainBusinessContext(), arrayList, d.TRACK_PAGE_EDIT));
    }

    public static void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        C037104Lo.LIZ().LJJJJJ();
        b bVarLIZLLL = 18Aj.LIZLLL(videoPublishEditModel, (189P) null, 6);
        videoPublishEditModel.getPreviewInfo().setPreviewVideoLength(bVarLIZLLL.getDuration());
        videoPublishEditModel.setVideoLength(bVarLIZLLL.getDuration());
        videoPublishEditModel.setNleData(bVarLIZLLL.LJJIJL());
    }

    public static StickerItemModel LIZJ(C208130ct3 c208130ct3, VESize vESize, float[] fArr, float f) {
        StickerItemModel stickerItemModel = new StickerItemModel();
        stickerItemModel.type = LSPassThroughRecordSizeConfig.DEFAULT;
        stickerItemModel.layerWeight = 1000000;
        stickerItemModel.startTime = 0;
        stickerItemModel.endTime = -2;
        stickerItemModel.path = c208130ct3.LIZ;
        stickerItemModel.normalizedWidth = (c208130ct3.LIZIZ * 1.0f) / vESize.width;
        stickerItemModel.normalizedHeight = (c208130ct3.LIZJ * 1.0f) / vESize.height;
        stickerItemModel.currentOffsetX = fArr[0];
        stickerItemModel.currentOffsetY = fArr[1];
        stickerItemModel.scale = f;
        return stickerItemModel;
    }
}
