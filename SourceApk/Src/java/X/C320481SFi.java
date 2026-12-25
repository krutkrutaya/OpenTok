package X;

import android.widget.FrameLayout;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.creative.model.CreativeModel;
import com.ss.android.ugc.aweme.creative.model.edit.ImageAlbumData;
import com.ss.android.ugc.aweme.creative.model.edit.ImageStickerInfoNewEngine;
import com.ss.android.ugc.aweme.creative.model.edit.SingleImageData;
import com.ss.android.ugc.aweme.creative.model.stickers.StickerNewEngineModel;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerConfigResponse;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerSettingsConfig;
import com.ss.android.ugc.aweme.ogc.news.sticker.common.ArticleStickerStorage;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1SFi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class C320481SFi implements 0yJD {
    public final /* synthetic */ 0AsC LIZ;

    public C320481SFi(0AsC r1) {
        this.LIZ = r1;
    }

    public final void LIZ() {
        this.LIZ.LIZ().getClass();
        01PF<Boolean> r0 = ArticleStickerStorage.LJFF;
        Boolean bool = Boolean.TRUE;
        r0.LIZIZ(bool);
        ArticleStickerStorage.LJI.postValue(bool);
        03wg.LIZ().LIZIZ(new Runnable() { // from class: X.1SFh
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ArticleStickerStorage@913a.markEntranceClicked$1");
                try {
                    ArticleStickerStorage.LIZ.getClass();
                    Keva kevaLIZLLL = ArticleStickerStorage.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("STORAGE_KEY_ARTICLE_STICKER_ENTRANCE_CLICKED_");
                    sbLIZ.append(ArticleStickerStorage.LIZ());
                    kevaLIZLLL.storeBoolean(02y4.LIZIZ(sbLIZ), true);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ArticleStickerStorage@913a.markEntranceClicked$1");
                }
                02xm.LIZIZ("ArticleStickerStorage@913a.markEntranceClicked$1");
            }
        });
    }

    public final boolean LIZIZ(VideoPublishEditModel videoPublishEditModel) {
        CreativeModel creativeModel;
        CreativeModel creativeModel2;
        ImageAlbumData imageAlbumData;
        List imageList;
        List articleStickers;
        ImageAlbumData imageAlbumData2;
        ImageStickerInfoNewEngine stickerInfoNewEngine;
        List articleStickers2;
        StickerNewEngineModel stickerNewEngineModel;
        List list;
        if (videoPublishEditModel == null) {
            return false;
        }
        CreativeModel creativeModel3 = videoPublishEditModel.creativeModel;
        if ((creativeModel3 == null || (stickerNewEngineModel = creativeModel3.stickerModel) == null || (list = stickerNewEngineModel.articleStickers) == null || !(!list.isEmpty())) && ((creativeModel = videoPublishEditModel.creativeModel) == null || (imageAlbumData2 = creativeModel.imageAlbumModel) == null || (stickerInfoNewEngine = imageAlbumData2.getStickerInfoNewEngine()) == null || (articleStickers2 = stickerInfoNewEngine.getArticleStickers()) == null || !(!articleStickers2.isEmpty()))) {
            if (videoPublishEditModel == null || (creativeModel2 = videoPublishEditModel.creativeModel) == null || (imageAlbumData = creativeModel2.imageAlbumModel) == null || (imageList = imageAlbumData.getImageList()) == null) {
                return false;
            }
            for (Object obj : imageList) {
                ImageStickerInfoNewEngine stickerInfoNewEngine2 = ((SingleImageData) obj).getStickerInfoNewEngine();
                if (stickerInfoNewEngine2 != null && (articleStickers = stickerInfoNewEngine2.getArticleStickers()) != null && (!articleStickers.isEmpty())) {
                    if (obj == null) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final boolean LIZJ() {
        if (this.LIZ.LIZIZ.LIZIZ()) {
            0AsC r2 = this.LIZ;
            synchronized (this) {
                if (r2.LIZIZ.LIZIZ()) {
                    ArticleStickerStorage articleStickerStorageLIZ = r2.LIZ();
                    Boolean bool = Boolean.FALSE;
                    articleStickerStorageLIZ.getClass();
                    ArticleStickerStorage.LJFF(bool);
                    r2.LIZIZ.LIZJ(false);
                }
            }
        }
        this.LIZ.LIZ().getClass();
        ArticleStickerConfigResponse articleStickerConfigResponseLIZJ = ArticleStickerStorage.LIZJ();
        if (articleStickerConfigResponseLIZJ != null) {
            return Intrinsics.LJI(articleStickerConfigResponseLIZJ.isEnable, Boolean.TRUE);
        }
        return false;
    }

    public final boolean LIZLLL() {
        Integer num = ArticleStickerSettingsConfig.LIZ().enableStickerImageSafeRect;
        return num == null || num.intValue() == 1;
    }

    public final boolean LJ() {
        return 0dkW.LIZ();
    }

    public final void LJFF() {
        this.LIZ.LIZ().getClass();
        03wg.LIZ().LIZIZ(new Runnable() { // from class: X.1SFj
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("ArticleStickerStorage@913a.markStickerReEditGuideShown$1");
                try {
                    ArticleStickerStorage.LJII.LIZIZ(Boolean.TRUE);
                    ArticleStickerStorage.LIZ.getClass();
                    ArticleStickerStorage.LIZLLL().storeBoolean("STORAGE_KEY_ARTICLE_STICKER_RE_EDIT_GUIDE_SHOWN", true);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("ArticleStickerStorage@913a.markStickerReEditGuideShown$1");
                }
                02xm.LIZIZ("ArticleStickerStorage@913a.markStickerReEditGuideShown$1");
            }
        });
    }

    public final C320501SFk LJI(FrameLayout frameLayout) {
        return new C320501SFk(frameLayout, this.LIZ.LIZ());
    }

    public final boolean LJII() {
        this.LIZ.LIZ().getClass();
        Object objLIZ = ArticleStickerStorage.LJII.LIZ();
        if (objLIZ == null) {
            try {
                boolean z = ArticleStickerStorage.LIZLLL().getBoolean("STORAGE_KEY_ARTICLE_STICKER_RE_EDIT_GUIDE_SHOWN", false);
                ArticleStickerStorage.LJFF.LIZIZ(Boolean.valueOf(z));
                objLIZ = Boolean.valueOf(z);
                030D.constructor-impl(objLIZ);
            } catch (Throwable th) {
                objLIZ = new 030F(th);
                030D.constructor-impl(objLIZ);
            }
            if (030D.isFailure-impl(objLIZ)) {
                objLIZ = null;
            }
        }
        return !Intrinsics.LJI(objLIZ, Boolean.TRUE);
    }
}
