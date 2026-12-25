package com.ss.android.ugc.aweme.relation.usercard.impl.cell;

import X.031L;
import X.074f;
import X.C01700Tjk;
import X.C0TfZ;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class RectangleLargeAuthCellImpl extends AbsAuthCell<C01700Tjk> {
    public final int LLJJJJLIIL = 2131566294;
    public final int LLJJL = 3;

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final void o6(C0TfZ c0TfZ) {
        super.o6(c0TfZ);
        031L r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJLIIJ(true);
        }
        031L r02 = this.LLJJJJJIL;
        if (r02 != null) {
            r02.LJJLIIJ(true);
        }
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final int t6() {
        return this.LLJJL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final int u6() {
        return this.LLJJJJLIIL;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final boolean v6() {
        return true;
    }

    @Override // com.ss.android.ugc.aweme.relation.usercard.impl.cell.AbsAuthCell
    public final void w6(C01700Tjk c01700Tjk) {
        super.w6(c01700Tjk);
        if (c01700Tjk.LLJJIJIIJIL.LJIL) {
            return;
        }
        074f.LIZLLL(((RecyclerView.ViewHolder) this).itemView, 0);
    }
}
