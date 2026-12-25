package com.bytedance.android.live.rank.impl.sticker.dialog;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.030i;
import X.0385;
import X.03A0;
import X.05w0;
import X.C2272617vO;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.livesdk.rank.api.RankTypeV2;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class RankStickerPreviewFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiOy49I2slJD8/ZjY4HELIOSICw4LTdiLSYyJCorZx0yJi4fPSYwIyA+GT02PiwpPgkhKSIhLCEn";
    public final DataChannel LL;
    public final RankTypeV2 LLJJIJI;
    public final String LLJJIJIIJIL;
    public 03A0 LLJJIJIL;
    public 030i LLJJJ;
    public 0385 LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public C2272617vO LLJJJJLIIL = new C2272617vO();

    public RankStickerPreviewFragment(RankTypeV2 rankTypeV2, DataChannel dataChannel, String str) {
        this.LL = dataChannel;
        this.LLJJIJI = rankTypeV2;
        this.LLJJIJIIJIL = str;
    }

    public final 03A0 MY() {
        View viewFindViewById = this.LLJJIJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364036) : null;
            this.LLJJIJIL = (03A0) viewFindViewById;
        }
        return (03A0) viewFindViewById;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567708, layoutInflater, viewGroup, false);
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

    public final void onDestroyView() {
        this.LLJJJJJIL = false;
        super.onDestroyView();
    }

    /* JADX WARN: Removed duplicated region for block: B:54:0x014f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r8, android.os.Bundle r9) {
        /*
            Method dump skipped, instructions count: 386
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.rank.impl.sticker.dialog.RankStickerPreviewFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }
}
