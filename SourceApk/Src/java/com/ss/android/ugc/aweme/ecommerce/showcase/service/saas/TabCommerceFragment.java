package com.ss.android.ugc.aweme.ecommerce.showcase.service.saas;

import X.InterfaceC65710Ke6;
import android.widget.ListView;
import android.widget.ScrollView;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public abstract class TabCommerceFragment extends ProfileListFragment implements InterfaceC65710Ke6 {
    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void Cg() {
    }

    public void LJ() {
    }

    @Override // X.InterfaceC65700Ke5
    public final boolean LLJJJIL() {
        return false;
    }

    public void Pm(String str) {
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final void gZ(boolean z) {
        RecyclerView recyclerViewLJJLIIJ = LJJLIIJ();
        if (recyclerViewLJJLIIJ instanceof RecyclerView) {
            if (z) {
                recyclerViewLJJLIIJ.smoothScrollToPosition(0);
                return;
            } else {
                recyclerViewLJJLIIJ.scrollToPosition(0);
                return;
            }
        }
        if (recyclerViewLJJLIIJ instanceof ScrollView) {
            ((ScrollView) recyclerViewLJJLIIJ).scrollTo(0, 0);
        } else if (recyclerViewLJJLIIJ instanceof ListView) {
            if (z) {
                ((ListView) recyclerViewLJJLIIJ).smoothScrollToPosition(0);
            } else {
                recyclerViewLJJLIIJ.scrollTo(0, 0);
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.profile.ui.ProfileListFragment
    public final boolean isEmpty() {
        return false;
    }

    @Override // X.InterfaceC65700Ke5
    public final void yc(boolean z) {
    }
}
