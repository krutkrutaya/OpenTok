package p7m;

import X.010K;
import X.010N;
import X.010Q;
import X.01jV;
import X.02LM;
import X.02xh;
import X.02yJ;
import X.02zF;
import X.02zH;
import X.030C;
import X.030b;
import X.03Bf;
import X.03M1;
import X.03SW;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Lo;
import X.04Nt;
import X.05xg;
import X.060E;
import X.0AG4;
import X.0B5F;
import X.0BmN;
import X.0Khw;
import X.0Kmp;
import X.0ake;
import X.0bZH;
import X.0brj;
import X.0oUq;
import X.0oWM;
import X.0oWS;
import X.0tef;
import X.0u4d;
import X.0u5H;
import X.1ZRK;
import X.C0dQ7;
import X.C0y8H;
import X.C0yCR;
import X.C0yFE;
import X.C19MJ;
import X.C19Y0;
import X.C2926218cm;
import X.C3131419No;
import X.C3156319Xd;
import X.C3157319Xn;
import X.C3157719Xr;
import X.C3157819Xs;
import X.C3157919Xt;
import X.C3185219dS;
import X.C3185319dT;
import X.InterfaceC161880ftE;
import Y.ACallableS360S0100000_16_I1;
import Y.ACallableS365S0100000_22_I1;
import Y.ARunnableS2S0500000_17_I1;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.net.Uri;
import android.text.TextUtils;
import androidx.lifecycle.LifecycleOwner;
import bag.y0;
import bej.p;
import clj.m;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.canvas.CanvasVideoData;
import com.ss.android.ugc.aweme.creative.model.CelebrationData;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.multiedit.MultiEditVideoStatusRecordData;
import com.ss.android.ugc.aweme.creative.model.publish.PublishCustomCoverModel;
import com.ss.android.ugc.aweme.creative.model.publish.PublishPreviewModel;
import com.ss.android.ugc.aweme.editSticker.model.CoverNewItem;
import com.ss.android.ugc.aweme.editSticker.model.CoverPublishModel;
import com.ss.android.ugc.aweme.editSticker.model.EffectTextModel;
import com.ss.android.ugc.aweme.mvtheme.MvCreateVideoData;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import com.ss.android.ugc.aweme.shortvideo.BaseShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.o5;
import com.ss.android.ugc.aweme.shortvideo.model.AVETParameter;
import com.ss.android.ugc.aweme.shortvideo.util.z4;
import hyl.j;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS215S0000000_31_I1;
import kotlin.jvm.internal.AwS111S0400000_31_I1;
import kotlin.jvm.internal.AwS199S0300000_17_I1;
import kotlin.jvm.internal.AwS213S0300000_31_I1;
import kotlin.jvm.internal.AwS419S0200000_17_I1;
import kotlin.jvm.internal.AwS512S0100000_22_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS54S0500000_31_I1;
import kotlin.jvm.internal.AwS80S0500000_31_I1;
import kotlin.jvm.internal.Intrinsics;
import p7m.d0;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class d0 {
    public static final d0 LIZ = new d0();
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(834));

    public static void LIZ(final 0oUq r5, final VideoPublishEditModel videoPublishEditModel, final Function1 function1, boolean z) {
        if (r5 == null) {
            return;
        }
        final boolean z2 = false;
        if (videoPublishEditModel != null && C3156319Xd.LJFF(videoPublishEditModel) != null) {
            z2 = true;
        }
        if (!r5.LIZIZ()) {
            010Q.LIZJ(new ACallableS365S0100000_22_I1(r5, 10)).LJ(new 010N() { // from class: X.0eVm
                public final Object then(010Q<Boolean> r7) {
                    CoverNewItem coverNewItemLIZLLL;
                    Float videoCoverStartTm;
                    CopyOnWriteArrayList newCoverList;
                    CoverNewItem coverNewItem;
                    02xm.LIZ("ChooseCoverHelper@ec4.doAfterTaskFinishInternal$3");
                    VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                    boolean z3 = false;
                    if (videoPublishEditModel2 != null && !z2 && C3156319Xd.LJFF(videoPublishEditModel2) == null && (coverNewItemLIZLLL = r5.LIZLLL()) != null && (videoCoverStartTm = coverNewItemLIZLLL.getVideoCoverStartTm()) != null) {
                        VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel;
                        float fFloatValue = videoCoverStartTm.floatValue();
                        videoPublishEditModel3.setVideoCoverStartTm(fFloatValue);
                        CoverPublishModel coverPublishModel = videoPublishEditModel3.getCoverPublishModel();
                        if (coverPublishModel != null && (newCoverList = coverPublishModel.getNewCoverList()) != null && (coverNewItem = (CoverNewItem) 03SI.LJJLJ(newCoverList)) != null) {
                            coverNewItem.setVideoCoverStartTm(Float.valueOf(fFloatValue));
                        }
                    }
                    Function1<Boolean, Unit> function12 = function1;
                    if (r7 != null && r7.LJIILJJIL() && ((Boolean) r7.LJIIL()).booleanValue()) {
                        z3 = true;
                    }
                    function12.invoke(Boolean.valueOf(z3));
                    02xm.LIZIZ("ChooseCoverHelper@ec4.doAfterTaskFinishInternal$3");
                    return null;
                }
            }, z ? 010Q.LJI : 010Q.LJIIIIZZ, (010K) null);
        } else if (z) {
            010Q.LIZJ(new ACallableS360S0100000_16_I1(function1, 6));
        } else {
            function1.invoke(Boolean.TRUE);
        }
    }

    public static final void LIZIZ(02LM r11, 030b r12, VideoPublishEditModel videoPublishEditModel, InterfaceC161880ftE interfaceC161880ftE) {
        m mVarLJIIIZ = 04Lo.LIZ().getPublishService().LJIIIZ();
        AwS54S0500000_31_I1 awS54S0500000_31_I1 = new AwS54S0500000_31_I1(mVarLJIIIZ, videoPublishEditModel, r11, r12, interfaceC161880ftE, 4);
        if (!mVarLJIIIZ.LIZ) {
            awS54S0500000_31_I1.invoke();
            return;
        }
        d0 d0Var = LIZ;
        C3157319Xn c3157319XnLIZ = mVarLJIIIZ.LIZ();
        AwS80S0500000_31_I1 awS80S0500000_31_I1 = new AwS80S0500000_31_I1(r11, videoPublishEditModel, r12, awS54S0500000_31_I1, interfaceC161880ftE, 7);
        d0Var.getClass();
        LIZ(c3157319XnLIZ, videoPublishEditModel, awS80S0500000_31_I1, false);
    }

    /* JADX WARN: Type inference failed for: r9v0, types: [X.19Xr] */
    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, 030b r15, 02LM r16, final InterfaceC161880ftE interfaceC161880ftE, LifecycleOwner lifecycleOwner) {
        02LM r162;
        int width;
        Integer celebrationType;
        if (r16 == null) {
            return;
        }
        String strLIZIZ = y0.LIZIZ(videoPublishEditModel);
        C3157819Xs c3157819Xs = new C3157819Xs(lifecycleOwner, r15, "ChooseCoverHelper#loadVideoCover");
        if (C3157919Xt.LIZ()) {
            05xg.LIZLLL(0Khw.LIZIZ, "MEMORY_LEAK", "ChooseCoverHelper loadVideoCover, activity set null");
            r162 = null;
        } else {
            r162 = r16;
        }
        if (y0.LIZJ(videoPublishEditModel)) {
            z4.LIZJ(strLIZIZ, new AwS111S0400000_31_I1(interfaceC161880ftE, videoPublishEditModel, c3157819Xs, r162, 5));
            return;
        }
        CelebrationData celebrationData = videoPublishEditModel.creativeModel.celebrationData;
        if (((BaseShortVideoContext) videoPublishEditModel).mIsFromDraft && celebrationData != null && (celebrationType = celebrationData.getCelebrationType()) != null && celebrationType.intValue() == 2 && celebrationData.getPreviewType() == 3) {
            String strLJIIJ = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
            if (strLJIIJ == null || !0BmN.LIZJ(strLJIIJ)) {
                strLJIIJ = videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath;
            }
            02xh r1 = new 02xh(strLJIIJ);
            if (r1.isFile() && r1.length() > 0) {
                LJIIJ(r16, r15, videoPublishEditModel, interfaceC161880ftE, strLJIIJ);
                return;
            }
        }
        final long jCurrentTimeMillis = System.currentTimeMillis();
        ?? r9 = new InterfaceC161880ftE() { // from class: X.19Xr
            @Override // X.InterfaceC161880ftE
            public final void LJLJJL(Bitmap bitmap) {
                InterfaceC161880ftE interfaceC161880ftE2 = interfaceC161880ftE;
                if (interfaceC161880ftE2 != null) {
                    interfaceC161880ftE2.LJLJJL(bitmap);
                }
                0AgJ r5 = 0AgJ.LIZIZ;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("coast: ");
                sbLIZ.append(System.currentTimeMillis() - jCurrentTimeMillis);
                05xg.LJIILL(r5, "loadVideoCover", 02y4.LIZIZ(sbLIZ));
            }
        };
        int dimension = 0oWS.LIZ() ? (int) 030C.LIZ().getResources().getDimension(2131297929) : r15.getHeight();
        if (dimension <= 0 || r15.getHeight() <= 0 || r15.getWidth() <= 0) {
            dimension = -1;
            width = -1;
        } else {
            width = (r15.getWidth() * dimension) / r15.getHeight();
        }
        C3157819Xs c3157819Xs2 = new C3157819Xs(lifecycleOwner, r15, "ChooseCoverHelper#loadSmartVideoCover");
        02LM r12 = C3157919Xt.LIZ() ? null : r16;
        WeakReference weakReference = new WeakReference(r16);
        0oWM r2 = new 0oWM(videoPublishEditModel);
        r2.LIZ(width, dimension);
        r2.LIZ.LJIJI = true;
        r2.LIZ.LIZIZ = videoPublishEditModel.getVideoCoverPath();
        AwS80S0500000_31_I1 awS80S0500000_31_I1 = new AwS80S0500000_31_I1((C3157719Xr) r9, videoPublishEditModel, c3157819Xs2, r12, weakReference, 8);
        C3185319dT c3185319dT = r2.LIZ;
        c3185319dT.LJII = awS80S0500000_31_I1;
        C3185219dS.LIZIZ(c3185319dT);
    }

    public static Bitmap LIZLLL(final Bitmap bitmap, final VideoPublishEditModel videoPublishEditModel, final C3157819Xs c3157819Xs, 02LM r10, final boolean z) {
        Resources resourcesLIZJ;
        EffectTextModel effectTextModel;
        Bitmap bitmapMergeCoverText;
        CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
        if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmap)) != null) {
            bitmap = bitmapMergeCoverText;
        }
        final boolean zLIZ = 0bZH.LIZ();
        if (C3157919Xt.LIZ() || r10 == null) {
            05xg.LIZLLL(0Khw.LIZIZ, "MEMORY_LEAK", "ChooseCoverHelper use application resource");
            resourcesLIZJ = 02yJ.LIZJ();
        } else {
            resourcesLIZJ = r10.getResources();
        }
        final 01jV r3 = new 01jV(resourcesLIZJ, bitmap);
        r3.LIZJ(060E.LIZJ(4.0f, p.LIZ));
        0ake.LLJJIJI.execute(new Runnable() { // from class: X.19Xp
            public final void LIZ() {
                String str;
                CreativeModel creativeModel;
                MultiEditVideoStatusRecordData multiEditVideoRecordData;
                MultiEditVideoStatusRecordData multiEditVideoRecordData2;
                Pair<String, Integer> pairLJJIIJZLJL;
                C3157819Xs c3157819Xs2 = c3157819Xs;
                if (c3157819Xs2 != null) {
                    05xg.LIZLLL(0Khw.LIZIZ, "MEMORY_LEAK", "SafeSimpleDraweeView getDraweeView");
                    030b r1 = c3157819Xs2.LIZIZ;
                    if (r1 != null) {
                        r1.setImageDrawable(r3);
                    }
                }
                C0dQ7.LIZ(videoPublishEditModel);
                int i = z ? 5 : 3;
                if (C3131419No.LJJJLIIL(videoPublishEditModel) && (pairLJJIIJZLJL = C19MJ.LJJIIJZLJL(videoPublishEditModel, false, null, true, i)) != null) {
                    VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                    Bitmap bitmap2 = bitmap;
                    if (((CharSequence) pairLJJIIJZLJL.getFirst()).length() > 0) {
                        d0 d0Var = d0.LIZ;
                        String str2 = (String) pairLJJIIJZLJL.getFirst();
                        d0Var.getClass();
                        d0.LJIIIIZZ(i, bitmap2, videoPublishEditModel2, str2, null);
                        videoPublishEditModel2.creativeModel.publishPreviewModel.firstFramePath = (String) pairLJJIIJZLJL.getFirst();
                    }
                }
                if (videoPublishEditModel.getMultiEditVideoRecordData() == null) {
                    Pair<String, Integer> pairLJJIIJZLJL2 = C19MJ.LJJIIJZLJL(videoPublishEditModel, false, null, true, i);
                    if (y0.LIZJ(videoPublishEditModel)) {
                        if (03Tx.LIZ(pairLJJIIJZLJL2 != null ? (String) pairLJJIIJZLJL2.getFirst() : null)) {
                            VideoPublishEditModel videoPublishEditModel3 = videoPublishEditModel;
                            if (videoPublishEditModel3 == null || !y0.LJ(videoPublishEditModel3)) {
                                d0 d0Var2 = d0.LIZ;
                                VideoPublishEditModel videoPublishEditModel4 = videoPublishEditModel;
                                Bitmap bitmap3 = bitmap;
                                str = pairLJJIIJZLJL2 != null ? (String) pairLJJIIJZLJL2.getFirst() : null;
                                AFwS215S0000000_31_I1 aFwS215S0000000_31_I1 = AFwS215S0000000_31_I1.get$arr$(347);
                                d0Var2.getClass();
                                d0.LJIIIIZZ(i, bitmap3, videoPublishEditModel4, str, aFwS215S0000000_31_I1);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
                MultiEditVideoStatusRecordData multiEditVideoRecordData3 = videoPublishEditModel.getMultiEditVideoRecordData();
                if (TextUtils.isEmpty(multiEditVideoRecordData3 != null ? multiEditVideoRecordData3.coverImagePath : null) && (multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
                    multiEditVideoRecordData2.coverImagePath = C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
                }
                if (zLIZ && (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
                    j jVar = j.LIZ;
                    VideoPublishEditModel videoPublishEditModel5 = videoPublishEditModel;
                    jVar.getClass();
                    multiEditVideoRecordData.coverImagePath = j.LJII(videoPublishEditModel5, i);
                }
                d0 d0Var3 = d0.LIZ;
                VideoPublishEditModel videoPublishEditModel6 = videoPublishEditModel;
                Bitmap bitmap4 = bitmap;
                MultiEditVideoStatusRecordData multiEditVideoRecordData4 = videoPublishEditModel6.getMultiEditVideoRecordData();
                String str3 = multiEditVideoRecordData4 != null ? multiEditVideoRecordData4.coverImagePath : null;
                d0Var3.getClass();
                d0.LJIIIIZZ(i, bitmap4, videoPublishEditModel6, str3, null);
                VideoPublishEditModel videoPublishEditModel7 = videoPublishEditModel;
                PublishPreviewModel publishPreviewModel = videoPublishEditModel7.creativeModel.publishPreviewModel;
                MultiEditVideoStatusRecordData multiEditVideoRecordData5 = videoPublishEditModel7.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData5 == null || (str = multiEditVideoRecordData5.coverImagePath) == null) {
                    str = "";
                }
                publishPreviewModel.firstFramePath = str;
                if (zLIZ) {
                    VideoPublishEditModel videoPublishEditModel8 = videoPublishEditModel;
                    j.LIZ.getClass();
                    videoPublishEditModel8.setVideoCoverPath(j.LJII(videoPublishEditModel8, i));
                }
                String videoCoverPath = videoPublishEditModel.getVideoCoverPath();
                if (y0.LIZJ(videoPublishEditModel)) {
                    VideoPublishEditModel videoPublishEditModel9 = videoPublishEditModel;
                    if (videoPublishEditModel9 != null && (creativeModel = videoPublishEditModel9.creativeModel) != null) {
                        str = creativeModel.effectEntrancePosition;
                    }
                    if (Intrinsics.LJI(str, "edit_page_panel") && 0BmN.LIZJ(videoCoverPath)) {
                        d0.LJIIIIZZ(i, bitmap, videoPublishEditModel, videoCoverPath, AFwS215S0000000_31_I1.get$arr$(346));
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ2;
                02xm.LIZ("ChooseCoverHelper@ec4.mergeCoverTextWithSaveOpt$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ2) {
                    }
                    02xm.LIZIZ("ChooseCoverHelper@ec4.mergeCoverTextWithSaveOpt$1");
                }
                02xm.LIZIZ("ChooseCoverHelper@ec4.mergeCoverTextWithSaveOpt$1");
            }
        });
        return bitmap;
    }

    public static void LJ(VideoPublishEditModel videoPublishEditModel, String str) {
        String storyShootEntrance;
        String contentSource;
        0AG4 r3 = new 0AG4();
        r3.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r3.LJ("enter_from", str);
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        AVETParameter avetParameter = videoPublishEditModel.getAvetParameter();
        String str2 = "";
        if (avetParameter == null || (storyShootEntrance = avetParameter.getStoryShootEntrance()) == null) {
            storyShootEntrance = "";
        }
        r3.LJ("shoot_entrance", storyShootEntrance);
        r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        AVETParameter avetParameter2 = videoPublishEditModel.getAvetParameter();
        if (avetParameter2 != null && (contentSource = avetParameter2.getContentSource()) != null) {
            str2 = contentSource;
        }
        r3.LJ("content_source", str2);
        r3.LJ("after_post", "0");
        0u4d.LIZJ(videoPublishEditModel, r3, str);
        047M.LJIIZILJ("click_cover_entrance", r3.LIZ);
        videoPublishEditModel.creativeModel.postPageModel.clickCover = System.currentTimeMillis();
        videoPublishEditModel.creativeModel.postPageModel.coverEnterFrom = str;
    }

    public static void LJFF(VideoPublishEditModel videoPublishEditModel, String str, boolean z) {
        videoPublishEditModel.creativeModel.transientPostPageModel.LIZ = System.currentTimeMillis();
        videoPublishEditModel.creativeModel.postPageModel.previewEnterFrom = "video_post_page";
        0AG4 r3 = new 0AG4();
        r3.LJ("original_resolution", C19MJ.LJJIJL(videoPublishEditModel));
        r3.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r3.LJ("enter_from", "video_post_page");
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("shoot_entrance", videoPublishEditModel.getAvetParameter().getStoryShootEntrance());
        r3.LJ("content_source", C3131419No.LJIILJJIL(videoPublishEditModel));
        r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r3.LIZ(videoPublishEditModel.creativeModel.draftInfoModel.isDraft ? 1 : 0, "is_draft");
        r3.LJ("route", "1");
        r3.LJ("after_post", "0");
        r3.LJ("preview_tab_name", C3131419No.LJL(videoPublishEditModel) ? "preview_feed" : "preview_video");
        r3.LIZ(0, "is_auto_enter");
        0u4d.LIZIZ(videoPublishEditModel, r3, false);
        r3.LIZ(0u5H.LIZLLL(videoPublishEditModel, str) ? 1 : 0, "is_inspiration_added");
        r3.LIZ(0u5H.LJ(videoPublishEditModel, str) ? 1 : 0, "is_photo_text_added");
        C2926218cm.LIZ(videoPublishEditModel, r3);
        r3.LJ("is_from_top_entrance", 0tef.LIZ(z));
        0B5F.LIZLLL(r3, videoPublishEditModel, (Integer) null, false, (String) null, 30);
        047M.LJIIZILJ("click_preview_entrance", r3.LIZ);
    }

    public static void LJI(VideoPublishEditModel videoPublishEditModel, String str, String str2) {
        0AG4 r2 = new 0AG4();
        r2.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r2.LJ("enter_from", "edit_cover_page");
        r2.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r2.LJ("from_status", str);
        r2.LJ("to_status", str2);
        047M.LJIIZILJ("cover_click", r2.LIZ);
    }

    public static void LJII(VideoPublishEditModel videoPublishEditModel, String str, boolean z, boolean z2) {
        String contentSource;
        PublishCustomCoverModel publishCustomCoverModel = videoPublishEditModel.creativeModel.publishCustomCoverModel;
        publishCustomCoverModel.isCoverChangeFrame = z ? 1 : 0;
        int i = publishCustomCoverModel.isCoverUpload == 1 ? 1 : 0;
        int i2 = publishCustomCoverModel.isCoverAddText == 1 ? 1 : 0;
        int i3 = (i == 1 || z2 || i2 == 1 || z) ? 1 : 0;
        0AG4 r3 = new 0AG4();
        r3.LJ(C0yCR.LLLFFI, videoPublishEditModel.getCreationId());
        r3.LJ("enter_from", "edit_cover_page");
        r3.LJ("shoot_way", ((BaseShortVideoContext) videoPublishEditModel).mShootWay);
        r3.LJ("content_type", C3131419No.LJIILLIIL(videoPublishEditModel));
        r3.LJ("to_status", str);
        r3.LIZ(i3, "is_cover_edit");
        r3.LIZ(z ? 1 : 0, "is_cover_change_frame");
        r3.LIZ(i2, "is_cover_add_text");
        r3.LIZ(z2 ? 1 : 0, "is_cover_crop");
        r3.LIZ(i, "is_cover_upload");
        AVETParameter avetParameter = videoPublishEditModel.getAvetParameter();
        if (avetParameter == null || (contentSource = avetParameter.getContentSource()) == null) {
            contentSource = "";
        }
        r3.LJ("content_source", contentSource);
        0u4d.LIZJ(videoPublishEditModel, r3, "edit_cover_page");
        047M.LJIIZILJ("cover_preview", r3.LIZ);
    }

    public static void LJIIIIZZ(int i, Bitmap bitmap, VideoPublishEditModel videoPublishEditModel, String str, Function1 function1) {
        String str2;
        if (0bZH.LIZ()) {
            j jVar = j.LIZ;
            AwS539S0100000_18_I1 awS539S0100000_18_I1 = new AwS539S0100000_18_I1(function1, (Function1<? super Boolean, Unit>) 602);
            jVar.getClass();
            jVar.LJIJ(videoPublishEditModel, bitmap, j.LJIIIZ(videoPublishEditModel), i, str, 100, Bitmap.CompressFormat.PNG, awS539S0100000_18_I1);
            return;
        }
        MultiEditVideoStatusRecordData multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData();
        if (multiEditVideoRecordData == null || (str2 = multiEditVideoRecordData.coverImagePath) == null) {
            str2 = "";
        }
        C0yFE.LJ(bitmap, str2, 100, new AwS512S0100000_22_I1(function1, 1020));
    }

    public static void LJIIJ(final 02LM r1, final 030b r2, final VideoPublishEditModel videoPublishEditModel, final InterfaceC161880ftE interfaceC161880ftE, final String str) {
        if (r1 == null) {
            return;
        }
        HandlerHook.viewPost(r2, new Runnable() { // from class: X.0ftD
            public final void LIZ() {
                EffectTextModel effectTextModel;
                Bitmap bitmapMergeCoverText;
                int width = r2.getWidth();
                Bitmap bitmapLIZIZ = 0bC0.LIZIZ(width, (int) (width / ((videoPublishEditModel.videoWidth() * 1.0f) / videoPublishEditModel.videoHeight())), str);
                VideoPublishEditModel videoPublishEditModel2 = videoPublishEditModel;
                String str2 = videoPublishEditModel2.creativeModel.postPageModel.customCoverPath;
                if (y0.LIZJ(videoPublishEditModel2)) {
                    bitmapLIZIZ = z4.LIZIZ(str2);
                }
                if (bitmapLIZIZ != null) {
                    CoverPublishModel coverPublishModel = videoPublishEditModel.getCoverPublishModel();
                    if (coverPublishModel != null && (effectTextModel = coverPublishModel.getEffectTextModel()) != null && (bitmapMergeCoverText = effectTextModel.mergeCoverText(bitmapLIZIZ)) != null) {
                        bitmapLIZIZ = bitmapMergeCoverText;
                    }
                    01jV r12 = new 01jV(r1.getResources(), bitmapLIZIZ);
                    InterfaceC161880ftE interfaceC161880ftE2 = interfaceC161880ftE;
                    if (interfaceC161880ftE2 != null) {
                        interfaceC161880ftE2.LJLJJL(bitmapLIZIZ);
                    }
                    r2.setImageDrawable(r12);
                    if (r2.getParent() != null) {
                        C0dQ7.LIZ(videoPublishEditModel);
                    }
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ChooseCoverHelper@ec4.setThumbImageWithUri$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ChooseCoverHelper@ec4.setThumbImageWithUri$1");
                }
                02xm.LIZIZ("ChooseCoverHelper@ec4.setThumbImageWithUri$1");
            }
        });
    }

    public static final void LJIIJJI(VideoPublishEditModel videoPublishEditModel, 030b r12, 02LM r13, InterfaceC161880ftE interfaceC161880ftE, LifecycleOwner lifecycleOwner) {
        List list;
        String str;
        MultiEditVideoStatusRecordData multiEditVideoRecordData;
        String strLJIIJ;
        02LM r8 = r13;
        if (r8 == null) {
            return;
        }
        if (y0.LIZJ(videoPublishEditModel) && (videoPublishEditModel == null || !y0.LJ(videoPublishEditModel))) {
            C3157819Xs c3157819Xs = new C3157819Xs(lifecycleOwner, r12, "ChooseCoverHelper#setVideoThumbImage");
            if (C3157919Xt.LIZ()) {
                r8 = null;
            }
            z4.LIZJ(y0.LIZIZ(videoPublishEditModel), new AwS111S0400000_31_I1(interfaceC161880ftE, videoPublishEditModel, c3157819Xs, r8, 6));
            return;
        }
        if (C19MJ.LJJZZIII(videoPublishEditModel)) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData2 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData2 == null || (strLJIIJ = multiEditVideoRecordData2.coverImagePath) == null || !0BmN.LIZJ(strLJIIJ)) {
                strLJIIJ = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
            }
            if (!0BmN.LIZJ(strLJIIJ) || strLJIIJ == null) {
                CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                creativeToastBuilder.messageRes(2131841984);
                1ZRK.LIZ(r8, 2008, creativeToastBuilder);
                return;
            } else {
                videoPublishEditModel.setVideoCoverPath(strLJIIJ);
                MultiEditVideoStatusRecordData multiEditVideoRecordData3 = videoPublishEditModel.getMultiEditVideoRecordData();
                if (multiEditVideoRecordData3 != null) {
                    multiEditVideoRecordData3.coverImagePath = strLJIIJ;
                }
                videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = strLJIIJ;
                LJIIJ(r8, r12, videoPublishEditModel, interfaceC161880ftE, strLJIIJ);
                return;
            }
        }
        if (C3131419No.LJL(videoPublishEditModel)) {
            j jVar = j.LIZ;
            if (!03Bf.LIZIZ(j.LJIIJ(videoPublishEditModel, jVar, videoPublishEditModel.getVideoCoverPath()))) {
                C19Y0.LIZJ(videoPublishEditModel, new AwS419S0200000_17_I1(r12, videoPublishEditModel, 8));
                return;
            }
            String strLJIIJ2 = j.LJIIJ(videoPublishEditModel, jVar, videoPublishEditModel.getVideoCoverPath());
            if (strLJIIJ2 != null) {
                C0y8H.LIZLLL(-1, -1, r12, Uri.fromFile(new 02xh(strLJIIJ2)).toString());
                C0dQ7.LIZ(videoPublishEditModel);
                return;
            }
            return;
        }
        if (0Kmp.LJII(videoPublishEditModel.getCanvasVideoData()) || 0Kmp.LJIIL(videoPublishEditModel.getCanvasVideoData())) {
            String strLJIIJ3 = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
            if (strLJIIJ3 != null) {
                if (!0BmN.LIZJ(strLJIIJ3)) {
                    CanvasVideoData canvasVideoData = videoPublishEditModel.getCanvasVideoData();
                    if (canvasVideoData != null && (list = canvasVideoData.sourceInfo) != null && !list.isEmpty()) {
                        strLJIIJ3 = (String) ListProtector.get(list, 0);
                    }
                    videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = strLJIIJ3;
                }
                C0y8H.LJ(r12, 04Nt.LJIILJJIL(strLJIIJ3), -1, -1);
                C0dQ7.LIZ(videoPublishEditModel);
                return;
            }
            return;
        }
        if (videoPublishEditModel.isMvThemeVideoType()) {
            j jVar2 = j.LIZ;
            MvCreateVideoData mvCreateVideoData = videoPublishEditModel.getMvCreateVideoData();
            String strLJIIJ4 = j.LJIIJ(videoPublishEditModel, jVar2, mvCreateVideoData != null ? mvCreateVideoData.videoCoverImgPath : null);
            str = strLJIIJ4 != null ? strLJIIJ4 : "";
            videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = str;
            if (03Bf.LIZIZ(str)) {
                LJIIJ(r8, r12, videoPublishEditModel, interfaceC161880ftE, str);
                return;
            }
            return;
        }
        if (!videoPublishEditModel.isMultiVideoEdit()) {
            if (videoPublishEditModel.isCutSameVideoType()) {
                String strLJIIJ5 = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
                if (strLJIIJ5 != null && 03Bf.LIZIZ(strLJIIJ5)) {
                    LJIIJ(r8, r12, videoPublishEditModel, null, strLJIIJ5);
                    videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = strLJIIJ5;
                    return;
                }
                return;
            }
            if (y0.LIZJ(videoPublishEditModel)) {
                z4.LIZJ(y0.LIZIZ(videoPublishEditModel), new AwS213S0300000_31_I1(r8, r12, videoPublishEditModel, 20));
                return;
            }
            String strLJIIJ6 = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
            if (0BmN.LIZJ(strLJIIJ6)) {
                C0y8H.LJ(r12, 04Nt.LJIILJJIL(strLJIIJ6), -1, -1);
                C0dQ7.LIZ(videoPublishEditModel);
                return;
            }
            videoPublishEditModel.generateVideoCoverPath(true, -2);
            0oWM r2 = new 0oWM(videoPublishEditModel);
            r2.LIZ.LJIJI = true;
            r2.LIZ.LIZIZ = videoPublishEditModel.getVideoCoverPath();
            AwS199S0300000_17_I1 awS199S0300000_17_I1 = new AwS199S0300000_17_I1(r8, r12, videoPublishEditModel, 37);
            C3185319dT c3185319dT = r2.LIZ;
            c3185319dT.LJII = awS199S0300000_17_I1;
            C3185219dS.LIZIZ(c3185319dT);
            return;
        }
        if (C3131419No.LJLIL(videoPublishEditModel) || videoPublishEditModel.getEditorProModel().isAdvancedEditDraft() || videoPublishEditModel.getOriginal() == 2 || videoPublishEditModel.getSoundSyncFromAnchor() || C3131419No.LLILII(videoPublishEditModel) || C3131419No.LLIL(videoPublishEditModel) || C3131419No.LJJLIIIIJ(videoPublishEditModel) || o5.LJIJJLI(videoPublishEditModel) || videoPublishEditModel.creativeModel.videoImageSeparateSwitchModel != null) {
            MultiEditVideoStatusRecordData multiEditVideoRecordData4 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (TextUtils.isEmpty(multiEditVideoRecordData4 != null ? multiEditVideoRecordData4.coverImagePath : null) && (multiEditVideoRecordData = videoPublishEditModel.getMultiEditVideoRecordData()) != null) {
                multiEditVideoRecordData.coverImagePath = C0yFE.LIZJ(videoPublishEditModel.getCreativeInfo());
            }
            j jVar3 = j.LIZ;
            MultiEditVideoStatusRecordData multiEditVideoRecordData5 = videoPublishEditModel.getMultiEditVideoRecordData();
            String strLJIIJ7 = j.LJIIJ(videoPublishEditModel, jVar3, multiEditVideoRecordData5 != null ? multiEditVideoRecordData5.coverImagePath : null);
            str = strLJIIJ7 != null ? strLJIIJ7 : "";
            if (03Bf.LIZIZ(str)) {
                LJIIJ(r8, r12, videoPublishEditModel, interfaceC161880ftE, str);
                videoPublishEditModel.setVideoCoverPath(str);
                videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = str;
                return;
            }
            return;
        }
        if (!C3131419No.LLIFFJFJJ(videoPublishEditModel)) {
            if (0oWS.LIZ()) {
                040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0brj(videoPublishEditModel, r12, r8, interfaceC161880ftE, lifecycleOwner, (03z4) null), 3);
                return;
            } else {
                HandlerHook.viewPost(r12, new ARunnableS2S0500000_17_I1(videoPublishEditModel, r12, r8, interfaceC161880ftE, lifecycleOwner, 2));
                return;
            }
        }
        String strLJIIJ8 = j.LJIIJ(videoPublishEditModel, j.LIZ, videoPublishEditModel.getVideoCoverPath());
        str = strLJIIJ8 != null ? strLJIIJ8 : "";
        if (03Bf.LIZIZ(str)) {
            LJIIJ(r8, r12, videoPublishEditModel, null, str);
            videoPublishEditModel.creativeModel.publishPreviewModel.firstFramePath = str;
            MultiEditVideoStatusRecordData multiEditVideoRecordData6 = videoPublishEditModel.getMultiEditVideoRecordData();
            if (multiEditVideoRecordData6 != null) {
                multiEditVideoRecordData6.coverImagePath = str;
            }
        }
    }
}
