package com.ss.android.ugc.aweme.search.arch.v2.protocol.card.components;

import X.00fM;
import X.04rQ;
import X.05Fu;
import X.09uT;
import X.0RAx;
import X.0RKb;
import X.InterfaceC1535212cg;
import android.content.Context;
import android.view.View;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class SearchCardLiveTagAssem extends ReusedUISlotAssem<SearchCardLiveTagAssem> implements 04rQ<InterfaceC1535212cg> {
    public TuxIconView LLJJJJJIL;
    public TuxIconView LLJJJJLIIL;
    public TuxTextView LLJJL;
    public TuxTextView LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public boolean LLJLIL;

    public final /* bridge */ /* synthetic */ void L7(Object obj) {
    }

    public final void Qp(Object obj, List list) throws 09uT {
        ((SearchSingleLiveTagAssem) this).d2(obj);
    }

    public final void V9() {
    }

    public final int contentLayoutId() {
        return 2131565681;
    }

    public final Context createContentViewContext(Context context) {
        return 0RKb.LIZ() ? getContainerView().getContext() : context;
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public void onViewCreated(View view) {
        View viewFindViewById;
        this.LLJJJJJIL = view.findViewById(2131378420);
        this.LLJJL = view.findViewById(2131378421);
        this.LLJJLIIIJLLLLLLLZ = view.findViewById(2131378424);
        this.LLJJJJLIIL = view.findViewById(2131378423);
        this.LLJL = view.findViewById(2131381062);
        if (05Fu.LIZJ(getContext())) {
            view.findViewById(2131381062).setBackgroundResource(2130973224);
            view.findViewById(2131381253).setBackgroundResource(2130973226);
        }
        if (!0RAx.LIZ() || (viewFindViewById = view.findViewById(2131381253)) == null) {
            return;
        }
        00fM.LJLLILLLL(8, viewFindViewById);
    }

    public final void unBind() {
    }
}
