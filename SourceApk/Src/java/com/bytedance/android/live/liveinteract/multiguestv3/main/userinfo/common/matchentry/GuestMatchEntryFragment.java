package com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry;

import X.02AA;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.0rmi;
import X.0sxN;
import X.C111120gAr;
import android.os.Bundle;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.guest.randommatch.model.RandomMatchDataChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.userinfo.common.matchentry.GuestMatchEntryViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS423S0200000_21_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class GuestMatchEntryFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+HELIOSKSwiZzogLTclJyk8ZiYjJCI8JmshKDswICAiPT0qZgI5LDwnBSQ4KicWJjE+MAkhKSIhLCEn";
    public DataChannel LL;
    public GuestMatchEntryViewModel LLJJIJI;
    public Function0<Unit> LLJJIJIIJIL;
    public Function0<Unit> LLJJIJIL;
    public Function0<Unit> LLJJJ;

    /* JADX WARN: Type inference failed for: r1v1, types: [X.0h8g] */
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        0rmi.LIZ = new WeakReference(this.LL);
        0rmi.LIZLLL();
        final DataChannel dataChannel = this.LL;
        this.LLJJIJI = (GuestMatchEntryViewModel) new ViewModelProvider.Factory(dataChannel) { // from class: X.0h8g
            public final DataChannel LIZ;

            {
                this.LIZ = dataChannel;
            }

            public final /* synthetic */ ViewModel create(039i r2, 017t r3) {
                return 00HI.LIZJ(this, r2, r3);
            }

            public final <T extends ViewModel> T create(Class<T> cls) {
                if (cls.isAssignableFrom(GuestMatchEntryViewModel.class)) {
                    return new GuestMatchEntryViewModel(this.LIZ);
                }
                throw new IllegalArgumentException("Unknown ViewModel class");
            }

            public final /* synthetic */ ViewModel create(Class cls, 017t r3) {
                return 00HI.LIZIZ(this, cls, r3);
            }
        }.create(GuestMatchEntryViewModel.class);
        DataChannel dataChannel2 = this.LL;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, GuestMatchEntryRefreshLinkPlayerStateEvent.class, new AwS540S0100000_19_I1(this, 28));
            dataChannel2.Qa3(this, RandomMatchDataChannel.class, new AwS540S0100000_19_I1(this, 29));
        }
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenStarted(new C111120gAr(this, null));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        ComposeView composeView = new ComposeView(requireContext(), (AttributeSet) null, 6);
        GuestMatchEntryViewModel guestMatchEntryViewModel = this.LLJJIJI;
        if (guestMatchEntryViewModel != null) {
            0sxN.LIZIZ(composeView, new 02AA(true, -1642933619, new AwS423S0200000_21_I1(composeView, guestMatchEntryViewModel, 1)));
        }
        try {
            ViewTreeLifecycleOwner.set(composeView, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(composeView, this);
            composeView.setTag(2131402369, this);
            02LM activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            030D.constructor-impl(Unit.LIZ);
            return composeView;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return composeView;
        }
    }
}
