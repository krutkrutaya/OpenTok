package com.ss.android.ugc.aweme.tangram;

import X.01uA;
import X.03FD;
import X.0JGm;
import X.0afN;
import X.0ar0;
import X.0cHy;
import X.0cHz;
import X.0d08;
import X.0d0r;
import X.InterfaceC233106mP;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.creative.tangram.dsl.edit.ImportItemModelCompat;
import com.ss.android.ugc.aweme.mediachoose.helper.AIGCInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.LivePhotoInfo;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.model.TikTokMediaModel;
import com.ss.ugc.aweme.CreationConfigModel;
import com.ss.ugc.aweme.creation.base.BasicModel;
import com.ss.ugc.aweme.creation.base.MusicModel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class TangramAlbumPlatformServiceImpl implements CreationAlbumPlatformService {
    public final String LIZIZ = "tangram";

    public static ImportItemModelCompat LJIIIIZZ(TikTokMediaModel tikTokMediaModel, MediaModel mediaModel, boolean z) {
        String livePhotoPreviewMode;
        MediaModel mediaModel2 = (mediaModel != null && z && 0afN.LIZIZ(tikTokMediaModel)) ? mediaModel : null;
        ImportItemModelCompat importItemModelCompat = new ImportItemModelCompat();
        importItemModelCompat.setSourceMediaId(((MediaModel) tikTokMediaModel).id);
        if (mediaModel2 != null) {
            importItemModelCompat.setPath(mediaModel2.LJFF());
            importItemModelCompat.setType(0d0r.ImportItemType_VIDEO);
            AIGCInfo aIGCInfo = ((MediaModel) tikTokMediaModel).aigcInfo;
            if (aIGCInfo == null) {
                aIGCInfo = mediaModel2.aigcInfo;
            }
            importItemModelCompat.setAigcInfo(aIGCInfo);
        } else {
            importItemModelCompat.setPath(tikTokMediaModel.LJFF());
            importItemModelCompat.setType(tikTokMediaModel.LJIIJJI() ? 0d0r.ImportItemType_IMAGE : 0d0r.ImportItemType_VIDEO);
            importItemModelCompat.setAigcInfo(((MediaModel) tikTokMediaModel).aigcInfo);
            if (tikTokMediaModel.LJIIL()) {
                LivePhotoInfo livePhotoInfo = ((MediaModel) tikTokMediaModel).livePhotoInfo;
                if (livePhotoInfo == null || (livePhotoPreviewMode = livePhotoInfo.getLivePhotoPreviewMode()) == null) {
                    livePhotoPreviewMode = "LIVE_PHOTO";
                }
                importItemModelCompat.setLivePhotoPreviewMode(livePhotoPreviewMode);
                LivePhotoInfo livePhotoInfo2 = ((MediaModel) tikTokMediaModel).livePhotoInfo;
                importItemModelCompat.setLivePhotoUserSwitched(livePhotoInfo2 != null && livePhotoInfo2.getHasUserClickedIcon());
                importItemModelCompat.setEmbeddedLiveVideoPath(mediaModel != null ? mediaModel.LJFF() : null);
                importItemModelCompat.setEmbeddedLiveVideoWidth(mediaModel != null ? mediaModel.width : 0);
                importItemModelCompat.setEmbeddedLiveVideoHeight(mediaModel != null ? mediaModel.height : 0);
                return importItemModelCompat;
            }
        }
        return importItemModelCompat;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final String LIZ() {
        return this.LIZIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00b0 A[PHI: r3
  0x00b0: PHI (r3v33 java.util.ArrayList) = (r3v32 java.util.ArrayList), (r3v37 java.util.ArrayList) binds: [B:49:0x00aa, B:51:0x00ae] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0171 A[PHI: r3
  0x0171: PHI (r3v35 java.util.ArrayList) = (r3v33 java.util.ArrayList), (r3v36 java.util.ArrayList) binds: [B:52:0x00b0, B:84:0x0170] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0178 A[PHI: r11
  0x0178: PHI (r11v9 java.lang.String) = (r11v7 java.lang.String), (r11v10 java.lang.String) binds: [B:42:0x009a, B:87:0x0177] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZIZ(X.02LM r26, X.0JP6 r27, X.0aZN r28, android.os.Parcelable r29) {
        /*
            Method dump skipped, instructions count: 782
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.tangram.TangramAlbumPlatformServiceImpl.LIZIZ(X.02LM, X.0JP6, X.0aZN, android.os.Parcelable):void");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    @InterfaceC233106mP
    public final List<0ar0> LIZJ() {
        return 03FD.INSTANCE;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LIZLLL(Parcelable parcelable, 01uA r2, MvChoosePhotoScene mvChoosePhotoScene) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJ(Parcelable parcelable, 01uA r2, 0JGm r3) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJFF(Parcelable parcelable, 01uA r2, int i, MvChoosePhotoScene mvChoosePhotoScene) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJI(Parcelable parcelable) {
        CreationConfigModel creationConfigModel;
        BasicModel basic;
        MusicModel music;
        String musicId;
        0cHz r0 = 0cHy.LIZ(parcelable);
        if (r0 == null || (creationConfigModel = r0.LIZ) == null || (basic = creationConfigModel.getBasic()) == null || (music = basic.getMusic()) == null || (musicId = music.getMusicId()) == null) {
            return;
        }
        BasicModel basic2 = creationConfigModel.getBasic();
        0d08.LIZLLL(basic2 != null ? basic2.getCreationId() : null, musicId);
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJII(Parcelable parcelable, 01uA r2, 0JGm r3) {
    }
}
