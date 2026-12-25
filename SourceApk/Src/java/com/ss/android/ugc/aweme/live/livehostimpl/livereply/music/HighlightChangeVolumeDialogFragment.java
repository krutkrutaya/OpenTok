package com.ss.android.ugc.aweme.live.livehostimpl.livereply.music;

import X.02zm;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.039j;
import X.03J0;
import X.047M;
import X.0575;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.05w0;
import X.06nX;
import X.06vo;
import X.1ZhG;
import X.1ZjD;
import X.1ZjH;
import X.ActivityC689902nn;
import X.C02LM;
import X.C128000fM;
import X.C260931Gj9;
import Y.ACListenerS113S0100000_34_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.SeekBar;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.highlight.viewmodel.LiveHighlightViewModel;
import com.ss.android.ugc.aweme.live.livehostimpl.livereply.music.HighlightChangeVolumeDialogFragment;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS15S0001000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes36.dex */
public final class HighlightChangeVolumeDialogFragment extends Fragment {
    public static final C260931Gj9 LLJL;
    public static final /* synthetic */ 02zm<Object>[] LLJLIL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiklPyp9JCw6LCc8OzElJD8/ZiklPyohHELIOSLTUgMGE+PTYlKmEbISIkJSY0IDEPIS49LyAaJiMmJSAIIC4/JyIKOy40JSAiPQ==";
    public final Map<String, String> LL;
    public final AssemVMLazy LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxTextView LLJJIJIL;
    public View LLJJJ;
    public 03J0 LLJJJIL;
    public TuxTextView LLJJJJ;
    public 03J0 LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public int LLJJL;
    public int LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.1Gj9] */
    static {
        02zt r4 = new 02zt(HighlightChangeVolumeDialogFragment.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/live/livehostimpl/livereply/highlight/viewmodel/LiveHighlightViewModel;", 0);
        02zz.LIZ.getClass();
        LLJLIL = new 02zm[]{r4};
        LLJL = new Object() { // from class: X.1Gj9
        };
    }

    public HighlightChangeVolumeDialogFragment(Map map) {
        this.LL = map;
        039j r0 = 02zz.LIZ(LiveHighlightViewModel.class);
        this.LLJJIJI = new AssemVMLazy(057X.LJIIL(this, r0), new 057b(r0), new 057l(), new 06nX(this, true), new 06vo(this, true), 057t.LIZ(this), new 0575());
    }

    public final LiveHighlightViewModel LY() {
        return this.LLJJIJI.LIZ();
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131563605, layoutInflater, viewGroup, false);
        this.LLJJIJIIJIL = viewXe;
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int iIntValue;
        Window window;
        1ZhG r0;
        super.onViewCreated(view, bundle);
        C02LM activity = getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            1ZjD r1 = 1ZjH.LIZ(window.getDecorView());
            int i = (r1 == null || (r0 = r1.LIZ(2)) == null) ? 0 : r0.LIZLLL;
            View view2 = this.LLJJIJIIJIL;
            if (view2 != null) {
                Integer numValueOf = Integer.valueOf(view2.getPaddingBottom());
                if (numValueOf.intValue() >= i) {
                    int iIntValue2 = numValueOf.intValue() - i;
                    View view3 = this.LLJJIJIIJIL;
                    if (view3 != null) {
                        view3.setPadding(view3.getPaddingLeft(), view3.getPaddingTop(), view3.getPaddingRight(), iIntValue2);
                    }
                }
            }
        }
        View view4 = this.LLJJIJIIJIL;
        this.LLJJIJIL = view4 != null ? (TuxTextView) view4.findViewById(2131370710) : null;
        View view5 = this.LLJJIJIIJIL;
        this.LLJJJ = view5 != null ? view5.findViewById(2131384433) : null;
        View view6 = this.LLJJIJIIJIL;
        this.LLJJJIL = view6 != null ? (03J0) view6.findViewById(2131384405) : null;
        View view7 = this.LLJJIJIIJIL;
        this.LLJJJJ = view7 != null ? (TuxTextView) view7.findViewById(2131384408) : null;
        View view8 = this.LLJJIJIIJIL;
        if (view8 != null) {
            view8.findViewById(2131384431);
        }
        View view9 = this.LLJJIJIIJIL;
        this.LLJJJJJIL = view9 != null ? (03J0) view9.findViewById(2131393516) : null;
        View view10 = this.LLJJIJIIJIL;
        this.LLJJJJLIIL = view10 != null ? (TuxTextView) view10.findViewById(2131393455) : null;
        TuxTextView tuxTextView = this.LLJJIJIL;
        if (tuxTextView != null) {
            C128000fM.q9(tuxTextView, new ACListenerS113S0100000_34_I1(this, 88));
        }
        if (((Boolean) LY().getState().LLJLLL.LIZ).booleanValue()) {
            iIntValue = ((Number) LY().getState().LLJZ.LIZ).intValue();
        } else {
            03J0 r02 = this.LLJJJIL;
            if (r02 != null) {
                r02.setEnabled(false);
            }
            View view11 = this.LLJJJ;
            if (view11 != null) {
                C128000fM.R4(view11, 0.5f);
            }
            iIntValue = 0;
        }
        03J0 r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.setProgress(iIntValue);
        }
        this.LLJJL = iIntValue;
        TuxTextView tuxTextView2 = this.LLJJJJ;
        if (tuxTextView2 != null) {
            tuxTextView2.setText(C128000fM.l4(Locale.US, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue)}, 1)));
        }
        int iIntValue3 = ((Number) LY().getState().LLJZIJLIL.LIZ).intValue();
        03J0 r04 = this.LLJJJJJIL;
        if (r04 != null) {
            r04.setProgress(iIntValue3);
        }
        this.LLJJLIIIJLLLLLLLZ = iIntValue3;
        TuxTextView tuxTextView3 = this.LLJJJJLIIL;
        if (tuxTextView3 != null) {
            tuxTextView3.setText(C128000fM.l4(Locale.US, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(iIntValue3)}, 1)));
        }
        03J0 r12 = this.LLJJJIL;
        if (r12 != null) {
            C128000fM.Yb(r12, new SeekBar.OnSeekBarChangeListener() { // from class: X.1GjA
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i2, boolean z) {
                    if (z) {
                        TuxTextView tuxTextView4 = this.LL.LLJJJJ;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setText(C128000fM.l4(Locale.US, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                        }
                        this.LL.LY().setState(new AwS15S0001000_19_I1(i2, 3));
                        this.LL.LLJJL = i2;
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    03J0 r2;
                    if (!(seekBar instanceof 03J0) || (r2 = (03J0) seekBar) == null) {
                        return;
                    }
                    r2.LJI();
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    03J0 r4;
                    if ((seekBar instanceof 03J0) && (r4 = (03J0) seekBar) != null) {
                        r4.LJI();
                    }
                    HighlightChangeVolumeDialogFragment highlightChangeVolumeDialogFragment = this.LL;
                    C260961GjC.LIZIZ(highlightChangeVolumeDialogFragment.LLJJL, "original_sound", highlightChangeVolumeDialogFragment.LL);
                }
            });
        }
        03J0 r13 = this.LLJJJJJIL;
        if (r13 != null) {
            C128000fM.Yb(r13, new SeekBar.OnSeekBarChangeListener() { // from class: X.1GjB
                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onProgressChanged(SeekBar seekBar, int i2, boolean z) {
                    if (z) {
                        TuxTextView tuxTextView4 = this.LL.LLJJJJLIIL;
                        if (tuxTextView4 != null) {
                            tuxTextView4.setText(C128000fM.l4(Locale.US, "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(i2)}, 1)));
                        }
                        this.LL.LY().setState(new AwS15S0001000_19_I1(i2, 2));
                        this.LL.LLJJLIIIJLLLLLLLZ = i2;
                    }
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStartTrackingTouch(SeekBar seekBar) {
                    03J0 r2;
                    if (!(seekBar instanceof 03J0) || (r2 = (03J0) seekBar) == null) {
                        return;
                    }
                    r2.LJI();
                }

                @Override // android.widget.SeekBar.OnSeekBarChangeListener
                public final void onStopTrackingTouch(SeekBar seekBar) {
                    03J0 r4;
                    if ((seekBar instanceof 03J0) && (r4 = (03J0) seekBar) != null) {
                        r4.LJI();
                    }
                    HighlightChangeVolumeDialogFragment highlightChangeVolumeDialogFragment = this.LL;
                    C260961GjC.LIZIZ(highlightChangeVolumeDialogFragment.LLJJLIIIJLLLLLLLZ, "added_sound", highlightChangeVolumeDialogFragment.LL);
                }
            });
        }
        Map<String, String> map = this.LL;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.putAll(map);
        047M.LJIIZILJ("livesdk_highlight_music_volume_popup", linkedHashMap);
    }
}
