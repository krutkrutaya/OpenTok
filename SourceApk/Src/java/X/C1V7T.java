package X;

import com.ss.android.ugc.aweme.tablet.impl.business.feed.bottombar.TabletBottomControlBarViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1V7T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public final class C1V7T extends 02zD implements Function1<02LM, Boolean> {
    public final /* synthetic */ TabletBottomControlBarViewModel LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1V7T(TabletBottomControlBarViewModel tabletBottomControlBarViewModel) {
        super(1);
        this.LL = tabletBottomControlBarViewModel;
    }

    public final Object invoke(Object obj) {
        TabletBottomControlBarViewModel tabletBottomControlBarViewModel = this.LL;
        boolean z = false;
        if (tabletBottomControlBarViewModel.LLJJJJLIIL) {
            WeakReference<02LM> weakReference = tabletBottomControlBarViewModel.LLJJJIL;
            if ((weakReference != null ? weakReference.get() : null) == obj && this.LL.LLJJIJI.LIZ.sv() && 03j7.LJFF().isLogin() && 03nh.LIZIZ.LJ().LJIIJJI().LJJ((Integer) null)) {
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
