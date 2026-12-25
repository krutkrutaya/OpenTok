package com.ss.android.ugc.aweme.ecommercebase.view;

import X.02y4;
import X.037I;
import X.03eH;
import X.03yQ;
import X.C111280kQm;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.jedi.ext.adapter.JediSimpleViewHolder;
import java.util.LinkedHashMap;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class ECJediViewHolder<ITEM> extends JediSimpleViewHolder<ITEM> implements 03eH, 037I {
    public int LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;

    public ECJediViewHolder(View view) {
        super(view);
        new LinkedHashMap();
    }

    public final View getContainerView() {
        return ((RecyclerView.ViewHolder) this).itemView;
    }

    @Override // com.bytedance.jedi.ext.adapter.JediViewHolder
    public void onDestroy() {
        C111280kQm.LIZ(this);
    }

    public void onEvent(String str, String str2) {
    }

    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder, com.bytedance.jedi.ext.adapter.JediViewHolder
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.bytedance.jedi.ext.adapter.JediSimpleViewHolder
    public void p6(List list, int i, Object obj) {
        try {
            d2(obj);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("onBind uncaught EC error: msg = ");
            sbLIZ.append(th.getMessage());
            03yQ.LJFF(th, 02y4.LIZIZ(sbLIZ));
            throw th;
        }
    }
}
