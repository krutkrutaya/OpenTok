package com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui;

import X.00Dg;
import X.00Dj;
import X.00H0;
import X.00fM;
import X.0t43;
import X.C149950hBU;
import X.C155110hJo;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.pcs.business.common.ui.PcsDraggableBottomSheetDialogFragment;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public abstract class PcsDraggableBottomSheetDialogFragment extends LiveDialogFragment {
    public BottomSheetBehavior<ViewGroup> LL;
    public C149950hBU LLJJIJI;

    public void LY(BottomSheetBehavior<ViewGroup> bottomSheetBehavior) {
    }

    public abstract Fragment MY();

    public abstract void NY(float f);

    public C155110hJo createParams() {
        C155110hJo c155110hJo = new C155110hJo(2131569350);
        c155110hJo.LIZJ = 2131887731;
        c155110hJo.LJIIJ = -1;
        c155110hJo.LJII = 80;
        c155110hJo.LJIIJJI = 95;
        return c155110hJo;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        BottomSheetBehavior<ViewGroup> bottomSheetBehavior;
        C149950hBU c149950hBU = this.LLJJIJI;
        if (c149950hBU != null && (bottomSheetBehavior = this.LL) != null) {
            bottomSheetBehavior.removeBottomSheetCallback(c149950hBU);
        }
        this.LLJJIJI = null;
        this.LL = null;
        super.onDestroyView();
    }

    public void onViewCreated(View view, Bundle bundle) {
        final BottomSheetBehavior bottomSheetBehavior;
        00Dj r1;
        super.onViewCreated(view, bundle);
        final ViewGroup viewGroup = (ViewGroup) view.findViewById(2131368711);
        View viewFindViewById = view.findViewById(2131374135);
        View viewFindViewById2 = view.findViewById(2131397393);
        if (viewFindViewById2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0hBS
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.dismiss();
                }
            }, viewFindViewById2);
        }
        viewGroup.setClickable(true);
        Fragment fragmentMY = MY();
        00H0 r12 = getChildFragmentManager().LJIIJ();
        00Dg r7 = null;
        r12.LJIJI(viewFindViewById.getId(), fragmentMY, (String) null);
        r12.LJIILIIL();
        00Dj layoutParams = viewGroup.getLayoutParams();
        if ((layoutParams instanceof 00Dj) && (r1 = layoutParams) != null) {
            r7 = r1.LIZ;
        }
        if (!(r7 instanceof BottomSheetBehavior) || (bottomSheetBehavior = (BottomSheetBehavior) r7) == null) {
            return;
        }
        0t43 r13 = new 0t43();
        r13.LIZ = 2130976291;
        final Drawable drawableLIZ = r13.LIZ(view.getContext());
        0t43 r14 = new 0t43();
        r14.LIZ = 2130976290;
        final Drawable drawableLIZ2 = r14.LIZ(view.getContext());
        HandlerHook.viewPost(viewGroup, new Runnable() { // from class: X.0hBT
            /* JADX WARN: Type inference failed for: r3v1, types: [X.0OeC, X.0hBU] */
            public final void LIZ() {
                BottomSheetBehavior<ViewGroup> bottomSheetBehavior2;
                int height = viewGroup.getHeight();
                final 0353 r4 = viewGroup.findViewById(2131370896);
                if (r4 != null) {
                    r4.setImageDrawable(drawableLIZ);
                }
                this.LY(bottomSheetBehavior);
                final PcsDraggableBottomSheetDialogFragment pcsDraggableBottomSheetDialogFragment = this;
                BottomSheetBehavior<ViewGroup> bottomSheetBehavior3 = bottomSheetBehavior;
                final Drawable drawable = drawableLIZ;
                final Drawable drawable2 = drawableLIZ2;
                pcsDraggableBottomSheetDialogFragment.getClass();
                float f = height;
                final float f2 = f * 0.3f;
                final float f3 = f * 0.100000024f;
                bottomSheetBehavior3.setPeekHeight((int) (0.7f * f));
                bottomSheetBehavior3.setExpandedOffset((int) f3);
                bottomSheetBehavior3.setHalfExpandedRatio(bottomSheetBehavior3.getPeekHeight() / f);
                bottomSheetBehavior3.setFitToContents(false);
                bottomSheetBehavior3.setHideable(false);
                bottomSheetBehavior3.setDraggable(true);
                C149950hBU c149950hBU = pcsDraggableBottomSheetDialogFragment.LLJJIJI;
                if (c149950hBU != null && (bottomSheetBehavior2 = pcsDraggableBottomSheetDialogFragment.LL) != null) {
                    bottomSheetBehavior2.removeBottomSheetCallback(c149950hBU);
                }
                pcsDraggableBottomSheetDialogFragment.LL = bottomSheetBehavior3;
                bottomSheetBehavior3.setState(4);
                if (r4 != null) {
                    r4.setImageDrawable(drawable);
                }
                pcsDraggableBottomSheetDialogFragment.NY(f2);
                ?? r3 = new 0OeC() { // from class: X.0hBU
                    public final void LIZJ(View view2, float f4) {
                        float fLJ = 03K8.LJ(f4, 0.0f, 1.0f);
                        float f5 = f2;
                        pcsDraggableBottomSheetDialogFragment.NY(f5 - ((f5 - f3) * fLJ));
                    }

                    public final void LIZLLL(int i, View view2) {
                        if (i == 3) {
                            0353 r15 = r4;
                            if (r15 != null) {
                                r15.setImageDrawable(drawable2);
                            }
                            pcsDraggableBottomSheetDialogFragment.NY(f3);
                            return;
                        }
                        if (i == 4) {
                            0353 r16 = r4;
                            if (r16 != null) {
                                r16.setImageDrawable(drawable);
                            }
                            pcsDraggableBottomSheetDialogFragment.NY(f2);
                        }
                    }
                };
                pcsDraggableBottomSheetDialogFragment.LLJJIJI = r3;
                bottomSheetBehavior3.addBottomSheetCallback((0OeC) r3);
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("PcsDraggableBottomSheetDialogFragment@603f.onViewCreated$2");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("PcsDraggableBottomSheetDialogFragment@603f.onViewCreated$2");
                }
                02xm.LIZIZ("PcsDraggableBottomSheetDialogFragment@603f.onViewCreated$2");
            }
        });
    }
}
