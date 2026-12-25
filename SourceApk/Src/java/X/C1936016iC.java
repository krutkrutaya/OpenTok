package X;

import android.content.Context;
import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.chatroom.api.Badge;
import com.bytedance.android.livesdk.chatroom.api.SubLevel;
import com.bytedance.android.livesdk.chatroom.api.SubPackagePrivilege;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.privilegepage.fragment.SubscriptionPrivilegeDetailFragment;
import java.util.ArrayList;
import java.util.List;
import webcast.api.sub.GetSubPrivilegeDetailResponse;

/* renamed from: X.16iC, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1936016iC extends AbstractC1930716hL<C1927816gs> {
    public final 030i LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;
    public final 0gkh LLJJJ;
    public SubscriptionPrivilegeDetailFragment LLJJJIL;
    public final C1935916iB LLJJJJ;

    /* JADX WARN: Type inference failed for: r0v10, types: [X.16iB] */
    public C1936016iC(View view) {
        super(view);
        this.LLJJIJI = view.findViewById(2131400251);
        this.LLJJIJIIJIL = view.findViewById(2131398904);
        this.LLJJIJIL = view.findViewById(2131364431);
        this.LLJJJ = new 0gkh();
        this.LLJJJJ = new 00IG() { // from class: X.16iB
            public final void LJJIIZI(RecyclerView recyclerView, int i) {
                SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment;
                if (i != 1 || (subscriptionPrivilegeDetailFragment = this.LL.LLJJJIL) == null) {
                    return;
                }
                subscriptionPrivilegeDetailFragment.kZ(C1935616i8.LIZ(2).LIZ, 02y9.LJII());
            }
        };
    }

    @Override // X.C0NLN
    public final void g6(0hnH r5) {
        final Context context;
        Badge badge;
        List<SubLevel> arrayList;
        SubPackagePrivilege subPackagePrivilegeZZ;
        C1927316gn c1927316gn = (C1927316gn) r5;
        l6(c1927316gn);
        GetSubPrivilegeDetailResponse.Data data = c1927316gn.LLJJIJIL;
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment = c1927316gn.LLJJJ;
        this.LLJJJIL = subscriptionPrivilegeDetailFragment;
        if (subscriptionPrivilegeDetailFragment == null || (context = subscriptionPrivilegeDetailFragment.getContext()) == null) {
            return;
        }
        SubscriptionPrivilegeDetailFragment subscriptionPrivilegeDetailFragment2 = this.LLJJJIL;
        if (subscriptionPrivilegeDetailFragment2 == null || (subPackagePrivilegeZZ = subscriptionPrivilegeDetailFragment2.zZ()) == null) {
            badge = data.badge;
            arrayList = data.allLevels;
        } else {
            badge = subPackagePrivilegeZZ.badge;
            arrayList = subPackagePrivilegeZZ.allLevels;
        }
        if (badge == null || badge.badgeType != 0) {
            030i r1 = this.LLJJIJI;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131847675));
            }
            030i r12 = this.LLJJIJIIJIL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131847673));
            }
        } else {
            030i r13 = this.LLJJIJI;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131847676));
            }
            030i r14 = this.LLJJIJIIJIL;
            if (r14 != null) {
                r14.setText(050n.LJIJI(2131847674));
            }
        }
        RecyclerView recyclerView = this.LLJJIJIL;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(context) { // from class: X.16jR
                {
                    setOrientation(0);
                }

                /* JADX WARN: Multi-variable type inference failed */
                public final int scrollHorizontallyBy(int i, 00IH r9, 00IM r10) {
                    float width = getWidth() / 2.0f;
                    int childCount = getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View childAt = getChildAt(i2);
                        if (childAt != 0 && (childAt instanceof C1934916i1)) {
                            ((C1934916i1) childAt).setItemScale(Math.max(1.0f - (((050n.LJJ() ? Math.abs(getDecoratedRight(childAt) - getWidth()) : Math.abs(getDecoratedLeft(childAt))) / width) * 0.27999997f), 0.72f));
                        }
                    }
                    return super.scrollHorizontallyBy(i, r9, r10);
                }
            });
        }
        RecyclerView recyclerView2 = this.LLJJIJIL;
        if (recyclerView2 != null) {
            recyclerView2.setAdapter(this.LLJJJ);
        }
        RecyclerView recyclerView3 = this.LLJJIJIL;
        if (recyclerView3 != null) {
            recyclerView3.removeOnScrollListener(this.LLJJJJ);
        }
        RecyclerView recyclerView4 = this.LLJJIJIL;
        if (recyclerView4 != null) {
            recyclerView4.addOnScrollListener(this.LLJJJJ);
        }
        0gkh r15 = this.LLJJJ;
        if (arrayList == null) {
            arrayList = new ArrayList<>();
        }
        ((ArrayList) r15.LL).clear();
        03S5.LJJI(r15.LL, arrayList);
        r15.notifyDataSetChanged();
    }
}
