package com.ss.android.ugc.aweme.inbox.search;

import X.00fM;
import X.04Ct;
import X.06Jz;
import X.C1SYT;
import X.InterfaceC325761SZq;
import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public abstract class InboxSearchPowerCell<T extends InterfaceC325761SZq> extends PowerCell<T> implements View.OnClickListener {
    public C1SYT LL;

    public void g6(String str) {
        C1SYT c1syt;
        InterfaceC325761SZq interfaceC325761SZq = (InterfaceC325761SZq) getItem();
        if (interfaceC325761SZq == null || !interfaceC325761SZq.getNeedReport() || (c1syt = this.LL) == null) {
            return;
        }
        c1syt.LIZ(str, interfaceC325761SZq.getEventParams());
    }

    public void h6(View view) {
    }

    @Override // 
    /* renamed from: i6, reason: merged with bridge method [inline-methods] */
    public void onBindItemView(T t) {
        06Jz stub = getStub();
        this.LL = (C1SYT) (stub != null ? stub.LIZJ(C1SYT.class) : null);
        t.getType();
        t.getId();
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        View view = ((RecyclerView.ViewHolder) this).itemView;
        Context context = getContext();
        view.setBackground(context != null ? 04Ct.LJ(2131099676, context) : null);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        g6(null);
        h6(view);
    }

    public void onViewAttachedToWindow() {
        C1SYT c1syt;
        super.onViewAttachedToWindow();
        InterfaceC325761SZq interfaceC325761SZq = (InterfaceC325761SZq) getItem();
        if (interfaceC325761SZq == null || !interfaceC325761SZq.getNeedReport() || (c1syt = this.LL) == null) {
            return;
        }
        c1syt.LIZIZ(interfaceC325761SZq.getTabName(), interfaceC325761SZq.getUniqueId(), interfaceC325761SZq.getEventParams());
    }
}
