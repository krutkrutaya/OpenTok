package bej;

import X.030D;
import X.030F;
import X.C19KM;
import X.C19KN;
import X.C19KR;
import X.C19KT;
import X.C19KY;
import X.EnumC265580xmo;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.lang.ref.WeakReference;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class j2 {
    public static final j2 LIZ = new j2();
    public static volatile WeakReference<VideoPublishEditModel> LIZIZ;
    public static volatile Function0<Unit> LIZJ;
    public static volatile EnumC265580xmo LIZLLL;

    public static boolean LJ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || !stickerNewEngineModel.lyricsPromotedSinglePhotoToVideo) ? false : true;
    }

    public static boolean LJFF(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        return (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null || !stickerNewEngineModel.lyricsTriggeredSinglePhotoSwitch) ? false : true;
    }

    public static boolean LJI() {
        Unit unit;
        Function0<Unit> function0 = LIZJ;
        if (function0 == null) {
            return false;
        }
        try {
            function0.invoke();
            unit = Unit.LIZ;
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        return 030D.isSuccess-impl(unit);
    }

    public final void LIZ(VideoPublishEditModel videoPublishEditModel) {
        if (LJFF(videoPublishEditModel)) {
            LIZIZ(videoPublishEditModel);
            C19KM.LIZ.LIZ(C19KT.CONVERT_IMAGE_TO_VIDEO);
        }
    }

    public final synchronized void LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        StickerNewEngineModel stickerNewEngineModel;
        WeakReference<VideoPublishEditModel> weakReference;
        VideoPublishEditModel videoPublishEditModel2;
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel2;
        if (videoPublishEditModel != null) {
            CreativeModel creativeModel2 = videoPublishEditModel.creativeModel;
            if (creativeModel2 != null && (stickerNewEngineModel = creativeModel2.stickerModel) != null) {
                stickerNewEngineModel.globalLyricToggleState = Boolean.FALSE;
                stickerNewEngineModel.lyricsTriggeredSinglePhotoSwitch = false;
                stickerNewEngineModel.lyricsSinglePhotoSwitchSource = null;
            }
            weakReference = LIZIZ;
            if (weakReference != null && (videoPublishEditModel2 = weakReference.get()) != null && videoPublishEditModel2 != videoPublishEditModel && (creativeModel = videoPublishEditModel2.creativeModel) != null && (stickerNewEngineModel2 = creativeModel.stickerModel) != null) {
                stickerNewEngineModel2.globalLyricToggleState = Boolean.FALSE;
                stickerNewEngineModel2.lyricsTriggeredSinglePhotoSwitch = false;
                stickerNewEngineModel2.lyricsSinglePhotoSwitchSource = null;
            }
            LIZIZ = null;
            LIZLLL = null;
        } else {
            weakReference = LIZIZ;
            if (weakReference != null) {
                stickerNewEngineModel2.globalLyricToggleState = Boolean.FALSE;
                stickerNewEngineModel2.lyricsTriggeredSinglePhotoSwitch = false;
                stickerNewEngineModel2.lyricsSinglePhotoSwitchSource = null;
            }
            LIZIZ = null;
            LIZLLL = null;
        }
    }

    public final synchronized void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        StickerNewEngineModel stickerNewEngineModel;
        if (videoPublishEditModel != null) {
            CreativeModel creativeModel = videoPublishEditModel.creativeModel;
            if (creativeModel != null && (stickerNewEngineModel = creativeModel.stickerModel) != null) {
                stickerNewEngineModel.lyricsTriggeredSinglePhotoSwitch = false;
                stickerNewEngineModel.lyricsSinglePhotoSwitchSource = null;
                stickerNewEngineModel.lyricsPromotedSinglePhotoToVideo = true;
            }
            LIZIZ = null;
        } else {
            LIZIZ = null;
        }
    }

    public final synchronized C19KR LIZLLL(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        StickerNewEngineModel stickerNewEngineModel;
        Object next;
        VideoPublishEditModel videoPublishEditModel2;
        CreativeModel creativeModel2;
        StickerNewEngineModel stickerNewEngineModel2;
        CreativeModel creativeModel3;
        StickerNewEngineModel stickerNewEngineModel3;
        if (!LJFF(videoPublishEditModel)) {
            return null;
        }
        String str = (videoPublishEditModel == null || (creativeModel = videoPublishEditModel.creativeModel) == null || (stickerNewEngineModel = creativeModel.stickerModel) == null) ? null : stickerNewEngineModel.lyricsSinglePhotoSwitchSource;
        Iterator it2 = C19KR.getEntries().iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (Intrinsics.LJI(((C19KR) next).getValue(), str)) {
                break;
            }
        }
        C19KR c19kr = (C19KR) next;
        if (c19kr == null) {
            return null;
        }
        if (videoPublishEditModel != null && (creativeModel3 = videoPublishEditModel.creativeModel) != null && (stickerNewEngineModel3 = creativeModel3.stickerModel) != null) {
            stickerNewEngineModel3.lyricsSinglePhotoSwitchSource = null;
        }
        WeakReference<VideoPublishEditModel> weakReference = LIZIZ;
        if (weakReference != null && (videoPublishEditModel2 = weakReference.get()) != null && videoPublishEditModel2 != videoPublishEditModel && (creativeModel2 = videoPublishEditModel2.creativeModel) != null && (stickerNewEngineModel2 = creativeModel2.stickerModel) != null) {
            stickerNewEngineModel2.lyricsTriggeredSinglePhotoSwitch = false;
            stickerNewEngineModel2.lyricsSinglePhotoSwitchSource = null;
        }
        return c19kr;
    }

    public final synchronized C19KN LJII(VideoPublishEditModel videoPublishEditModel, C19KR c19kr, String str, C19KY c19ky) {
        C19KN c19knLJI = C19KM.LIZ.LJI(C19KT.CONVERT_IMAGE_TO_VIDEO, str, true, c19ky);
        if (c19knLJI == null) {
            return null;
        }
        StickerNewEngineModel stickerNewEngineModel = videoPublishEditModel.creativeModel.stickerModel;
        stickerNewEngineModel.lyricsTriggeredSinglePhotoSwitch = true;
        stickerNewEngineModel.lyricsSinglePhotoSwitchSource = c19kr.getValue();
        LIZIZ = new WeakReference<>(videoPublishEditModel);
        return c19knLJI;
    }
}
