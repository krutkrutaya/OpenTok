package com.ss.android.ugc.aweme.shortvideo.edit;

import X.00fM;
import X.02y4;
import X.02yS;
import X.02zF;
import X.02zH;
import X.03BU;
import X.03SI;
import X.05xg;
import X.05zl;
import X.06Iz;
import X.0bLT;
import X.0bPL;
import X.0bPS;
import X.0bPr;
import X.0be8;
import X.0oUs;
import X.186r;
import X.186t;
import X.19No;
import X.C1TNJ;
import X.C1TNK;
import X.C1TNL;
import X.C337681St4;
import X.C71120Kmp;
import Y.ARunnableS15S0500000_40_I1;
import Y.ARunnableS17S1300000_40_I1;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Outline;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.ss.android.ugc.aweme.creative.model.ChangeAvatarModel;
import com.ss.android.ugc.aweme.creative.model.StoryAlbumEditStageTimingModel;
import com.ss.android.ugc.aweme.creative.model.StoryShootModel;
import com.ss.android.ugc.aweme.creative.model.album.ImportVideoInfo;
import com.ss.android.ugc.aweme.service.IStoryAlbumEnterEditTimingService;
import com.ss.android.ugc.aweme.social.creation.api.edit.spi.IAlbumSharpImagePreloadService;
import com.ss.android.ugc.aweme.social.creation.api.mediapicker.exp.a0;
import ea8.g0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS172S0000000_40_I1;
import kotlin.jvm.internal.AwS94S1200000_40_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class p0 {
    public static volatile boolean LIZIZ;
    public static volatile VideoPublishEditModel LJFF;
    public static final p0 LIZ = new p0();
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final AtomicBoolean LIZLLL = new AtomicBoolean(false);
    public static final AtomicReference<C1TNL> LJ = new AtomicReference<>();
    public static final 02zH LJI = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(262));
    public static final 02zH LJII = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(261));
    public static final 02zH LJIIIIZZ = 02zF.LIZJ(AFwS172S0000000_40_I1.get$arr$(263));

    public static void LIZ(ImageView imageView) {
        ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
        if (layoutParams != null && layoutParams.width > 0 && layoutParams.height > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("view already positioned: ");
            sbLIZ.append(layoutParams.width);
            sbLIZ.append('x');
            sbLIZ.append(layoutParams.height);
            LJII(02y4.LIZIZ(sbLIZ));
            return;
        }
        FrameLayout.LayoutParams layoutParamsLJIIJ = g0.LIZ.LJIIJ(9, 16);
        if (layoutParamsLJIIJ.width <= 0 || layoutParamsLJIIJ.height <= 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("applyCanvasLayout skip: canvasParams=");
            sbLIZ2.append(layoutParamsLJIIJ.width);
            sbLIZ2.append('x');
            sbLIZ2.append(layoutParamsLJIIJ.height);
            LJII(02y4.LIZIZ(sbLIZ2));
            return;
        }
        00fM.a6(imageView, layoutParamsLJIIJ);
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("applyCanvasLayout: ");
        sbLIZ3.append(layoutParamsLJIIJ.width);
        sbLIZ3.append('x');
        sbLIZ3.append(layoutParamsLJIIJ.height);
        sbLIZ3.append(", top=");
        sbLIZ3.append(layoutParamsLJIIJ.topMargin);
        sbLIZ3.append(", left=");
        sbLIZ3.append(layoutParamsLJIIJ.leftMargin);
        LJII(02y4.LIZIZ(sbLIZ3));
    }

    public static void LIZIZ(ImageView imageView) {
        final float f = imageView.getResources().getDisplayMetrics().density * 12.0f;
        imageView.setClipToOutline(true);
        imageView.setOutlineProvider(new ViewOutlineProvider() { // from class: X.1TNM
            @Override // android.view.ViewOutlineProvider
            public final void getOutline(View view, Outline outline) {
                outline.setRoundRect(0, 0, view.getWidth(), view.getHeight(), f);
            }
        });
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel, 0oUs r3) {
        try {
            LIZLLL(videoPublishEditModel, r3);
        } catch (Exception e) {
            05xg.LJIIIZ(05zl.LIZIZ, "EditorThumbnailPlaceholder", "[video] apply preview surface bitmap failed", e);
        }
    }

    public static boolean LIZLLL(VideoPublishEditModel videoPublishEditModel, 0oUs r5) {
        if (!LIZIZ || r5 == null || !videoPublishEditModel.creativeModel.storyModel.getVideoFirstFramePreloadStarted() || LJFF != videoPublishEditModel) {
            return false;
        }
        if (r5.vk0()) {
            return true;
        }
        C1TNL andSet = LJ.getAndSet(null);
        if (andSet == null) {
            return false;
        }
        if (andSet.LIZ == videoPublishEditModel) {
            186r.LJ(videoPublishEditModel.creativeModel.storyModel, 186t.SHARP_BITMAP_MAIN_THREAD_TASK_START);
            LJIIIZ(r5, videoPublishEditModel, andSet.LIZIZ, false);
            return r5.vk0();
        }
        Bitmap bitmap = andSet.LIZIZ.LIZ;
        if (bitmap != null && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        return false;
    }

    public static void LJ(0oUs r4) {
        0bPr r0;
        Bitmap bitmap;
        LIZIZ = false;
        LJFF = null;
        C1TNL andSet = LJ.getAndSet(null);
        if (andSet != null && (r0 = andSet.LIZIZ) != null && (bitmap = r0.LIZ) != null && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        if (r4 != null) {
            MutableLiveData mutableLiveDataIx = r4.ix();
            if (mutableLiveDataIx != null) {
                mutableLiveDataIx.setValue(Boolean.FALSE);
            }
            MutableLiveData mutableLiveDataUY2 = r4.uY2();
            if (mutableLiveDataUY2 != null) {
                mutableLiveDataUY2.setValue((Object) null);
            }
            MutableLiveData mutableLiveDataGs = r4.Gs();
            if (mutableLiveDataGs != null) {
                mutableLiveDataGs.setValue((Object) null);
            }
        }
        IAlbumSharpImagePreloadService iAlbumSharpImagePreloadServiceLJI = LJI();
        if (iAlbumSharpImagePreloadServiceLJI != null) {
            iAlbumSharpImagePreloadServiceLJI.clear();
        }
        ImageView imageViewLJFF = LJFF(r4 != null ? r4.OP() : null);
        if (imageViewLJFF == null) {
            return;
        }
        imageViewLJFF.setBackground(null);
        imageViewLJFF.setScaleType(ImageView.ScaleType.FIT_XY);
        imageViewLJFF.setClipToOutline(false);
        imageViewLJFF.setOutlineProvider(ViewOutlineProvider.BACKGROUND);
        LIZJ.set(false);
        LIZLLL.set(false);
    }

    public static ImageView LJFF(FrameLayout frameLayout) {
        ImageView imageView;
        if (frameLayout == null) {
            return null;
        }
        View childAt = frameLayout.getChildAt(frameLayout.getChildCount() - 1);
        if ((childAt instanceof ImageView) && (imageView = (ImageView) childAt) != null) {
            return imageView;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip: firstFrameView not found, lastChild=");
        sbLIZ.append(childAt != null ? childAt.getClass().getSimpleName() : null);
        LJII(02y4.LIZIZ(sbLIZ));
        return null;
    }

    public static IAlbumSharpImagePreloadService LJI() {
        return (IAlbumSharpImagePreloadService) LJI.getValue();
    }

    public static void LJII(String str) {
        05xg.LIZLLL(05zl.LIZIZ, "EditorThumbnailPlaceholder", str);
    }

    public static void LJIIIIZZ(ImageView imageView, VideoPublishEditModel videoPublishEditModel, 0oUs r5, String str) {
        if (r5.Gs().getValue() == null && imageView.getDrawable() == null && imageView.getBackground() == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("skip timing: no bitmap or background, source=");
            sbLIZ.append(str);
            LJII(02y4.LIZIZ(sbLIZ));
            return;
        }
        if (LIZJ.compareAndSet(false, true)) {
            IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService = (IStoryAlbumEnterEditTimingService) LJIIIIZZ.getValue();
            if (iStoryAlbumEnterEditTimingService != null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("06_first_frame_view_visible_");
                sbLIZ2.append(str);
                02y4.LIZIZ(sbLIZ2);
                iStoryAlbumEnterEditTimingService.LIZIZ();
            }
            ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
            if (viewTreeObserver.isAlive()) {
                C1TNJ c1tnj = new C1TNJ(imageView, videoPublishEditModel, str);
                viewTreeObserver.addOnDrawListener(c1tnj);
                06Iz.LIZ(viewTreeObserver, c1tnj, ViewTreeObserver.OnDrawListener.class);
            }
        }
    }

    public static void LJIIIZ(0oUs r10, VideoPublishEditModel videoPublishEditModel, 0bPr r12, boolean z) {
        Bitmap bitmap = r12.LIZ;
        if (bitmap == null) {
            return;
        }
        long j = r12.LIZIZ;
        if (j > 0) {
            StoryShootModel storyShootModel = videoPublishEditModel.creativeModel.storyModel;
            186t r6 = 186t.SHARP_BITMAP_READY;
            StoryAlbumEditStageTimingModel albumEditStageTiming = storyShootModel.getAlbumEditStageTiming();
            if (186r.LIZJ(albumEditStageTiming, r6) <= 0) {
                186r.LJFF(albumEditStageTiming, r6, j);
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[video] preview surface bitmap ready: ");
        sbLIZ.append(bitmap.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(bitmap.getHeight());
        sbLIZ.append(", readyTime=");
        sbLIZ.append(r12.LIZIZ);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(z);
        LJII(02y4.LIZIZ(sbLIZ));
        r10.uY2().setValue(bitmap);
    }

    public static void LJIIJ(String str, 0oUs r3, ImageView imageView, VideoPublishEditModel videoPublishEditModel) {
        IAlbumSharpImagePreloadService iAlbumSharpImagePreloadServiceLJI;
        if (str == null || str.length() == 0 || (iAlbumSharpImagePreloadServiceLJI = LJI()) == null) {
            return;
        }
        iAlbumSharpImagePreloadServiceLJI.LJI(str, new C1TNK(imageView, videoPublishEditModel, r3, str));
    }

    public static GradientDrawable LJIIJJI(String str, String str2) {
        0bPS r0 = 0bPL.LIZIZ(str);
        if (r0 == null && (r0 = 0bPL.LIZIZ(str2)) == null) {
            LJII("gradient not in cache");
            return null;
        }
        Pair pair = r0.LIZJ;
        int iIntValue = ((Number) pair.getFirst()).intValue();
        int iIntValue2 = ((Number) pair.getSecond()).intValue();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("gradient from cache, start=#");
        sbLIZ.append(Integer.toHexString(iIntValue));
        sbLIZ.append(", end=#");
        sbLIZ.append(Integer.toHexString(iIntValue2));
        LJII(02y4.LIZIZ(sbLIZ));
        return new GradientDrawable(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{iIntValue, iIntValue2});
    }

    public static ImageView.ScaleType LJIIL(int i, int i2) {
        boolean zLIZIZ = 0bLT.LIZIZ(i, i2);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resolveScaleType: ");
        sbLIZ.append(i);
        sbLIZ.append('x');
        sbLIZ.append(i2);
        sbLIZ.append(", cropOpt=true, fit=");
        sbLIZ.append(zLIZIZ);
        LJII(02y4.LIZIZ(sbLIZ));
        return zLIZIZ ? ImageView.ScaleType.FIT_CENTER : ImageView.ScaleType.CENTER_CROP;
    }

    public static void LJIILIIL(0oUs r14, VideoPublishEditModel videoPublishEditModel, Context context) {
        FrameLayout frameLayoutOP;
        String realImportPath;
        IAlbumSharpImagePreloadService iAlbumSharpImagePreloadServiceLJI;
        Bitmap bitmapLIZ;
        ImportVideoInfo importVideoInfo;
        FrameLayout frameLayoutOP2;
        String originImportPath;
        String str;
        ImportVideoInfo importVideoInfo2;
        FrameLayout frameLayoutOP3;
        FrameLayout frameLayoutOP4;
        MutableLiveData mutableLiveDataUY2;
        StoryShootModel storyShootModel = videoPublishEditModel.creativeModel.storyModel;
        storyShootModel.setStoryPlaceholderFirstDrawTime(-1L);
        storyShootModel.setStoryPlaceholderType("");
        String originImportPath2 = null;
        if (r14 != null && (mutableLiveDataUY2 = r14.uY2()) != null) {
            mutableLiveDataUY2.setValue((Object) null);
        }
        ChangeAvatarModel changeAvatarModel = videoPublishEditModel.creativeModel.changeAvatarModel;
        if (changeAvatarModel.isFromChangeAvatar && changeAvatarModel.useSingleCardSticker) {
            String creationId = videoPublishEditModel.getCreationId();
            String str2 = creationId != null ? creationId : "";
            if (r14 == null || (frameLayoutOP4 = r14.OP()) == null) {
                LJII("[avatar_card] skip: previewLayout is null");
            } else {
                ImageView imageViewLJFF = LJFF(frameLayoutOP4);
                if (imageViewLJFF != null) {
                    Drawable drawableRemove = C337681St4.LIZ.remove(str2);
                    if (drawableRemove != null) {
                        LIZIZ = true;
                        LIZJ.set(false);
                        LIZLLL.set(false);
                        LIZ(imageViewLJFF);
                        LIZIZ(imageViewLJFF);
                        r14.Gs().setValue((Object) null);
                        imageViewLJFF.setBackground(drawableRemove);
                        r14.ix().setValue(Boolean.TRUE);
                        LJIIIIZZ(imageViewLJFF, videoPublishEditModel, r14, "avatar_card_gradient");
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("[avatar_card] placeholder visible, creationIdHash=");
                        sbLIZ.append(str2.hashCode());
                        LJII(02y4.LIZIZ(sbLIZ));
                        return;
                    }
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("[avatar_card] skip: placeholder missing, creationIdHash=");
                    sbLIZ2.append(str2.hashCode());
                    LJII(02y4.LIZIZ(sbLIZ2));
                }
            }
        }
        a0.LIZ.getClass();
        if (((Number) a0.LIZIZ.getValue()).intValue() != 0 && 19No.LJZI(videoPublishEditModel.creativeModel)) {
            int i = videoPublishEditModel.creativeModel.streaksData.posterBgColor;
            if (i == 0) {
                LJII("[streaks] skip: no bgColor");
            } else if (r14 == null || (frameLayoutOP3 = r14.OP()) == null) {
                LJII("[streaks] skip: previewLayout is null");
            } else {
                ImageView imageViewLJFF2 = LJFF(frameLayoutOP3);
                if (imageViewLJFF2 != null) {
                    LIZIZ = true;
                    LIZJ.set(false);
                    LIZLLL.set(false);
                    LIZ(imageViewLJFF2);
                    LIZIZ(imageViewLJFF2);
                    imageViewLJFF2.setBackground(new ColorDrawable(i));
                    r14.ix().setValue(Boolean.TRUE);
                    LJIIIIZZ(imageViewLJFF2, videoPublishEditModel, r14, "streaks_color");
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("[streaks] placeholder visible, bgColor=#");
                    sbLIZ3.append(Integer.toHexString(i));
                    LJII(02y4.LIZIZ(sbLIZ3));
                    return;
                }
            }
        }
        if (videoPublishEditModel.creativeModel.storyModel.getVideoFirstFramePreloadStarted()) {
            try {
                LJIILJJIL(videoPublishEditModel, r14);
                return;
            } catch (Exception e) {
                05xg.LJIIIZ(05zl.LIZIZ, "EditorThumbnailPlaceholder", "[video] setup preview failed", e);
                return;
            }
        }
        if (!((0be8.LIZ() & 1) != 0)) {
            if (!u4.LJIILL(videoPublishEditModel)) {
                LJII("[legacy] skip: not Story entrance");
                return;
            }
            if (!videoPublishEditModel.creativeModel.storyModel.isShootFromSocialAlbum()) {
                LJII("[legacy] skip: not from social album");
                return;
            }
            if (!C71120Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
                LJII("[legacy] skip: not photo canvas mode");
                return;
            }
            LIZIZ = true;
            if (r14 == null || (frameLayoutOP2 = r14.OP()) == null) {
                LJII("[legacy] skip: previewLayout is null");
                return;
            }
            ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
            if (importInfoList == null || (importVideoInfo2 = (ImportVideoInfo) 03SI.LJJLIIIIJ(importInfoList)) == null) {
                originImportPath = null;
            } else {
                originImportPath = importVideoInfo2.getOriginImportPath();
                originImportPath2 = importVideoInfo2.getRealImportPath();
            }
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("[legacy] originPath=");
            sbLIZ4.append(originImportPath);
            sbLIZ4.append(", realPath=");
            sbLIZ4.append(originImportPath2);
            LJII(02y4.LIZIZ(sbLIZ4));
            if (originImportPath2 == null) {
                str = originImportPath;
                if (originImportPath == null) {
                    LJII("[legacy] skip: media paths are null");
                    return;
                }
            } else {
                str = originImportPath2;
            }
            ImageView imageViewLJFF3 = LJFF(frameLayoutOP2);
            if (imageViewLJFF3 != null) {
                HandlerHook.viewPost(frameLayoutOP2, new ARunnableS15S0500000_40_I1(imageViewLJFF3, LJIIJJI(originImportPath, originImportPath2), r14, videoPublishEditModel, frameLayoutOP2, 1));
                02yS.LIZLLL().execute(new ARunnableS17S1300000_40_I1(context, str, imageViewLJFF3, r14, 1));
                return;
            }
            return;
        }
        if ((0be8.LIZ() & 1) == 0) {
            LJII("skip: AB disabled");
            return;
        }
        if (!u4.LJIILL(videoPublishEditModel)) {
            LJII("skip: not Story entrance");
            return;
        }
        if (!videoPublishEditModel.creativeModel.storyModel.isShootFromSocialAlbum()) {
            LJII("skip: not from social album");
            return;
        }
        if (!C71120Kmp.LJII(videoPublishEditModel.getCanvasVideoData())) {
            LJII("skip: not photo canvas mode");
            return;
        }
        LIZIZ = true;
        LIZJ.set(false);
        LIZLLL.set(false);
        if (r14 == null || (frameLayoutOP = r14.OP()) == null) {
            LJII("skip: previewLayout is null");
            return;
        }
        ArrayList importInfoList2 = videoPublishEditModel.getImportInfoList();
        if (importInfoList2 == null || (importVideoInfo = (ImportVideoInfo) 03SI.LJJLIIIIJ(importInfoList2)) == null) {
            realImportPath = null;
        } else {
            originImportPath2 = importVideoInfo.getOriginImportPath();
            realImportPath = importVideoInfo.getRealImportPath();
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("originPath=");
        sbLIZ5.append(originImportPath2);
        sbLIZ5.append(", realPath=");
        sbLIZ5.append(realImportPath);
        LJII(02y4.LIZIZ(sbLIZ5));
        if (realImportPath == null && originImportPath2 == null) {
            LJII("skip: media paths are null");
            return;
        }
        ImageView imageViewLJFF4 = LJFF(frameLayoutOP);
        if (imageViewLJFF4 == null) {
            return;
        }
        LIZ(imageViewLJFF4);
        LIZIZ(imageViewLJFF4);
        imageViewLJFF4.setBackground(LJIIJJI(originImportPath2, realImportPath));
        r14.ix().setValue(Boolean.TRUE);
        LJIIIIZZ(imageViewLJFF4, videoPublishEditModel, r14, "gradient");
        StringBuilder sbLIZ6 = 02y4.LIZ();
        sbLIZ6.append("placeholder visible, parentSize=");
        sbLIZ6.append(frameLayoutOP.getWidth());
        sbLIZ6.append('x');
        sbLIZ6.append(frameLayoutOP.getHeight());
        LJII(02y4.LIZIZ(sbLIZ6));
        IAlbumSharpImagePreloadService iAlbumSharpImagePreloadServiceLJI2 = LJI();
        if ((iAlbumSharpImagePreloadServiceLJI2 == null || (bitmapLIZ = iAlbumSharpImagePreloadServiceLJI2.LIZ(originImportPath2)) == null) && ((iAlbumSharpImagePreloadServiceLJI = LJI()) == null || (bitmapLIZ = iAlbumSharpImagePreloadServiceLJI.LIZ(realImportPath)) == null)) {
            LJIIJ(originImportPath2, r14, imageViewLJFF4, videoPublishEditModel);
            LJIIJ(realImportPath, r14, imageViewLJFF4, videoPublishEditModel);
            return;
        }
        LJIILL(r14, imageViewLJFF4, bitmapLIZ, true, videoPublishEditModel);
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("parentSize=");
        sbLIZ7.append(frameLayoutOP.getWidth());
        sbLIZ7.append('x');
        sbLIZ7.append(frameLayoutOP.getHeight());
        LJII(02y4.LIZIZ(sbLIZ7));
    }

    public static void LJIILJJIL(VideoPublishEditModel videoPublishEditModel, 0oUs r7) {
        0bPr r2;
        0bPr r0;
        Bitmap bitmap;
        if (r7 == null) {
            LJII("[video] skip: editPreviewApi is null");
            return;
        }
        LIZIZ = true;
        LJFF = videoPublishEditModel;
        C1TNL andSet = LJ.getAndSet(null);
        if (andSet != null && (r0 = andSet.LIZIZ) != null && (bitmap = r0.LIZ) != null && !bitmap.isRecycled()) {
            bitmap.recycle();
            BitmapCrashChecker.recordBitmapRecyclePoint(bitmap);
        }
        ArrayList importInfoList = videoPublishEditModel.getImportInfoList();
        ImportVideoInfo importVideoInfo = importInfoList != null ? (ImportVideoInfo) 03SI.LJJLIIIIJ(importInfoList) : null;
        String[] strArr = new String[2];
        strArr[0] = importVideoInfo != null ? importVideoInfo.getOriginImportPath() : null;
        strArr[1] = importVideoInfo != null ? importVideoInfo.getRealImportPath() : null;
        List<String> listLJJJJLI = 03SI.LJJJJLI(03BU.LJJIFFI(strArr));
        if (listLJJJJLI.isEmpty()) {
            LJII("[video] skip: media paths are null");
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[video] paths=");
        sbLIZ.append(listLJJJJLI);
        LJII(02y4.LIZIZ(sbLIZ));
        for (String str : listLJJJJLI) {
            LIZ.getClass();
            IAlbumSharpImagePreloadService iAlbumSharpImagePreloadServiceLJI = LJI();
            if (iAlbumSharpImagePreloadServiceLJI != null && (r2 = iAlbumSharpImagePreloadServiceLJI.LIZIZ(str)) != null && r2.LIZ != null) {
                186r.LJ(videoPublishEditModel.creativeModel.storyModel, 186t.SHARP_BITMAP_MAIN_THREAD_TASK_START);
                LIZ.getClass();
                LJIIIZ(r7, videoPublishEditModel, r2, true);
                r7.vk0();
                return;
            }
        }
        if (!(listLJJJJLI instanceof Collection) || !listLJJJJLI.isEmpty()) {
            for (String str2 : listLJJJJLI) {
                LIZ.getClass();
                IAlbumSharpImagePreloadService iAlbumSharpImagePreloadServiceLJI2 = LJI();
                if (iAlbumSharpImagePreloadServiceLJI2 != null && iAlbumSharpImagePreloadServiceLJI2.LJ(str2, new AwS94S1200000_40_I1(videoPublishEditModel, r7, str2, 2))) {
                    return;
                }
            }
        }
        LJII("[video] preload entry not found when registering await");
    }

    public static void LJIILL(0oUs r5, ImageView imageView, Bitmap bitmap, boolean z, VideoPublishEditModel videoPublishEditModel) {
        ImageView.ScaleType scaleTypeLJIIL = LJIIL(bitmap.getWidth(), bitmap.getHeight());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sharp bitmap apply: ");
        sbLIZ.append(bitmap.getWidth());
        sbLIZ.append('x');
        sbLIZ.append(bitmap.getHeight());
        sbLIZ.append(", scaleType=");
        sbLIZ.append(scaleTypeLJIIL);
        sbLIZ.append(", fromCache=");
        sbLIZ.append(z);
        LJII(02y4.LIZIZ(sbLIZ));
        imageView.setScaleType(scaleTypeLJIIL);
        r5.Gs().setValue(bitmap);
        if ((r5.Gs().getValue() == null && imageView.getDrawable() == null && imageView.getBackground() == null) ? false : true) {
            r5.ix().setValue(Boolean.TRUE);
            if (!Intrinsics.LJI("sharp", "sharp")) {
                LJIIIIZZ(imageView, videoPublishEditModel, r5, "sharp");
            } else if (LIZLLL.compareAndSet(false, true)) {
                IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService = (IStoryAlbumEnterEditTimingService) LJIIIIZZ.getValue();
                if (iStoryAlbumEnterEditTimingService != null) {
                    iStoryAlbumEnterEditTimingService.LIZIZ();
                }
                ViewTreeObserver viewTreeObserver = imageView.getViewTreeObserver();
                if (viewTreeObserver.isAlive()) {
                    C1TNJ c1tnj = new C1TNJ(imageView, videoPublishEditModel, "sharp");
                    viewTreeObserver.addOnDrawListener(c1tnj);
                    06Iz.LIZ(viewTreeObserver, c1tnj, ViewTreeObserver.OnDrawListener.class);
                }
            }
        } else {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("skip reveal: no bitmap or background, source=");
            sbLIZ2.append("sharp");
            LJII(02y4.LIZIZ(sbLIZ2));
        }
        IStoryAlbumEnterEditTimingService iStoryAlbumEnterEditTimingService2 = (IStoryAlbumEnterEditTimingService) LJIIIIZZ.getValue();
        if (iStoryAlbumEnterEditTimingService2 != null) {
            iStoryAlbumEnterEditTimingService2.LIZIZ();
        }
    }
}
