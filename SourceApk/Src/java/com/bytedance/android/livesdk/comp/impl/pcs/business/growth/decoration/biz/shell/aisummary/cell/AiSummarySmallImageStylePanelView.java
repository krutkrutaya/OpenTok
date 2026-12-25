package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell;

import X.00fM;
import X.031L;
import X.0354;
import X.03SI;
import X.040A;
import X.040F;
import X.04BV;
import X.04Ct;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.05Ch;
import X.05Dm;
import X.07QX;
import X.07ZM;
import X.08hw;
import X.09uT;
import X.0Pqj;
import X.0Rxt;
import X.0XUT;
import X.0cDP;
import X.C0i0H;
import X.C0i0I;
import X.C113180gEB;
import X.C171640hkT;
import X.C173050hmk;
import X.C181300i0d;
import X.C181330i0g;
import X.C181340i0h;
import X.C181410i0o;
import X.C181500i0x;
import X.C30430H7a;
import X.EnumC181510i0y;
import android.graphics.drawable.LayerDrawable;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.cell.AiSummarySmallImageStylePanelView;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveAISummaryBoardSetting;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.bytedance.tux.icon.TuxIconView;
import java.util.List;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummarySmallImageStylePanelView extends PowerCell<C0i0I> {
    public C181300i0d LLJJIJI;
    public C181300i0d LLJJIJIIJIL;
    public C181300i0d LLJJIJIL;
    public View LLJJJ;
    public C0i0I LLJJJIL;
    public 07ZM LLJJJJ;
    public View LLJJJJJIL;
    public C171640hkT LLJJJJLIIL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public final AiSummaryViewModel LL = (AiSummaryViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class);
    public final boolean LLJJL = LiveAISummaryBoardSetting.INSTANCE.aiSummaryUsageOpt();

    public AiSummarySmallImageStylePanelView() {
        C173050hmk.LIZ = "design_2";
    }

    public final void g6(List<C0i0H> list) {
        C181300i0d c181300i0d = this.LLJJIJI;
        if (c181300i0d != null) {
            c181300i0d.LIZIZ();
        }
        C181300i0d c181300i0d2 = this.LLJJIJIIJIL;
        if (c181300i0d2 != null) {
            c181300i0d2.LIZIZ();
        }
        C181300i0d c181300i0d3 = this.LLJJIJIL;
        if (c181300i0d3 != null) {
            c181300i0d3.LIZIZ();
        }
        C0i0H c0i0H = (C0i0H) 03SI.LJJLIIIJ(0, list);
        if (c0i0H != null) {
            h6(this.LLJJIJI, c0i0H, 0);
        }
        C0i0H c0i0H2 = (C0i0H) 03SI.LJJLIIIJ(1, list);
        if (c0i0H2 != null) {
            h6(this.LLJJIJIIJIL, c0i0H2, 1);
        }
        C0i0H c0i0H3 = (C0i0H) 03SI.LJJLIIIJ(2, list);
        if (c0i0H3 != null) {
            h6(this.LLJJIJIL, c0i0H3, 2);
        }
    }

    public final void h6(C181300i0d c181300i0d, C0i0H c0i0H, int i) {
        if (c181300i0d != null) {
            c181300i0d.LIZ(LifecycleOwnerKt.getLifecycleScope(this), this.LL, c0i0H, false, i, false);
        }
    }

    public final C181300i0d i6(int i, View view) {
        TuxIconView tuxIconView;
        031L r10;
        View viewFindViewById = view.findViewById(i);
        0354 r5 = viewFindViewById.findViewById(2131387474);
        0354 r6 = viewFindViewById.findViewById(2131387530);
        0cDP r7 = viewFindViewById.findViewById(2131390746);
        RichTextPreviewView richTextPreviewView = (RichTextPreviewView) viewFindViewById.findViewById(2131387611);
        if (this.LLJJL) {
            tuxIconView = (TuxIconView) viewFindViewById.findViewById(2131382645);
            r10 = (031L) viewFindViewById.findViewById(2131401328);
            if (0Rxt.LIZ.LIZ() != 0Pqj.PREVIEW) {
                C30430H7a.LJIILL(tuxIconView);
            } else {
                05Dm r1 = new 05Dm();
                r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
                r1.LIZ = 2130774613;
                TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(viewFindViewById.getContext());
                08hw r2 = new 08hw();
                r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(36));
                r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(36));
                r2.LIZIZ = 2131107739;
                r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(36)));
                LayerDrawable layerDrawableLJIILIIL = 05Ch.LJIILIIL(tuxIconDrawableLIZ, r2.LIZ(viewFindViewById.getContext()));
                if (tuxIconView != null) {
                    tuxIconView.setImageDrawable(layerDrawableLJIILIIL);
                }
            }
            if (r10 != null) {
                r10.LJJLIIIIJ(new 0XUT());
            }
        } else {
            tuxIconView = null;
            r10 = null;
        }
        return new C181300i0d(viewFindViewById, r5, r6, r7, richTextPreviewView, tuxIconView, r10);
    }

    public final void j6(C181300i0d c181300i0d, int i) {
        C0i0H c0i0H;
        if (c181300i0d == null || (c0i0H = c181300i0d.LJII) == null) {
            return;
        }
        this.LL.Ka3(new C181410i0o(new C181340i0h(c0i0H, "show", "", "design_2", "small", i)));
    }

    public final int l6(int i, View view) {
        if (view == null || i <= 0) {
            return 0;
        }
        int i2 = (int) ((i * 220.0f) / 154.0f);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams != null && (layoutParams.width != i || layoutParams.height != i2)) {
            layoutParams.width = i;
            layoutParams.height = i2;
            00fM.U5(view, layoutParams);
        }
        return i2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void onBindItemView(07QX r12) throws 09uT {
        C0i0I c0i0I = (C0i0I) r12;
        this.LLJJJIL = c0i0I;
        boolean z = false;
        if (!this.LLJJL) {
            C181300i0d c181300i0d = this.LLJJIJI;
            if (c181300i0d != null) {
                c181300i0d.LIZIZ();
            }
            C181300i0d c181300i0d2 = this.LLJJIJIIJIL;
            if (c181300i0d2 != null) {
                c181300i0d2.LIZIZ();
            }
            C181300i0d c181300i0d3 = this.LLJJIJIL;
            if (c181300i0d3 != null) {
                c181300i0d3.LIZIZ();
            }
            C0i0H c0i0H = (C0i0H) 03SI.LJJLIIIJ(0, c0i0I.LL);
            if (c0i0H != null) {
                h6(this.LLJJIJI, c0i0H, 0);
            }
            C0i0H c0i0H2 = (C0i0H) 03SI.LJJLIIIJ(1, c0i0I.LL);
            if (c0i0H2 != null) {
                h6(this.LLJJIJIIJIL, c0i0H2, 1);
            }
            C0i0H c0i0H3 = (C0i0H) 03SI.LJJLIIIJ(2, c0i0I.LL);
            if (c0i0H3 != null) {
                h6(this.LLJJIJIL, c0i0H3, 2);
                return;
            }
            return;
        }
        C171640hkT c171640hkT = c0i0I.LLJJIJIL;
        if (c171640hkT != null) {
            this.LLJJJJLIIL = c171640hkT;
        }
        if (c0i0I.LLJJIJIIJIL == EnumC181510i0y.LOADING && c0i0I.LL.isEmpty() && !this.LLJJLIIIJLLLLLLLZ && this.LLJJJJLIIL != null) {
            z = true;
        }
        if (z) {
            this.LLJJLIIIJLLLLLLLZ = true;
            07ZM r0 = this.LLJJJJ;
            if (r0 != null) {
                C30430H7a.LLI(r0);
            }
            07ZM r02 = this.LLJJJJ;
            if (r02 != null) {
                r02.LIZJ();
            }
            View view = this.LLJJJJJIL;
            if (view != null) {
                C30430H7a.LJIJ(view);
            }
            C171640hkT c171640hkT2 = this.LLJJJJLIIL;
            if (c171640hkT2 != null) {
                this.LL.Ka3(new C181330i0g(c171640hkT2.LIZJ ? 0Pqj.PREVIEW : 0Pqj.BROADCAST, 1, c171640hkT2.LIZ, c171640hkT2.LIZIZ, 0));
            }
            LifecycleOwner currentLifecycleOwner = getCurrentLifecycleOwner();
            if (currentLifecycleOwner != null) {
                040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(currentLifecycleOwner), (CoroutineContext) null, (040F) null, new C113180gEB(currentLifecycleOwner, this, null), 3);
                return;
            }
            return;
        }
        int i = C181500i0x.LIZ[c0i0I.LLJJIJIIJIL.ordinal()];
        if (i == 1) {
            07ZM r03 = this.LLJJJJ;
            if (r03 != null) {
                C30430H7a.LLI(r03);
            }
            07ZM r04 = this.LLJJJJ;
            if (r04 != null) {
                r04.LIZJ();
            }
            View view2 = this.LLJJJJJIL;
            if (view2 != null) {
                C30430H7a.LJIJ(view2);
                return;
            }
            return;
        }
        if (i != 2 && i != 3 && i != 4) {
            throw new 09uT();
        }
        07ZM r05 = this.LLJJJJ;
        if (r05 != null) {
            C30430H7a.LJIJ(r05);
        }
        View view3 = this.LLJJJJJIL;
        if (view3 != null) {
            C30430H7a.LLI(view3);
        }
        g6(c0i0I.LL.isEmpty() ^ true ? c0i0I.LL : c0i0I.LLJJIJI);
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        LiveIconView liveIconView;
        Integer numLIZJ;
        int iLJIIZILJ;
        ViewGroup.LayoutParams layoutParams;
        Integer numLIZJ2;
        View viewInflateItemView$default = PowerCell.inflateItemView$default(this, viewGroup, (!this.LLJJL || LiveAISummaryBoardSetting.INSTANCE.previewKeepOldStyle()) ? 2131567190 : 2131567191, false, 4, (Object) null);
        TextView textView = (TextView) viewInflateItemView$default.findViewById(2131375481);
        if (textView != null && 0Rxt.LIZ.LIZ() != 0Pqj.PREVIEW && (numLIZJ2 = 04Ct.LIZJ(2131103632, new ContextThemeWrapper(viewInflateItemView$default.getContext(), 2131887009))) != null) {
            textView.setTextColor(numLIZJ2.intValue());
        }
        this.LLJJIJI = i6(2131377613, viewInflateItemView$default);
        this.LLJJIJIIJIL = i6(2131377666, viewInflateItemView$default);
        this.LLJJIJIL = i6(2131377690, viewInflateItemView$default);
        this.LLJJJJ = viewInflateItemView$default.findViewById(2131381385);
        this.LLJJJJJIL = viewInflateItemView$default.findViewById(2131377721);
        if (this.LLJJL && !LiveAISummaryBoardSetting.INSTANCE.previewKeepOldStyle() && viewInflateItemView$default.findViewById(2131377721) != null && (iLJIIZILJ = 050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(28))) > 0) {
            int iMin = Math.min((int) (iLJIIZILJ / 2.5f), 05Bb.LIZJ(04BV.LIZIZ(300)));
            C181300i0d c181300i0d = this.LLJJIJI;
            l6(iMin, c181300i0d != null ? c181300i0d.LIZ : null);
            C181300i0d c181300i0d2 = this.LLJJIJIIJIL;
            l6(iMin, c181300i0d2 != null ? c181300i0d2.LIZ : null);
            C181300i0d c181300i0d3 = this.LLJJIJIL;
            int iL6 = l6(iMin, c181300i0d3 != null ? c181300i0d3.LIZ : null);
            View viewFindViewById = viewInflateItemView$default.findViewById(2131368855);
            if (viewFindViewById != null && (layoutParams = viewFindViewById.getLayoutParams()) != null) {
                layoutParams.height = iL6;
            }
        }
        this.LLJJJ = viewInflateItemView$default.findViewById(2131372980);
        if (0Rxt.LIZ.LIZ() != 0Pqj.PREVIEW) {
            LiveIconView liveIconView2 = this.LLJJJ;
            if ((liveIconView2 instanceof LiveIconView) && (liveIconView = liveIconView2) != null && (numLIZJ = 04Ct.LIZJ(2131107829, new ContextThemeWrapper(viewInflateItemView$default.getContext(), 2131887019))) != null) {
                liveIconView.setIconTint(numLIZJ.intValue());
            }
        }
        View view = this.LLJJJ;
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0i0W
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    AiSummarySmallImageStylePanelView aiSummarySmallImageStylePanelView = this.LL;
                    C0i0I c0i0I = aiSummarySmallImageStylePanelView.LLJJJIL;
                    if (c0i0I != null) {
                        aiSummarySmallImageStylePanelView.LL.Ka3(new C0i0Y(c0i0I));
                    }
                }
            }, view);
        }
        return viewInflateItemView$default;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        j6(this.LLJJIJI, 0);
        j6(this.LLJJIJIIJIL, 1);
        j6(this.LLJJIJIL, 2);
    }
}
