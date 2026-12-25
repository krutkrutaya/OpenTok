package X;

import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import com.bytedance.hox.Hox;
import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.experiment.FeedMultiTabOrderSettings;
import com.ss.android.ugc.aweme.homepage.ui.slide.SlideGuideViewModel;
import com.ss.android.ugc.aweme.homepage.ui.view.tab.HomeTabViewModel;

/* renamed from: X.0Fbr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C49810Fbr {
    public static SlideGuideViewModel LIZ(final 02LM r2) {
        return (SlideGuideViewModel) new ViewModelProvider(r2, new ViewModelProvider.Factory(r2) { // from class: X.0Fde
            public final 02LM LIZ;

            {
                this.LIZ = r2;
            }

            public final /* synthetic */ ViewModel create(039i r22, 017t r3) {
                return 00HI.LIZJ(this, r22, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                return new SlideGuideViewModel(Hox.LLJLIL.LIZ(this.LIZ), HomeTabViewModel.LLJJJ.LIZ(this.LIZ), 0B9J.LIZIZ.LJI(this.LIZ), 04lZ.LIZIZ(this.LIZ));
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }).get(SlideGuideViewModel.class);
    }

    public static boolean LIZIZ() {
        Keva.getRepo("slide_mask_guide_repo");
        return 049K.LIZIZ.LJ() && FeedMultiTabOrderSettings.LIZ().contains("homepage_stem");
    }
}
