package com.ss.android.ugc.aweme.external.ui;

import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.1SWZ;
import X.C037104Lo;
import X.C141690ajZ;
import X.InterfaceC068504Xq;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.scene.Scene;
import com.ss.android.ugc.aweme.services.videochoose.IVideoChoose;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class MusVideoChooseFragmentWrapper extends Fragment implements IVideoChoose {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiA0PSohJiQgHELIOSZzo6Zgg5Ohk6LCAjCic8JzYpDz0yLygpJzsEOiQ8OSoh";
    public final int LL = View.generateViewId();
    public final C141690ajZ LLJJIJI;

    public MusVideoChooseFragmentWrapper() throws Resources.NotFoundException {
        int color = C037104Lo.LIZ.getResources().getColor(2131230749);
        int color2 = C037104Lo.LIZ.getResources().getColor(2131230742);
        int color3 = C037104Lo.LIZ.getResources().getColor(2131230728);
        C141690ajZ c141690ajZ = new C141690ajZ();
        Bundle bundle = new Bundle();
        bundle.putInt("ARG_NUM_COLUMNS", 3);
        bundle.putFloat("ARG_HORIZONTAL_SPACING", 1.5f);
        bundle.putFloat("ARG_VERTICAL_SPACING", 1.5f);
        bundle.putInt("ARG_GRID_PADDING", 0);
        bundle.putInt("ARG_TEXT_COLOR", color);
        bundle.putInt("ARG_SHADOW_COLOR", color2);
        bundle.putDouble("ARG_ITEM_HEIGHT_WIDTH_RATIO", 1.0d);
        bundle.putInt("ARG_TEXT_SIZE", 13);
        bundle.putBoolean("ARG_TEXT_BACKGROUND", false);
        bundle.putBoolean("ARG_TEXT_INDICATOR", false);
        bundle.putInt("ARG_BG_COLOR", color3);
        c141690ajZ.mArguments = bundle;
        this.LLJJIJI = c141690ajZ;
    }

    @Override // com.ss.android.ugc.aweme.services.videochoose.IVideoChoose
    public final void loadData() {
        this.LLJJIJI.loadData();
    }

    public final void onActivityCreated(Bundle bundle) {
        super.onActivityCreated(bundle);
        1SWZ r1 = new 1SWZ(this, C141690ajZ.class, this.LL);
        r1.LJ = new InterfaceC068504Xq() { // from class: X.0cJH
            @Override // X.InterfaceC068504Xq
            public final Scene LIZ(ClassLoader classLoader, String str, Bundle bundle2) {
                return this.LIZ.LLJJIJI;
            }
        };
        r1.LJFF = false;
        r1.LIZLLL = false;
        r1.LIZ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireActivity());
        frameLayout.setId(this.LL);
        try {
            ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(frameLayout, this);
            frameLayout.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return frameLayout;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return frameLayout;
        }
    }
}
