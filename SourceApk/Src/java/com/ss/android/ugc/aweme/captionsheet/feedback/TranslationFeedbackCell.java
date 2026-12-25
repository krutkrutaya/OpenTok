package com.ss.android.ugc.aweme.captionsheet.feedback;

import X.02y4;
import X.04BV;
import X.059S;
import X.05Bb;
import X.05CD;
import X.0KSV;
import X.1V6S;
import X.C032S;
import X.C18739159g;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.cell.BaseCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class TranslationFeedbackCell extends BaseCell<C18739159g> {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        1V6S r4 = new 1V6S(viewGroup.getContext(), viewGroup instanceof C032S ? (C032S) viewGroup : null);
        int visibility = r4.getVisibility();
        r4.setVisibility(0);
        059S.LIZIZ(visibility, 0, r4);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
        05CD.LIZJ(r4);
        r4.setLayoutParams(layoutParams);
        r4.setPadding(05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(0)), 05Bb.LIZJ(04BV.LIZIZ(8)), 05Bb.LIZJ(04BV.LIZIZ(0)));
        return r4;
    }

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C18739159g c18739159g) {
        1V6S r2;
        0KSV r0;
        super.onBindItemView(c18739159g);
        1V6S r22 = ((RecyclerView.ViewHolder) this).itemView;
        if (!(r22 instanceof 1V6S) || (r2 = r22) == null || (r0 = c18739159g.LLJJJIL) == null) {
            return;
        }
        r2.LLL = r0;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("currentAid:");
        0KSV r02 = r2.LLL;
        sbLIZ.append(r02 != null ? r02.LIZ : null);
        sbLIZ.append(", currentInfo:");
        sbLIZ.append(r2.LLL);
        sbLIZ.append(", isSubmit:");
        0KSV r03 = r2.LLL;
        sbLIZ.append(r03 != null ? Boolean.valueOf(r03.LJIIIZ) : null);
        02y4.LIZIZ(sbLIZ);
        0KSV r04 = r2.LLL;
        if (r04 == null || !r04.LJIIIZ) {
            return;
        }
        r2.LJIIIZ(true);
    }
}
