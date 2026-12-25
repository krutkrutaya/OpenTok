package X;

import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.feed.assem.desc.VideoDescAssem;
import com.ss.android.ugc.aweme.feed.assem.desc.bottom.DescBottomViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0AfF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public final class C58270AfF<T> implements Observer {
    public final /* synthetic */ VideoDescAssem LL;

    public C58270AfF(VideoDescAssem videoDescAssem) {
        this.LL = videoDescAssem;
    }

    public final void onChanged(Object obj) {
        DescBottomViewModel descBottomViewModel;
        Aweme aweme;
        if (obj != null) {
            VideoDescAssem videoDescAssem = this.LL;
            if (videoDescAssem.Yt().LLLFF && 0Bcm.LIZ(videoDescAssem) && (descBottomViewModel = (DescBottomViewModel) videoDescAssem.LLLI.getValue()) != null && descBottomViewModel.LLJJJ == System.identityHashCode(C194504tK.LJI(videoDescAssem))) {
                DescBottomViewModel descBottomViewModel2 = (DescBottomViewModel) videoDescAssem.LLLI.getValue();
                String aid = (descBottomViewModel2 == null || (aweme = descBottomViewModel2.LLJJIJIL) == null) ? null : aweme.getAid();
                08YI r0 = videoDescAssem.cellProxy;
                if (Intrinsics.LJI(aid, ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid())) {
                    09BG r02 = this.LL.LLLJL;
                    (r02 != null ? r02 : null).LJJIJL("click_x");
                }
            }
        }
    }
}
