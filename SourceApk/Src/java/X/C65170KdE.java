package X;

import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.inbox.v2.InboxFragmentV2ViewModel;
import com.ss.android.ugc.aweme.inbox.v2.container.InboxPageWidgetContainer;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0KdE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C65170KdE extends 02zD implements Function0<InboxFragmentV2ViewModel> {
    public final /* synthetic */ InboxPageWidgetContainer LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65170KdE(InboxPageWidgetContainer inboxPageWidgetContainer) {
        super(0);
        this.LL = inboxPageWidgetContainer;
    }

    public final Object invoke() {
        Fragment fragmentLJI = 04tK.LJI(this.LL);
        if (fragmentLJI == null) {
            return null;
        }
        InboxFragmentV2ViewModel inboxFragmentV2ViewModel = (InboxFragmentV2ViewModel) ViewModelProviders.of(fragmentLJI).get(InboxFragmentV2ViewModel.class);
        inboxFragmentV2ViewModel.LLJJIJIIJIL = fragmentLJI;
        return inboxFragmentV2ViewModel;
    }
}
