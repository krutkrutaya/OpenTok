package com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.header;

import X.00fM;
import X.01aB;
import X.C032S;
import X.C07QX;
import X.C07ZM;
import X.C745609Lo;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.footer.PowerLoadingCell;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class DramaListFooterCell extends PowerLoadingCell {
    public C032S LL;
    public View LLJJIJI;
    public C07ZM LLJJIJIIJIL;
    public View LLJJIJIL;

    public final void g6(C745609Lo c745609Lo) {
        01aB r1;
        01aB layoutParams = ((RecyclerView.ViewHolder) this).itemView.getLayoutParams();
        if ((layoutParams instanceof 01aB) && (r1 = layoutParams) != null) {
            r1.LLJJIJI = true;
        }
        super.g6(c745609Lo);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0022 A[PHI: r1
  0x0022: PHI (r1v1 X.032S) = (r1v0 X.032S), (r1v6 X.032S) binds: [B:9:0x0012, B:13:0x0020] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void h6() {
        /*
            r3 = this;
            X.07ZM r0 = r3.LLJJIJIIJIL
            if (r0 == 0) goto L7
            r0.LIZLLL()
        L7:
            android.view.View r0 = r3.LLJJIJI
            r2 = 8
            if (r0 == 0) goto L10
            X.00fM.LJLLILLLL(r2, r0)
        L10:
            X.032S r1 = r3.LL
            if (r1 != 0) goto L22
            android.view.View r0 = r3.itemView
            android.view.ViewParent r1 = r0.getParent()
            boolean r0 = r1 instanceof X.C032S
            if (r0 == 0) goto L3a
            X.032S r1 = (X.C032S) r1
            if (r1 == 0) goto L3a
        L22:
            X.09MF r0 = r1.getState()
            if (r0 == 0) goto L3a
            int r0 = r0.LJIIIIZZ()
            if (r0 <= 0) goto L3a
            r1 = 1
        L2f:
            android.view.View r0 = r3.LLJJIJIL
            if (r0 == 0) goto L39
            if (r1 == 0) goto L36
            r2 = 0
        L36:
            X.00fM.LJLLILLLL(r2, r0)
        L39:
            return
        L3a:
            r1 = 0
            goto L2f
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.series.feed.seriescenter.subpage.header.DramaListFooterCell.h6():void");
    }

    public final void i6() {
        View view = this.LLJJIJIL;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJIJI;
        if (view2 != null) {
            00fM.LJLLILLLL(0, view2);
        }
        C07ZM c07zm = this.LLJJIJIIJIL;
        if (c07zm != null) {
            c07zm.LIZJ();
        }
    }

    public final /* bridge */ /* synthetic */ void onBindItemView(C07QX c07qx) {
        g6((C745609Lo) c07qx);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateItemView(ViewGroup viewGroup) {
        this.LL = viewGroup instanceof C032S ? (C032S) viewGroup : null;
        LayoutInflater layoutInflaterGf = 00fM.gf(viewGroup.getContext());
        FrameLayout frameLayout = new FrameLayout(viewGroup.getContext());
        00fM.Y5(frameLayout, new RecyclerView.LayoutParams(-1, -2));
        View viewXe = 00fM.xe(2131560869, layoutInflaterGf, frameLayout, false);
        00fM.LJLLILLLL(8, viewXe);
        frameLayout.addView(viewXe);
        this.LLJJIJI = viewXe;
        this.LLJJIJIIJIL = (C07ZM) viewXe.findViewById(2131371062);
        View viewXe2 = 00fM.xe(2131566046, layoutInflaterGf, frameLayout, false);
        00fM.LJLLILLLL(8, viewXe2);
        frameLayout.addView(viewXe2);
        this.LLJJIJIL = viewXe2;
        return frameLayout;
    }

    public final void onError() {
        C07ZM c07zm = this.LLJJIJIIJIL;
        if (c07zm != null) {
            c07zm.LIZLLL();
        }
        View view = this.LLJJIJI;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
        View view2 = this.LLJJIJIL;
        if (view2 != null) {
            00fM.LJLLILLLL(8, view2);
        }
    }
}
