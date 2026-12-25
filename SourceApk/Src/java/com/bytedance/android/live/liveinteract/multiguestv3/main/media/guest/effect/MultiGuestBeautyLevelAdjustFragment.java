package com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect;

import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.05w0;
import X.060E;
import X.1L4t;
import X.C0sOS;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.SeekBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.liveinteract.multiguestv3.main.media.guest.effect.AbsMultiGuestEffectViewModel;
import kotlin.Unit;

/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class MultiGuestBeautyLevelAdjustFragment extends Fragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiBiJSYlLSwiPSohKSY4ZyImJDElLjo2OzE6emE+KSwiHELIOSZyI2LCwtZygmLTY4Zyo1LiAvPWEePSk4IAgmLTY4CyoyPTE1BSolLSkNLSUmOzEKOy40JSAiPQ==";
    public AbsMultiGuestEffectViewModel LL;
    public 1L4t LLJJIJI;

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131563581, layoutInflater, viewGroup, false);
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
        C0sOS c0sOS;
        Integer numValueOf;
        int iIntValue;
        super.onViewCreated(view, bundle);
        1L4t r4 = view instanceof 1L4t ? (1L4t) view : null;
        this.LLJJIJI = r4;
        if (r4 != null) {
            060E.LJIILL(0, r4);
        }
        1L4t r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setSeekbarListener(new SeekBar.OnSeekBarChangeListener() { // from class: X.0sOR
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
                    C0rLS c0rLS;
                    C0sOS c0sOS2;
                    if (z) {
                        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel = this.LL.LL;
                        if (absMultiGuestEffectViewModel != null && (c0sOS2 = absMultiGuestEffectViewModel.LLJLIL) != null) {
                            c0sOS2.LJ(i);
                        }
                        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel2 = this.LL.LL;
                        if (absMultiGuestEffectViewModel2 == null || (c0rLS = absMultiGuestEffectViewModel2.LLJJIJIL) == null) {
                            return;
                        }
                        c0rLS.LJI();
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    C0sOS c0sOS2;
                    AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel = this.LL.LL;
                    if (absMultiGuestEffectViewModel == null || (c0sOS2 = absMultiGuestEffectViewModel.LLJLIL) == null) {
                        return;
                    }
                    c0sOS2.LIZLLL();
                }
            });
        }
        1L4t r12 = this.LLJJIJI;
        if (r12 != null) {
            r12.setMaxProgress(5);
        }
        AbsMultiGuestEffectViewModel absMultiGuestEffectViewModel = this.LL;
        if (absMultiGuestEffectViewModel != null && (c0sOS = absMultiGuestEffectViewModel.LLJLIL) != null && (iIntValue = (numValueOf = Integer.valueOf(c0sOS.LJFF())).intValue()) >= 0 && iIntValue < 6) {
            int iIntValue2 = numValueOf.intValue();
            1L4t r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setCurrentProgress(iIntValue2);
                if (Unit.LIZ != null) {
                    return;
                }
            }
        }
        1L4t r13 = this.LLJJIJI;
        if (r13 != null) {
            r13.setCurrentProgress(2);
        }
    }
}
