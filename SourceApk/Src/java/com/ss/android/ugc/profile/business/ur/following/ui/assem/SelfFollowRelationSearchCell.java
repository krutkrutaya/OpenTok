package com.ss.android.ugc.profile.business.ur.following.ui.assem;

import X.00fM;
import X.07QX;
import X.07u6;
import X.08uM;
import X.0K4p;
import X.0K4q;
import X.0tyA;
import X.C197891M6o;
import X.C198181M7r;
import X.C198261M7z;
import X.C199321MCb;
import X.C1M1Z;
import Y.ACListenerS96S0200000_37_I1;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ab.SubscribeSettingsExp;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SelfFollowRelationSearchCell extends RelationSearchCell<C198261M7z> {
    public TuxIconView LLJLL;
    public 0tyA LLJLLIL;

    @Override // com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell
    public final List<C1M1Z> g6(User user, View view) {
        ArrayList arrayList = new ArrayList();
        if (07u6.LIZIZ.LJ() && (user.getFollowStatus() == 1 || user.getFollowStatus() == 2 || user.getFollowStatus() == 4)) {
            0tyA r0 = this.LLJLLIL;
            boolean zLIZLLL = 08uM.LIZLLL(r0 != null ? Integer.valueOf(r0.getValue()) : null, Integer.valueOf(user.getFollowStatus()));
            Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
            String strKa3 = i6().Ka3();
            0tyA r02 = this.LLJLLIL;
            arrayList.add(new C199321MCb(user, context, strKa3, r02 != null ? r02.getValue() : 0, zLIZLLL));
        }
        Context context2 = view.getContext();
        String enterFrom = getEnterFrom();
        0tyA r03 = this.LLJLLIL;
        int value = r03 != null ? r03.getValue() : 0;
        0tyA r04 = this.LLJLLIL;
        arrayList.add(new C197891M6o(user, context2, enterFrom, value, 08uM.LIZLLL(r04 != null ? Integer.valueOf(r04.getValue()) : null, Integer.valueOf(user.getFollowStatus())) ? 1 : 0, new C198181M7r(user, this)));
        return arrayList;
    }

    @Override // com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell
    public final String h6() {
        return "more_action_sheet_following";
    }

    @Override // com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell
    /* renamed from: l6 */
    public final void onBindItemView(C198261M7z c198261M7z) {
        super.onBindItemView(c198261M7z);
        User user = c198261M7z.LL;
        this.LLJLLIL = c198261M7z.LLJJJ;
        m6(user.getLivePushNotificationStatus());
        0K4q.LIZ(this.LLJLL, 0K4p.ALPHA, 0.0f);
        TuxIconView tuxIconView = this.LLJLL;
        if (tuxIconView != null) {
            00fM.j9(tuxIconView, new ACListenerS96S0200000_37_I1(this, user, 29));
        }
    }

    public final void m6(int i) {
        if (SubscribeSettingsExp.LIZIZ()) {
            return;
        }
        if (i == 1) {
            TuxIconView tuxIconView = this.LLJLL;
            if (tuxIconView != null) {
                tuxIconView.setIconRes(2130772556);
            }
            TuxIconView tuxIconView2 = this.LLJLL;
            if (tuxIconView2 != null) {
                tuxIconView2.setTintColorRes(2131100666);
                return;
            }
            return;
        }
        if (i == 2) {
            TuxIconView tuxIconView3 = this.LLJLL;
            if (tuxIconView3 != null) {
                tuxIconView3.setIconRes(2130772555);
            }
            TuxIconView tuxIconView4 = this.LLJLL;
            if (tuxIconView4 != null) {
                tuxIconView4.setTintColorRes(2131100666);
                return;
            }
            return;
        }
        if (i == 3) {
            TuxIconView tuxIconView5 = this.LLJLL;
            if (tuxIconView5 != null) {
                tuxIconView5.setIconRes(2130772560);
            }
            TuxIconView tuxIconView6 = this.LLJLL;
            if (tuxIconView6 != null) {
                tuxIconView6.setTintColorRes(2131100666);
            }
        }
    }

    @Override // com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell, com.bytedance.ies.powerlist.PowerCell
    public final /* bridge */ /* synthetic */ void onBindItemView(07QX r1) {
        onBindItemView((C198261M7z) r1);
    }

    @Override // com.ss.android.ugc.profile.business.ur.following.ui.assem.RelationSearchCell, com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        TuxIconView tuxIconViewFindViewById = viewOnCreateItemView.findViewById(2131364687);
        00fM.LLLLLLL(tuxIconViewFindViewById, 07u6.LIZIZ.LJ() ? 8 : 0);
        this.LLJLL = tuxIconViewFindViewById;
        RelationButton relationButton = this.LLJJJ;
        if (relationButton != null) {
            relationButton.setRequestListener(new AwS589S0100000_37_I1(this, 183));
        }
        return viewOnCreateItemView;
    }
}
