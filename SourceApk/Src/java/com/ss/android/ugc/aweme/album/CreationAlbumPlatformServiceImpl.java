package com.ss.android.ugc.aweme.album;

import X.01uA;
import X.02LM;
import X.03FD;
import X.0JGm;
import X.0JP6;
import X.0aZN;
import X.0ar0;
import X.InterfaceC233106mP;
import android.os.Parcelable;
import com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class CreationAlbumPlatformServiceImpl implements CreationAlbumPlatformService {
    public final String LIZIZ = "_default_";

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final String LIZ() {
        return this.LIZIZ;
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LIZIZ(02LM r3, 0JP6 r4, 0aZN r5, Parcelable parcelable) {
        throw new IllegalStateException("onLaunchFinish should handled by business");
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
    public final void LJ(Parcelable parcelable, 01uA r4, 0JGm r5) {
        throw new IllegalStateException("action bar should register by business");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJFF(Parcelable parcelable, 01uA r2, int i, MvChoosePhotoScene mvChoosePhotoScene) {
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJI(Parcelable parcelable) {
        throw new IllegalStateException("onLaunchCancel should handled by business");
    }

    @Override // com.ss.android.ugc.aweme.shortvideo.album.service.CreationAlbumPlatformService
    public final void LJII(Parcelable parcelable, 01uA r2, 0JGm r3) {
    }
}
