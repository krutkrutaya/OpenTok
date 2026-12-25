package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending;

import X.00fM;
import X.010p;
import X.04BV;
import X.04Ct;
import X.0575;
import X.057X;
import X.057l;
import X.05Bb;
import X.05xM;
import X.05xW;
import X.05yU;
import X.0JtP;
import X.1WaS;
import X.C003402zz;
import X.C02zF;
import X.C02zH;
import X.C032Z;
import X.C07UB;
import X.C07UM;
import X.C097P;
import X.C0lRY;
import X.C0lTK;
import X.C0lTL;
import X.C0lWP;
import X.C0nBP;
import X.InterfaceC86090lSq;
import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.minidrama.common.component.model.ShortDramaOverview;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class TrendingItemCell extends PowerCell<C0lTK> implements InterfaceC86090lSq {
    public C032Z LLJJIJIL;
    public TuxTextView LLJJJ;
    public TuxTextView LLJJJIL;
    public TuxTextView LLJJJJ;
    public TuxTextView LLJJJJJIL;
    public TuxTextView LLJJJJLIIL;
    public C0lTK LLJJL;
    public int LLJLIL;
    public Integer LLJLILLLLZIIL;
    public Integer LLJLL;
    public Integer LLJLLIL;
    public Integer LLJLLL;
    public Boolean LLJZ;
    public boolean LLJZIJLIL;
    public final C02zH LL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 764));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 766));
    public final C07UB LLJJIJIIJIL = new C07UB(C003402zz.LIZ(TrendingListViewModel.class), new AwS511S0100000_21_I1(this, 765), new 057l(), 057X.LJIIIZ(this), C07UM.LIZ(this), new 0575(), null, null, null);
    public int LLJJLIIIJLLLLLLLZ = 05Bb.LIZJ(04BV.LIZIZ(72));
    public int LLJL = 05Bb.LIZJ(04BV.LIZIZ(96));

    @Override // X.InterfaceC86090lSq
    public final View LJJIJ() {
        C032Z c032z = this.LLJJIJIL;
        return c032z == null ? ((RecyclerView.ViewHolder) this).itemView : c032z;
    }

    @Override // X.InterfaceC86090lSq
    public final boolean LLZZZZ() {
        return this.LLJZIJLIL;
    }

    @Override // X.InterfaceC86090lSq
    public final String P0() {
        ShortDramaOverview shortDramaOverview;
        Long l;
        C0lTK c0lTK = this.LLJJL;
        if (c0lTK == null || (shortDramaOverview = c0lTK.LLJJIJI) == null || (l = shortDramaOverview.collectionId) == null) {
            return null;
        }
        return l.toString();
    }

    public final void g6(final C032Z c032z, final String str, final String str2, final int i, final String str3, boolean z) {
        if (i != this.LLJLIL) {
            return;
        }
        int width = c032z.getWidth() > 0 ? c032z.getWidth() : this.LLJJLIIIJLLLLLLLZ;
        int height = c032z.getHeight() > 0 ? c032z.getHeight() : this.LLJL;
        if ((width == 0 || height == 0) && z) {
            HandlerHook.viewPost(c032z, new Runnable() { // from class: X.0lTM
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("TrendingItemCell@3bf0.showCover$1");
                    try {
                        this.LL.g6(c032z, str, str2, i, str3, false);
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("TrendingItemCell@3bf0.showCover$1");
                    }
                    02xm.LIZIZ("TrendingItemCell@3bf0.showCover$1");
                }
            });
            return;
        }
        if (width > 0 && height > 0) {
            this.LLJJLIIIJLLLLLLLZ = width;
            this.LLJL = height;
        }
        1WaS.LIZ(C0lRY.Companion, c032z, str, width, height, C0lRY.DISCOVER_TRENDING, str3, new C0lTL(i, c032z, this, str2, str3), 288);
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x01ba A[PHI: r14
  0x01ba: PHI (r14v1 java.lang.String) = (r14v0 java.lang.String), (r14v3 java.lang.String), (r14v3 java.lang.String), (r14v3 java.lang.String) binds: [B:131:0x01b6, B:16:0x0039, B:18:0x003f, B:20:0x0045] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033 A[PHI: r14
  0x0033: PHI (r14v3 java.lang.String) = (r14v0 java.lang.String), (r14v5 java.lang.String) binds: [B:131:0x01b6, B:14:0x0031] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onBindItemView(X.C07QX r20) {
        /*
            Method dump skipped, instructions count: 452
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.trending.TrendingItemCell.onBindItemView(X.07QX):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131566080, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
        Integer numLIZJ = 04Ct.LIZJ(2131100605, context);
        int iIntValue = numLIZJ != null ? numLIZJ.intValue() : 0;
        C032Z c032z = (C032Z) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391871);
        if (c032z != null) {
            05yU r4 = new 05yU(c032z.getContext().getResources());
            05xW r3 = 05xM.LIZ;
            r4.LJIIL = r3;
            C097P c097pLIZLLL = C097P.LIZLLL(04BV.LIZIZ(8));
            if (iIntValue != 0) {
                c097pLIZLLL.LJ(04BV.LIZIZ(Float.valueOf(0.5f)), iIntValue);
            }
            r4.LJIIZILJ = c097pLIZLLL;
            r4.LJ = new ColorDrawable(iIntValue);
            r4.LJFF = r3;
            r4.LJIIIIZZ = new ColorDrawable(iIntValue);
            r4.LJIIIZ = r3;
            c032z.setHierarchy(r4.LIZ());
        } else {
            c032z = null;
        }
        this.LLJJIJIL = c032z;
        this.LLJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391885);
        this.LLJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391881);
        this.LLJJJJ = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391892);
        this.LLJJJJJIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391866);
        TuxIconView tuxIconViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391878);
        if (tuxIconViewFindViewById != null) {
            tuxIconViewFindViewById.setIconRes(0JtP.ICON_FIRE_3_FILL.id());
            tuxIconViewFindViewById.setTintColorRes(2131100606);
        }
        this.LLJJJJLIIL = (TuxTextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131391877);
        this.LLJLILLLLZIIL = 04Ct.LIZJ(2131100673, context);
        this.LLJLL = 04Ct.LIZJ(2131100679, context);
        this.LLJLLIL = 04Ct.LIZJ(2131100140, context);
        this.LLJLLL = 04Ct.LIZJ(2131100666, context);
        00fM.L7(new C0lWP() { // from class: X.0lTJ
            {
                super(1000L);
            }

            /* JADX WARN: Removed duplicated region for block: B:46:0x0152  */
            @Override // X.C0lWP
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LIZ(android.view.View r32) {
                /*
                    Method dump skipped, instructions count: 342
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0lTJ.LIZ(android.view.View):void");
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new C0nBP(this, 11));
    }
}
