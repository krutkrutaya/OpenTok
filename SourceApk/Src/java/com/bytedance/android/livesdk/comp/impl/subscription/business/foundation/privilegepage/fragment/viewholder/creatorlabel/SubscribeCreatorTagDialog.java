package com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.viewholder.creatorlabel;

import X.050n;
import X.0K5o;
import X.0K7N;
import X.0hJo;
import X.0ngt;
import X.C2036616yQ;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.LiveDialogFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import com.bytedance.tux.navigation.TuxNavBar;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.PrivilegeTag;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class SubscribeCreatorTagDialog extends LiveDialogFragment {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlJyogO2sqJjo9LCQ4ICA9ZjHELIOSU+IDk6JCArLD8yLyBiLz0yLygpJzt9PiwpPic8JCEpO2EwOiAtPSAhJCQuLCN9GzAuOiwhIScpCj02KTEjOxsyLwElKCM8Lw==";
    public TuxNavBar LL;
    public final List<PrivilegeTag> LLJJIJI = new ArrayList();

    public final 0hJo createParams() {
        0hJo r2 = new 0hJo(2131567495);
        r2.LIZJ = 2131887731;
        r2.LJIIL = new ColorDrawable(0);
        r2.LJII = 80;
        r2.LJIIJ = -2;
        r2.LJI = 0.7f;
        return r2;
    }

    public final boolean isSheet() {
        return true;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396819) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        if (tuxNavBar != null) {
            0K5o r1 = new 0K5o();
            r1.LIZJ = 050n.LJIJI(2131861067);
            tuxNavBar.LJIJJ(r1);
            tuxNavBar.LJIIZILJ(false);
            tuxNavBar.setNavBackground(0);
            0K7N r12 = new 0K7N();
            r12.LIZLLL();
            r12.LIZJ = 2130775331;
            r12.LIZJ(new C2036616yQ(this));
            tuxNavBar.LIZ(r12);
        }
        RecyclerView recyclerViewFindViewById = view.findViewById(2131369374);
        if (recyclerViewFindViewById != null) {
            recyclerViewFindViewById.setLayoutManager(new LinearLayoutManager(recyclerViewFindViewById.getContext(), 1, false));
            0ngt r2 = new 0ngt((SubscriptionPrivilegeDetailFragment) null, 3);
            recyclerViewFindViewById.setAdapter(r2);
            List<PrivilegeTag> list = this.LLJJIJI;
            ((ArrayList) r2.LLJJIJIIJIL).clear();
            ((ArrayList) r2.LLJJIJIIJIL).addAll(list);
            r2.notifyDataSetChanged();
        }
    }
}
