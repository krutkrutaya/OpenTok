package com.bytedance.android.livesdk.broadcast.livestudio;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.1L5s;
import X.1L5t;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.dataChannel.LiveCenterForceRefreshEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterShowEvent;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.Map;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class LiveStudioPerformanceFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjKCswKTY4ZyHELIOSM6PiA/PTo3ISpiBSYlLRY4PCs6JxUpOyk8OigtJyw2DjctLiI2JjE=";
    public 1L5s LL;
    public 1L5s LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public boolean LLJJIJIL = true;

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131380170) : null;
            this.LL = (1L5s) viewFindViewById;
        }
        1L5s r1 = (1L5s) viewFindViewById;
        this.LLJJIJI = r1 instanceof 1L5s ? r1 : null;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewWe = 00fM.we(2131568077, layoutInflater, viewGroup);
        if (!(viewWe instanceof View)) {
            viewWe = null;
        }
        if (viewWe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewWe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewWe, this);
                viewWe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewWe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewWe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onResume() {
        super.onResume();
        if (!this.LLJJIJIL) {
            DataChannel dataChannel = this.LLJJIJIIJIL;
            if (dataChannel != null) {
                dataChannel.Ua3(LiveCenterForceRefreshEvent.class);
                return;
            }
            return;
        }
        this.LLJJIJIL = false;
        1L5s r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setDataChannel(this.LLJJIJIIJIL);
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null) {
            dataChannel2.L90(LiveCenterShowEvent.class, new 1L5t((String) null, (String) null, (Map) null, false, false, 30));
        }
    }
}
