package com.ss.android.ugc.aweme.cell;

import X.00fM;
import X.030W;
import X.09M3;
import androidx.recyclerview.widget.RecyclerView;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class MentionVideoFooterCell extends MusicFooterCell {
    @Override // com.ss.android.ugc.aweme.cell.MusicFooterCell
    public final void j6(09M3 r5) {
        if (r5 == null || r5 == 09M3.Refresh) {
            030W r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.LJI();
                return;
            }
            return;
        }
        030W r3 = this.LLJJIJIL;
        if (r3 != null) {
            00fM.F6(r3, new RecyclerView.LayoutParams(-1, 0));
        }
        030W r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.LLLJIL(r1, 8);
        }
    }
}
