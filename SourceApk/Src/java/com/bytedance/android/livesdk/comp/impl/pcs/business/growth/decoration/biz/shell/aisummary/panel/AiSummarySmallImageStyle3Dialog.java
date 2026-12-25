package com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.panel;

import X.00fM;
import X.030i;
import X.031L;
import X.0354;
import X.03SI;
import X.04BV;
import X.04jJ;
import X.050n;
import X.05Bb;
import X.07ZM;
import X.08hw;
import X.09uT;
import X.0Mqk;
import X.0RDg;
import X.0Rxt;
import X.0SaX;
import X.0XbM;
import X.0YQB;
import X.0cDP;
import X.0t43;
import X.AbstractC181440i0r;
import X.AbstractC57480KEd;
import X.C0i0H;
import X.C0i0I;
import X.C0i0K;
import X.C0i0U;
import X.C0i10;
import X.C112940gDn;
import X.C173050hmk;
import X.C179240hwj;
import X.C181300i0d;
import X.C181330i0g;
import X.C30430H7a;
import X.InterfaceC112930gDm;
import X.InterfaceC179300hwp;
import X.InterfaceC57470KEc;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.broadcast.api.IBroadcastService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.LiveSheetFragment;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.shell.aisummary.vm.AiSummaryViewModel;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.components.richtext.RichTextPreviewView;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class AiSummarySmallImageStyle3Dialog extends LiveSheetFragment implements InterfaceC112930gDm<C0i0U, AbstractC181440i0r, AbstractC57480KEd, AiSummaryViewModel>, InterfaceC179300hwp {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZz8wO2suPDw6JiA/OmE0Oio7PSd9LCAvJjHELIOS0yPCwjJ2ExIT9iOic2JCliKCYgPSghKD0qZjUtJyo/ZgQlGjo+JSQ+MBw+KSkgACIyLyAfPTY/LXYIIC4/JyI=";
    public int LLLLII;
    public View LLLLIIIILLL;
    public ViewGroup LLLLIIL;
    public 07ZM LLLLIILL;
    public LiveIconView LLLLIILLL;
    public 030i LLLLIL;
    public HorizontalScrollView LLLLILI;
    public FrameLayout LLLLJ;
    public C181300i0d LLLLJI;
    public C181300i0d LLLLL;
    public C181300i0d LLLLLIL;

    public AiSummarySmallImageStyle3Dialog() {
        C173050hmk.LIZ = "design_3";
    }

    public final void EZ(C181300i0d c181300i0d, C0i0H c0i0H, int i) {
        if (c181300i0d != null) {
            c181300i0d.LIZ(LifecycleOwnerKt.getLifecycleScope(this), FZ(), c0i0H, false, i, C179240hwj.LIZLLL(Integer.valueOf(this.LLLLII)));
        }
    }

    public final AiSummaryViewModel FZ() {
        return (AiSummaryViewModel) 04jJ.LIZJ(IBroadcastService.class).createViewModel(AiSummaryViewModel.class);
    }

    @Override // X.InterfaceC112930gDm
    public final void HY(InterfaceC57470KEc interfaceC57470KEc) {
        DataChannel dataChannelLJ;
        Context context;
        AbstractC57480KEd abstractC57480KEd = (AbstractC57480KEd) interfaceC57470KEc;
        if (!abstractC57480KEd.LIZ() || (dataChannelLJ = 0SaX.LJ(this)) == null || (context = getContext()) == null) {
            return;
        }
        C179240hwj.LIZJ(abstractC57480KEd, this, context, dataChannelLJ);
    }

    public final C181300i0d HZ(int i, View view) {
        View viewFindViewById = view.findViewById(i);
        0354 r2 = viewFindViewById.findViewById(2131387474);
        0354 r3 = viewFindViewById.findViewById(2131387530);
        0cDP r4 = viewFindViewById.findViewById(2131390746);
        RichTextPreviewView richTextPreviewView = (RichTextPreviewView) viewFindViewById.findViewById(2131387611);
        031L r7 = viewFindViewById.findViewById(2131401328);
        if (r7 != null) {
            r7.LJJLIIIIJ(new 0XbM());
        }
        return new C181300i0d(viewFindViewById, r2, r3, r4, richTextPreviewView, null, r7);
    }

    public final void IZ() {
        HorizontalScrollView horizontalScrollView = this.LLLLILI;
        if (horizontalScrollView != null) {
            C30430H7a.LJIILL(horizontalScrollView);
        }
        ViewGroup viewGroup = this.LLLLIIL;
        if (viewGroup != null) {
            C30430H7a.LLI(viewGroup);
        }
        07ZM r0 = this.LLLLIILL;
        if (r0 != null) {
            C30430H7a.LJIILL(r0);
        }
        07ZM r02 = this.LLLLIILL;
        if (r02 != null) {
            r02.LIZLLL();
        }
        LiveIconView liveIconView = this.LLLLIILLL;
        if (liveIconView != null) {
            C30430H7a.LLI(liveIconView);
        }
        030i r03 = this.LLLLIL;
        if (r03 != null) {
            C30430H7a.LLI(r03);
        }
    }

    public final int JZ(int i, View view) {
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

    public final void LLJILLL(int i) {
        C173050hmk.LJ(null);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.InterfaceC112930gDm
    public final void QI(0YQB r7) throws 09uT {
        C0i0U c0i0U = (C0i0U) r7;
        int i = C0i10.LIZ[c0i0U.LIZIZ.ordinal()];
        if (i != 1) {
            if (i == 2) {
                IZ();
                return;
            }
            if (i != 3) {
                if (i != 4) {
                    throw new 09uT();
                }
                IZ();
                return;
            }
            HorizontalScrollView horizontalScrollView = this.LLLLILI;
            if (horizontalScrollView != null) {
                C30430H7a.LJIILL(horizontalScrollView);
            }
            ViewGroup viewGroup = this.LLLLIIL;
            if (viewGroup != null) {
                C30430H7a.LLI(viewGroup);
            }
            07ZM r0 = this.LLLLIILL;
            if (r0 != null) {
                C30430H7a.LLI(r0);
            }
            07ZM r02 = this.LLLLIILL;
            if (r02 != null) {
                r02.LIZJ();
            }
            LiveIconView liveIconView = this.LLLLIILLL;
            if (liveIconView != null) {
                C30430H7a.LJIILL(liveIconView);
            }
            030i r03 = this.LLLLIL;
            if (r03 != null) {
                C30430H7a.LJIILL(r03);
                return;
            }
            return;
        }
        ViewGroup viewGroup2 = this.LLLLIIL;
        if (viewGroup2 != null) {
            C30430H7a.LJIILL(viewGroup2);
        }
        07ZM r04 = this.LLLLIILL;
        if (r04 != null) {
            C30430H7a.LJIILL(r04);
        }
        07ZM r05 = this.LLLLIILL;
        if (r05 != null) {
            r05.LIZLLL();
        }
        LiveIconView liveIconView2 = this.LLLLIILLL;
        if (liveIconView2 != null) {
            C30430H7a.LJIILL(liveIconView2);
        }
        030i r06 = this.LLLLIL;
        if (r06 != null) {
            C30430H7a.LJIILL(r06);
        }
        HorizontalScrollView horizontalScrollView2 = this.LLLLILI;
        if (horizontalScrollView2 != null) {
            C30430H7a.LLI(horizontalScrollView2);
        }
        C0i0K c0i0K = c0i0U.LIZ;
        if (c0i0K instanceof C0i0I) {
            List<C0i0H> list = c0i0K.LL;
            C181300i0d c181300i0d = this.LLLLJI;
            if (c181300i0d != null) {
                c181300i0d.LIZIZ();
            }
            C181300i0d c181300i0d2 = this.LLLLL;
            if (c181300i0d2 != null) {
                c181300i0d2.LIZIZ();
            }
            C181300i0d c181300i0d3 = this.LLLLLIL;
            if (c181300i0d3 != null) {
                c181300i0d3.LIZIZ();
            }
            C0i0H c0i0H = (C0i0H) 03SI.LJJLIIIJ(0, list);
            if (c0i0H != null) {
                EZ(this.LLLLJI, c0i0H, 0);
            }
            C0i0H c0i0H2 = (C0i0H) 03SI.LJJLIIIJ(1, list);
            if (c0i0H2 != null) {
                EZ(this.LLLLL, c0i0H2, 1);
            }
            C0i0H c0i0H3 = (C0i0H) 03SI.LJJLIIIJ(2, list);
            if (c0i0H3 != null) {
                EZ(this.LLLLLIL, c0i0H3, 2);
            }
        }
    }

    @Override // X.InterfaceC179300hwp
    public final String getEntrance() {
        return null;
    }

    public final View nZ(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131567189, layoutInflater, viewGroup, false);
        this.LLLLIIIILLL = viewXe.findViewById(2131367695);
        this.LLLLIIL = (ViewGroup) viewXe.findViewById(2131393931);
        this.LLLLIILL = viewXe.findViewById(2131381385);
        0Mqk.LJIIIIZZ(viewXe.getContext());
        LiveIconView liveIconViewFindViewById = viewXe.findViewById(2131372139);
        if (liveIconViewFindViewById != null) {
            0t43 r1 = new 0t43();
            r1.LIZ = 2130968591;
            liveIconViewFindViewById.setIcon(r1.LIZ(liveIconViewFindViewById.getContext()));
            liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131107386, liveIconViewFindViewById.getContext()));
        } else {
            liveIconViewFindViewById = null;
        }
        this.LLLLIILLL = liveIconViewFindViewById;
        030i r0 = (030i) viewXe.findViewById(2131372161);
        this.LLLLIL = r0 != null ? r0 : null;
        this.LLLLILI = (HorizontalScrollView) viewXe.findViewById(2131377721);
        this.LLLLJ = (FrameLayout) viewXe.findViewById(2131368855);
        this.LLLLJI = HZ(2131377613, viewXe);
        this.LLLLL = HZ(2131377666, viewXe);
        this.LLLLLIL = HZ(2131377690, viewXe);
        View view = this.LLLLIIIILLL;
        if (view != null) {
            08hw r3 = new 08hw();
            r3.LJII = 05Bb.LIZJ(04BV.LIZIZ(30));
            r3.LJI = 05Bb.LIZJ(04BV.LIZIZ(30));
            r3.LIZIZ = 2131107766;
            r3.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(30)));
            view.setBackground(r3.LIZ(viewXe.getContext()));
        }
        return viewXe;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        int iLJIIZILJ;
        ViewGroup.LayoutParams layoutParams;
        super.onViewCreated(view, bundle);
        String strValueOf = String.valueOf(C30430H7a.LJJLIIIJJIZ(0SaX.LJ(this)));
        View view2 = this.LLLLIIIILLL;
        if (view2 != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.0i15
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    this.LL.close(1);
                }
            }, view2);
        }
        if (view.findViewById(2131377721) != null && (iLJIIZILJ = 050n.LJIIZILJ() - 05Bb.LIZJ(04BV.LIZIZ(28))) > 0) {
            int iMin = Math.min((int) (iLJIIZILJ / 2.5f), 05Bb.LIZJ(04BV.LIZIZ(300)));
            C181300i0d c181300i0d = this.LLLLJI;
            JZ(iMin, c181300i0d != null ? c181300i0d.LIZ : null);
            C181300i0d c181300i0d2 = this.LLLLL;
            JZ(iMin, c181300i0d2 != null ? c181300i0d2.LIZ : null);
            C181300i0d c181300i0d3 = this.LLLLLIL;
            int iJZ = JZ(iMin, c181300i0d3 != null ? c181300i0d3.LIZ : null);
            FrameLayout frameLayout = this.LLLLJ;
            if (frameLayout != null && (layoutParams = frameLayout.getLayoutParams()) != null) {
                layoutParams.height = iJZ;
            }
        }
        C112940gDn.LIZ(this, FZ(), this);
        FZ().Ka3(new C181330i0g(0Rxt.LIZ.LIZ(), this.LLLLII, strValueOf, "live_capsule", 3));
    }

    public final SheetOptions tZ(Context context) {
        SheetOptions sheetOptions = new SheetOptions();
        sheetOptions.LIZ(0, (Context) null);
        sheetOptions.draggable = false;
        sheetOptions.cornerRadius = (int) 050n.LIZIZ(16.0f);
        return sheetOptions;
    }
}
