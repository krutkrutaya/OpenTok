package X;

import android.os.SystemClock;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0Nxu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C51500Nxu extends C51460Nxq {
    public final long LLLFZ;
    public int LLLI;
    public long LLLII;

    public C51500Nxu() {
        this(0);
    }

    public C51500Nxu(int i) {
        this.LLLFZ = 500L;
    }

    @Override // X.C51460Nxq
    public final void LJJI() {
        super.LJJI();
        int i = this.LLLI;
        if (i > 0) {
            this.LLLI = i - 1;
        }
    }

    @Override // X.C51460Nxq
    public final boolean LJJIIJZLJL(RecyclerView.ViewHolder viewHolder) {
        if (LJJJJ()) {
            super.LJJIIJZLJL(viewHolder);
            return true;
        }
        LJJIJIIJI(viewHolder);
        return false;
    }

    public final boolean LJJIIZ(RecyclerView.ViewHolder viewHolder, RecyclerView.ViewHolder viewHolder2, int i, int i2, int i3, int i4) {
        if (LJJJJ()) {
            return super.LJJIIZ(viewHolder, viewHolder2, i, i2, i3, i4);
        }
        LJIIL(viewHolder);
        if (viewHolder2 == viewHolder) {
            return false;
        }
        LJIIL(viewHolder2);
        return false;
    }

    @Override // X.C51460Nxq
    public final boolean LJJIIZI(RecyclerView.ViewHolder viewHolder, int i, int i2, int i3, int i4) {
        if (LJJJJ()) {
            return super.LJJIIZI(viewHolder, i, i2, i3, i4);
        }
        LJIIL(viewHolder);
        return false;
    }

    @Override // X.C51460Nxq
    public final boolean LJJIJ(RecyclerView.ViewHolder viewHolder) {
        if (LJJJJ()) {
            super.LJJIJ(viewHolder);
            return true;
        }
        LJIIL(viewHolder);
        return false;
    }

    public final boolean LJJJJ() {
        if (this.LLLI <= 0) {
            return false;
        }
        if (SystemClock.uptimeMillis() <= this.LLLII) {
            return true;
        }
        this.LLLI = 0;
        return false;
    }
}
