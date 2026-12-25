package X;

import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PhotoSharedViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.common.PostModeTimeLoggerViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.lemon.postmode.viewmodel.PostModeContainerViewModel;

/* renamed from: X.1B4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public final class C1B4E {
    public final Fragment LIZ;
    public final 02LM LIZIZ;
    public final Aweme LIZJ;
    public final ViewGroup LIZLLL;
    public ViewGroup LJ = null;
    public ViewGroup LJFF = null;
    public final PostModeDetailParams LJI;
    public final PostModeContainerViewModel LJII;
    public final PostModeFullPageViewModel LJIIIIZZ;
    public final PostModeTimeLoggerViewModel LJIIIZ;
    public final ViewGroup LJIIJ;
    public final C1B4B LJIIJJI;

    public C1B4E(Fragment fragment, 02LM r3, Aweme aweme, ViewGroup viewGroup, PostModeDetailParams postModeDetailParams, PostModeContainerViewModel postModeContainerViewModel, PostModeFullPageViewModel postModeFullPageViewModel, PostModeTimeLoggerViewModel postModeTimeLoggerViewModel, ViewGroup viewGroup2, PhotoSharedViewModel photoSharedViewModel) {
        this.LIZ = fragment;
        this.LIZIZ = r3;
        this.LIZJ = aweme;
        this.LIZLLL = viewGroup;
        this.LJI = postModeDetailParams;
        this.LJII = postModeContainerViewModel;
        this.LJIIIIZZ = postModeFullPageViewModel;
        this.LJIIIZ = postModeTimeLoggerViewModel;
        this.LJIIJ = viewGroup2;
        this.LJIIJJI = photoSharedViewModel;
    }
}
