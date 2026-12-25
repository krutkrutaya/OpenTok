package com.ss.android.ugc.aweme.setting.ui.cell;

import X.00fM;
import X.019c;
import X.C1725114fs;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.cell.BaseCell;
import t4.q0;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class SettingHeaderCell extends BaseCell<C1725114fs> {
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        return 00fM.xe(2131566137, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [android.view.View, android.widget.TextView, com.bytedance.tux.input.TuxTextView] */
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C1725114fs c1725114fs) {
        ?? r2;
        super.onBindItemView(c1725114fs);
        Object obj = ((RecyclerView.ViewHolder) this).itemView;
        if (!(obj instanceof TuxTextView) || (r2 = (TuxTextView) obj) == 0) {
            return;
        }
        String string = c1725114fs.LLJJJJJIL;
        if (string == null) {
            string = r2.getContext().getString(2131830016);
        }
        r2.setText(string);
        r2.LJJJLZIJ(28.0f);
        q0.LJIJ((View) r2, new 019c() { // from class: X.14ft
            public final void onInitializeAccessibilityNodeInfo(View view, 01D0 r3) {
                super.onInitializeAccessibilityNodeInfo(view, r3);
                r3.LJJI(true);
            }
        });
    }
}
