package com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view;

import X.01Ab;
import X.01Av;
import X.C149810hBG;
import X.C155110hJo;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.comp.api.pcs.data.model.calendlymeeting.PcsCalendlyBookingData;
import com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.TitleDragBottomSheetBehavior;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyBookingFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.serviceplus.calendlymeeting.view.PcsCalendlyDraggleHeightDialog;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class PcsCalendlyDraggleHeightDialog extends PcsDraggableBottomSheetDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE1JzAiLS4nISoiZzHELIOSw2OjMlKiojJDA/ZywyJCAiLSMqJSApPSY9L2s6ICokZhUvOgwyJCAiLSMqDDctLig/LQ0pICg7PAElKCM8Lw==";
    public PcsCalendlyBookingData LLJJIJIIJIL;
    public int LLJJIJIL;
    public int LLJJJ;
    public PcsCalendlyBookingFragment LLJJJIL;

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment
    public final void LY(BottomSheetBehavior<ViewGroup> bottomSheetBehavior) {
        TitleDragBottomSheetBehavior titleDragBottomSheetBehavior;
        if (!(bottomSheetBehavior instanceof TitleDragBottomSheetBehavior) || (titleDragBottomSheetBehavior = (TitleDragBottomSheetBehavior) bottomSheetBehavior) == null) {
            return;
        }
        titleDragBottomSheetBehavior.LIZ = 2131365186;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment
    public final Fragment MY() {
        C149810hBG c149810hBG = PcsCalendlyBookingFragment.LLJJJJLIIL;
        PcsCalendlyBookingData pcsCalendlyBookingData = this.LLJJIJIIJIL;
        c149810hBG.getClass();
        PcsCalendlyBookingFragment pcsCalendlyBookingFragment = new PcsCalendlyBookingFragment();
        pcsCalendlyBookingFragment.LLJJIJIL = pcsCalendlyBookingData;
        this.LLJJJIL = pcsCalendlyBookingFragment;
        return pcsCalendlyBookingFragment;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment
    public final void NY(float f) {
        PcsCalendlyBookingFragment pcsCalendlyBookingFragment = this.LLJJJIL;
        if (pcsCalendlyBookingFragment != null) {
            if (pcsCalendlyBookingFragment.LLJJJJ) {
                pcsCalendlyBookingFragment.MY(f);
            } else {
                pcsCalendlyBookingFragment.LLJJJJJIL = Float.valueOf(f);
            }
        }
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment
    public final C155110hJo createParams() {
        C155110hJo c155110hJoCreateParams = super.createParams();
        c155110hJoCreateParams.LJIIJJI = 100;
        c155110hJoCreateParams.LJIILIIL = 16;
        return c155110hJoCreateParams;
    }

    @Override // com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment
    public final void onViewCreated(final View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        float f = getResources().getDisplayMetrics().heightPixels;
        this.LLJJIJIL = (int) (0.3f * f);
        this.LLJJJ = (int) (f * 0.100000024f);
        View viewFindViewById = view.findViewById(2131390437);
        if (viewFindViewById != null) {
            final int i = getResources().getDisplayMetrics().heightPixels;
            viewFindViewById.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0hBQ
                @Override // android.view.View.OnLayoutChangeListener
                public final void onLayoutChange(View view2, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9) {
                    PcsCalendlyDraggleHeightDialog pcsCalendlyDraggleHeightDialog;
                    PcsCalendlyBookingFragment pcsCalendlyBookingFragment;
                    ViewGroup.LayoutParams layoutParams;
                    00Dj r1;
                    int i10 = i5 - i3;
                    if (i10 != i9 - i7) {
                        boolean z = ((double) i10) < ((double) i) * 0.85d;
                        PcsCalendlyDraggleHeightDialog pcsCalendlyDraggleHeightDialog2 = this;
                        int i11 = z ? pcsCalendlyDraggleHeightDialog2.LLJJJ : pcsCalendlyDraggleHeightDialog2.LLJJIJIL;
                        View viewFindViewById2 = view.findViewById(2131368711);
                        ViewGroup.LayoutParams layoutParams2 = viewFindViewById2 != null ? viewFindViewById2.getLayoutParams() : null;
                        00Dg r12 = (!(layoutParams2 instanceof 00Dj) || (r1 = (00Dj) layoutParams2) == null) ? null : r1.LIZ;
                        BottomSheetBehavior bottomSheetBehavior = r12 instanceof BottomSheetBehavior ? (BottomSheetBehavior) r12 : null;
                        int i12 = i10 - i11;
                        if (i12 < 0) {
                            i12 = 0;
                        }
                        if (bottomSheetBehavior != null && ((bottomSheetBehavior.getState() == 4 || bottomSheetBehavior.getState() == 2) && bottomSheetBehavior.getPeekHeight() != i12)) {
                            bottomSheetBehavior.setPeekHeight(i12);
                        }
                        if (z) {
                            PcsCalendlyBookingFragment pcsCalendlyBookingFragment2 = this.LLJJJIL;
                            if (pcsCalendlyBookingFragment2 != null) {
                                if (pcsCalendlyBookingFragment2.LLJJJJ) {
                                    pcsCalendlyBookingFragment2.MY(0.0f);
                                } else {
                                    pcsCalendlyBookingFragment2.LLJJJJJIL = Float.valueOf(0.0f);
                                }
                            }
                            View viewFindViewById3 = view.findViewById(2131368711);
                            if (viewFindViewById3 != null) {
                                ViewGroup.LayoutParams layoutParams3 = viewFindViewById3.getLayoutParams();
                                if (layoutParams3 == null || layoutParams3.height != i12) {
                                    ViewGroup.LayoutParams layoutParams4 = viewFindViewById3.getLayoutParams();
                                    if (layoutParams4 != null) {
                                        layoutParams4.height = i12;
                                    }
                                    viewFindViewById3.requestLayout();
                                    return;
                                }
                                return;
                            }
                            return;
                        }
                        View viewFindViewById4 = view.findViewById(2131368711);
                        if (viewFindViewById4 != null && ((layoutParams = viewFindViewById4.getLayoutParams()) == null || layoutParams.height != -1)) {
                            ViewGroup.LayoutParams layoutParams5 = viewFindViewById4.getLayoutParams();
                            if (layoutParams5 != null) {
                                layoutParams5.height = -1;
                            }
                            viewFindViewById4.requestLayout();
                        }
                        if (bottomSheetBehavior == null || bottomSheetBehavior.getState() != 4 || (pcsCalendlyBookingFragment = (pcsCalendlyDraggleHeightDialog = this).LLJJJIL) == null) {
                            return;
                        }
                        float f2 = pcsCalendlyDraggleHeightDialog.LLJJIJIL;
                        if (pcsCalendlyBookingFragment.LLJJJJ) {
                            pcsCalendlyBookingFragment.MY(f2);
                        } else {
                            pcsCalendlyBookingFragment.LLJJJJJIL = Float.valueOf(f2);
                        }
                    }
                }
            });
            01Ab.LJIILIIL(view, new 01Av() { // from class: X.0hBR
                public final 01AQ LIZ(View view2, 01AQ r3) {
                    return 01AQ.LIZIZ;
                }
            });
        }
    }
}
