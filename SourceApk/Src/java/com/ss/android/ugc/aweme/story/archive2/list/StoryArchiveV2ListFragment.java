package com.ss.android.ugc.aweme.story.archive2.list;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zz;
import X.030D;
import X.030F;
import X.04o0;
import X.04qa;
import X.057X;
import X.05w0;
import X.07UM;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import kotlin.Unit;
import kotlin.jvm.internal.AwS539S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class StoryArchiveV2ListFragment extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZiQ+Kic6HELIOSPiB+ZyM6OzFiGjs8OjwNOyw7ITMpH30fITY4Dz0yLygpJzs=";

    public StoryArchiveV2ListFragment() {
        02zz.LIZ(StoryArchiveV2ArchiveViewModel.class);
        057X.LJIIIZ(this);
        07UM.LIZ(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131566383, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        04o0.LIZ(this, false, (04qa) null, new AwS539S0100000_18_I1(this, 297), 3);
    }
}
