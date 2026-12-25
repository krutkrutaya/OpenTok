package com.ss.android.ugc.aweme.component.searchcomponent.agent;

import X.00fM;
import X.07QX;
import X.C134340aXi;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class SearchAgentHintsCell extends PowerCell<C134340aXi> implements View.OnClickListener, View.OnLongClickListener {
    public TuxTextView LL;

    public final void onBindItemView(07QX r3) {
        TuxTextView tuxTextView;
        C134340aXi c134340aXi = (C134340aXi) r3;
        if (c134340aXi.LL.length() == 0 || (tuxTextView = this.LL) == null) {
            return;
        }
        tuxTextView.setText(c134340aXi.LL);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Function0<Unit> function0;
        C134340aXi c134340aXi = (C134340aXi) getItem();
        if (c134340aXi == null || (function0 = c134340aXi.LLJJIJI) == null) {
            return;
        }
        function0.invoke();
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 00fM.xe(2131558713, 00fM.gf(viewGroup.getContext()), viewGroup, false);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        this.LL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131375738);
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(this);
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        Function1<View, Unit> function1;
        if (view == null) {
            return false;
        }
        C134340aXi c134340aXi = (C134340aXi) getItem();
        if (c134340aXi == null || (function1 = c134340aXi.LLJJIJIIJIL) == null) {
            return true;
        }
        function1.invoke(view);
        return true;
    }
}
