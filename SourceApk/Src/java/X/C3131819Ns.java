package X;

import com.ss.android.ugc.aweme.creative.model.album.LivePhotoPreviewMode;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.edit.SrcLiveVideoInfo;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.a1;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.SubTemplateInfo;
import com.ss.android.ugc.aweme.tools.sticker.core.text.model.TextStickerModel;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import zu4.m;

/* renamed from: X.19Ns, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C3131819Ns {
    public static final void LIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        if (0nCw.LIZ() && C3131419No.LJL(videoPublishEditModel) && C3131419No.LJJLIIIJLJLI(videoPublishEditModel)) {
            r3.LIZ(((Number) 0u4d.LJIIJJI(videoPublishEditModel).getSecond()).intValue(), "pic_cnt");
            r3.LJ("shoot_tab_name", C3131419No.LJJIJIIJIL(videoPublishEditModel));
        }
    }

    public static final void LIZIZ(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        if (LJIIIIZZ(videoPublishEditModel)) {
            for (Map.Entry<String, String> entry : LJIIJ(videoPublishEditModel).entrySet()) {
                r3.LJ(entry.getKey(), entry.getValue());
            }
        }
    }

    public static final void LIZJ(0AG4 r5, 1VpO r6) {
        C3131919Nt c3131919NtLJJIZ;
        String string;
        String string2;
        String string3;
        Float fValueOf;
        String string4;
        Float fValueOf2;
        Float fValueOf3;
        Float fValueOf4 = null;
        if (m.LJIIIZ().LIZJ(31744, "studio_skip_effect_frame_cost_statistics", true, false)) {
            c3131919NtLJJIZ = null;
        } else {
            c3131919NtLJJIZ = r6.LJJIZ();
            if (c3131919NtLJJIZ != null) {
                fValueOf4 = Float.valueOf(c3131919NtLJJIZ.LIZ);
            }
        }
        String str = "0";
        if (fValueOf4 == null || (string = fValueOf4.toString()) == null) {
            string = "0";
        }
        r5.LJ("process_texture_time", string);
        if (c3131919NtLJJIZ == null || (fValueOf3 = Float.valueOf(c3131919NtLJJIZ.LIZIZ)) == null || (string2 = fValueOf3.toString()) == null) {
            string2 = "0";
        }
        r5.LJ("pure_render_time", string2);
        if (c3131919NtLJJIZ == null || (fValueOf2 = Float.valueOf(c3131919NtLJJIZ.LIZJ)) == null || (string3 = fValueOf2.toString()) == null) {
            string3 = "0";
        }
        r5.LJ("wait_algorithm_time", string3);
        if (c3131919NtLJJIZ != null && (fValueOf = Float.valueOf(c3131919NtLJJIZ.LIZLLL)) != null && (string4 = fValueOf.toString()) != null) {
            str = string4;
        }
        r5.LJ("pure_algorithm_time", str);
    }

    public static final 0AG4 LIZLLL(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        if (!LJIIIIZZ(videoPublishEditModel)) {
            return r3;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        r3.LIZ(imageAlbumData != null ? LJIIJJI(imageAlbumData) : 0, "live_pic_cnt");
        for (Map.Entry<String, String> entry : LJIILJJIL(videoPublishEditModel).entrySet()) {
            r3.LJ(entry.getKey(), entry.getValue());
        }
        return r3;
    }

    public static final void LJ(VideoPublishEditModel videoPublishEditModel, 0AG4 r9) {
        int i;
        int i2;
        int length;
        List<TextStickerModel> newEngineTextStickers;
        String str;
        if (LJIIIIZZ(videoPublishEditModel)) {
            ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
            int i3 = 0;
            if (imageAlbumData == null || (newEngineTextStickers = imageAlbumData.getNewEngineTextStickers()) == null) {
                i = 0;
                i2 = 0;
                length = 0;
            } else {
                i3 = 0;
                i = 0;
                i2 = 0;
                length = 0;
                for (TextStickerModel textStickerModel : newEngineTextStickers) {
                    if (textStickerModel.getTextTemplateModel().getFromInspirationPanel()) {
                        if (0ovd.LJIIJ(textStickerModel)) {
                            SubTemplateInfo subTemplateInfo = (SubTemplateInfo) 03SI.LJJLIIIJ(1, textStickerModel.getCompatModel().getSubTemplates());
                            if (subTemplateInfo != null) {
                                length += (Intrinsics.LJI(subTemplateInfo.text, 03SI.LJJLIIIJ(1, textStickerModel.getTextTemplateModel().getDefaultTexts())) || (str = subTemplateInfo.text) == null) ? 0 : str.length();
                            }
                            i2 = 1;
                        } else {
                            i = (i == 0 && Intrinsics.LJI(textStickerModel.getTextStr(), textStickerModel.getTextTemplateModel().getDefaultText())) ? 0 : 1;
                            i3 = 1;
                        }
                    }
                }
            }
            r9.LIZ(i3, "is_used_title_ideas");
            r9.LIZ(i, "is_edit_title_ideas");
            r9.LIZ(i2, "is_used_writing_ideas");
            r9.LIZ(length, "text_length_without_writing_ideas");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final 0AG4 LJFF(VideoPublishEditModel videoPublishEditModel, 0AG4 r2) {
        if (!C3131419No.LJL(videoPublishEditModel) && !videoPublishEditModel.creativeModel.imageEditModel.enterFromImageMode) {
            return r2;
        }
        Boolean boolLIZIZ = a1.LIZIZ(videoPublishEditModel);
        r2.LIZ(boolLIZIZ != null ? boolLIZIZ.booleanValue() : videoPublishEditModel.creativeModel.imageEditModel.isSelectCollageImg, "is_collage_photo");
        return r2;
    }

    public static final 0AG4 LJI(VideoPublishEditModel videoPublishEditModel, 0AG4 r4) {
        if (!LJIIIIZZ(videoPublishEditModel) && !videoPublishEditModel.isLivePhotoEdit()) {
            return r4;
        }
        if (LJIIIIZZ(videoPublishEditModel)) {
            LIZLLL(videoPublishEditModel, r4);
            return r4;
        }
        r4.LIZ(LJIILL(videoPublishEditModel), "live_pic_cnt");
        LivePhotoPreviewMode livePhotoPreviewMode = videoPublishEditModel.getLivePhotoPreviewMode();
        r4.LJ("live_mode", livePhotoPreviewMode != null ? 0cLy.LIZIZ(livePhotoPreviewMode, true) : "");
        return r4;
    }

    public static final void LJII(VideoPublishEditModel videoPublishEditModel, 0AG4 r3) {
        if (Intrinsics.LJI(((BaseShortVideoContext) videoPublishEditModel).mShootWay, "sdk")) {
            r3.LJ("sdk_source_app", videoPublishEditModel.creativeModel.editModel.sdkSourceApp);
        }
    }

    public static final boolean LJIIIIZZ(VideoPublishEditModel videoPublishEditModel) {
        return C3131419No.LJL(videoPublishEditModel) || 0Kmp.LJII(videoPublishEditModel.getCanvasVideoData());
    }

    public static final String LJIIIZ(SingleImageData singleImageData) {
        LivePhotoPreviewMode livePhotoPreviewMode;
        SrcLiveVideoInfo srcLiveInfo = singleImageData.getSrcLiveInfo();
        if (srcLiveInfo == null || (livePhotoPreviewMode = srcLiveInfo.getLivePhotoPreviewMode()) == null) {
            return "normal_photo";
        }
        int i = 0dMb.LIZ[livePhotoPreviewMode.ordinal()];
        return i != 1 ? i != 2 ? i == 3 ? "livephoto_loop" : "normal_photo" : "livephoto_live" : "livephoto_static";
    }

    public static final Map<String, String> LJIIJ(VideoPublishEditModel videoPublishEditModel) {
        if (!LJIIIIZZ(videoPublishEditModel)) {
            return 02y9.LJII();
        }
        04ex r2 = new 04ex();
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null) {
            SingleImageData singleImageData = (SingleImageData) 03SI.LJJLIIIJ(imageAlbumData.getCurrentPreviewIndex(), imageAlbumData.getImageList());
            if (singleImageData != null) {
                r2.put("click_photo_content", LJIIIZ(singleImageData));
            }
        }
        return 02y8.LIZIZ(r2);
    }

    public static final int LJIIJJI(ImageAlbumData imageAlbumData) {
        Iterator it2 = imageAlbumData.getImageList().iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (((SingleImageData) it2.next()).getSrcLiveInfo() != null) {
                i++;
            }
        }
        return i;
    }

    public static final int LJIIL(ImageAlbumData imageAlbumData) {
        List imageList = imageAlbumData.getImageList();
        ArrayList arrayList = new ArrayList();
        for (Object obj : imageList) {
            SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) obj).getSrcLiveInfo();
            if ((srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.STATIC) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static final Map<String, String> LJIILIIL(ImageAlbumData imageAlbumData) {
        04ex r5 = new 04ex();
        r5.put("live_pic_show_cnt", String.valueOf(LJIIJJI(imageAlbumData)));
        r5.put("static_livephoto_show_cnt", String.valueOf(LJIIL(imageAlbumData)));
        List imageList = imageAlbumData.getImageList();
        ArrayList arrayList = new ArrayList();
        Iterator it2 = imageList.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            SrcLiveVideoInfo srcLiveInfo = ((SingleImageData) next).getSrcLiveInfo();
            if ((srcLiveInfo != null ? srcLiveInfo.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.LOOP) {
                arrayList.add(next);
            }
        }
        r5.put("loop_livephoto_show_cnt", String.valueOf(arrayList.size()));
        List imageList2 = imageAlbumData.getImageList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : imageList2) {
            SrcLiveVideoInfo srcLiveInfo2 = ((SingleImageData) obj).getSrcLiveInfo();
            if ((srcLiveInfo2 != null ? srcLiveInfo2.getLivePhotoPreviewMode() : null) == LivePhotoPreviewMode.LIVE_PHOTO) {
                arrayList2.add(obj);
            }
        }
        r5.put("live_livephoto_show_cnt", String.valueOf(arrayList2.size()));
        return 02y8.LIZIZ(r5);
    }

    public static final Map<String, String> LJIILJJIL(VideoPublishEditModel videoPublishEditModel) {
        Map<String, String> mapLJIILIIL;
        if (!LJIIIIZZ(videoPublishEditModel)) {
            return 02y9.LJII();
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        return (imageAlbumData == null || (mapLJIILIIL = LJIILIIL(imageAlbumData)) == null) ? 02y9.LJII() : mapLJIILIIL;
    }

    public static final int LJIILL(VideoPublishEditModel videoPublishEditModel) {
        if (!LJIIIIZZ(videoPublishEditModel)) {
            if (videoPublishEditModel.isLivePhotoEdit()) {
                return 0u4d.LJIIIIZZ(videoPublishEditModel);
            }
            return 0;
        }
        ImageAlbumData imageAlbumData = videoPublishEditModel.getImageAlbumData();
        if (imageAlbumData != null) {
            return LJIIJJI(imageAlbumData);
        }
        return 0;
    }

    public static final boolean LJIILLIIL(SrcLiveVideoInfo srcLiveVideoInfo) {
        return (c0.LJJJJJ(srcLiveVideoInfo.getPath()) ^ true) && 09tc.LIZIZ(srcLiveVideoInfo.getPath());
    }
}
