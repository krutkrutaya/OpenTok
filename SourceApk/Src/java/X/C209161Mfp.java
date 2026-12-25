package X;

import com.ss.android.ugc.aweme.feed.assem.ability.IFeedPanelPlatformAbility;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.ui.feed.photos.PhotoViewModelV2;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.PhotoNavigateAssem;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.AwS409S0200000_37_I1;

/* renamed from: X.1Mfp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C209161Mfp {
    public final PhotoViewModelV2 LIZ;
    public final String LIZIZ;
    public final VideoItemParams LIZJ;
    public final IFeedPanelPlatformAbility LIZLLL;
    public final 0DCC LJ;
    public final 0Dav LJFF;
    public final 0583<C195606gM> LJI;

    public C209161Mfp(PhotoViewModelV2 photoViewModelV2, PhotoSharedViewModel photoSharedViewModel, String str, VideoItemParams videoItemParams, IFeedPanelPlatformAbility iFeedPanelPlatformAbility, 0DCC r8, PhotoNavigateAssem photoNavigateAssem, 08p8 r10, 0583 r11) {
        this.LIZ = photoViewModelV2;
        this.LIZIZ = str;
        this.LIZJ = videoItemParams;
        this.LIZLLL = iFeedPanelPlatformAbility;
        this.LJ = r8;
        this.LJFF = photoNavigateAssem;
        this.LJI = r11;
        photoSharedViewModel.LLJZ = new WeakReference(r10);
        photoSharedViewModel.LLLF = new AwS409S0200000_37_I1(photoSharedViewModel, this, 116);
        photoSharedViewModel.LLL = new AwS409S0200000_37_I1(photoSharedViewModel, this, 117);
    }
}
