package X;

import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.experiment.vq0;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import com.ss.android.ugc.aweme.shortvideo.edit.u4;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0nCo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C57650nCo {
    public static boolean LIZ;
    public static boolean LIZIZ;
    public static final 02zH LIZJ = 02zF.LIZJ(AFwS145S0000000_17_I1.get$arr$(489));

    public static boolean LIZ() {
        return !(LIZ || LIZLLL() == 0) || LIZIZ;
    }

    public static boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        return videoPublishEditModel != null ? 19No.LJL(videoPublishEditModel) && !u4.LJIILL(videoPublishEditModel) && LIZ() : LIZ();
    }

    public static void LIZJ(VideoPublishEditModel videoPublishEditModel) {
        ImageAlbumData imageAlbumData;
        CreativeModel creativeModel = videoPublishEditModel.creativeModel;
        boolean z = true;
        boolean z2 = (u4.LJIILL(videoPublishEditModel) || !vq0.LIZ() || creativeModel.onThisDayData.isFromOnThisDay() || !C95950ola.LIZJ(videoPublishEditModel) || Intrinsics.LJI(videoPublishEditModel.mShootWay, "share_curated_sticker_set")) ? false : true;
        if (!creativeModel.draftInfoModel.isDraft && (imageAlbumData = creativeModel.imageAlbumModel) != null) {
            imageAlbumData.setDifferentiatedLayout(z2 && LIZLLL() != 0);
        }
        ImageAlbumData imageAlbumData2 = creativeModel.imageAlbumModel;
        if (imageAlbumData2 != null && imageAlbumData2.isDifferentiatedLayout() && z2) {
            z = false;
        }
        LIZ = z;
    }

    public static int LIZLLL() {
        return ((Number) LIZJ.getValue()).intValue();
    }

    public static boolean LJ() {
        return (LIZ() && LIZLLL() == 3) || LIZIZ;
    }
}
