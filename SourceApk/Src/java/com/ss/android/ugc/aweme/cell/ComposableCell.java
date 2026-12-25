package com.ss.android.ugc.aweme.cell;

import X.01Xl;
import X.02AA;
import X.0t9b;
import X.0t9d;
import X.AbstractC1750514jy;
import X.C07QX;
import X.C1504013lJ;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.ComposeView;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.AwS581S0100000_29_I1;

/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class ComposableCell extends BaseCell<C1504013lJ> {
    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final View g6(ViewGroup viewGroup) {
        ComposeView composeView = new ComposeView(viewGroup.getContext(), (AttributeSet) null, 6);
        composeView.setViewCompositionStrategy(01Xl.LIZIZ);
        return composeView;
    }

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    /* renamed from: h6 */
    public final void onBindItemView(AbstractC1750514jy abstractC1750514jy) {
        0t9b.LJ(((RecyclerView.ViewHolder) this).itemView, 0t9d.Auto, new 02AA(true, 514986137, new AwS581S0100000_29_I1((C1504013lJ) abstractC1750514jy, 137)));
    }

    @Override // com.ss.android.ugc.aweme.cell.BaseCell
    public final void onBindItemView(C07QX c07qx) {
        0t9b.LJ(((RecyclerView.ViewHolder) this).itemView, 0t9d.Auto, new 02AA(true, 514986137, new AwS581S0100000_29_I1((C1504013lJ) c07qx, 137)));
    }
}
