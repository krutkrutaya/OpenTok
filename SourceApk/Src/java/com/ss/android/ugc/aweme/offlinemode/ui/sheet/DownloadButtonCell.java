package com.ss.android.ugc.aweme.offlinemode.ui.sheet;

import X.00fM;
import X.AnonymousClass1539;
import X.C031L;
import X.C035H;
import X.C18736159d;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.cell.TuxCell;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class DownloadButtonCell extends TuxCell<C18736159d, AnonymousClass1539> {
    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        return 00fM.xe(2131564278, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [X.031L, android.widget.TextView] */
    @Override // com.ss.android.ugc.aweme.cell.TuxCell, com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: l6, reason: merged with bridge method [inline-methods] */
    public final void onBindItemView(C18736159d c18736159d) {
        ((C035H) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384012)).LJ(c18736159d.LLLFF, c18736159d.LLLF);
        ?? r1 = (C031L) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384011);
        00fM.d9((C031L) r1, c18736159d.LLLFFI);
        r1.setText(c18736159d.LLLFZ);
    }
}
