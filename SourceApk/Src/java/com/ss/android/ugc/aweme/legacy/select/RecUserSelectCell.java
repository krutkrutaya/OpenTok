package com.ss.android.ugc.aweme.legacy.select;

import X.00fM;
import X.02zF;
import X.02zH;
import X.030c;
import X.039z;
import X.03SI;
import X.07QX;
import X.08Vv;
import X.0961;
import X.09QC;
import X.09SS;
import X.0LUj;
import X.1M93;
import X.C136680etg;
import Y.ACListenerS77S0200000_18_I1;
import Y.ACListenerS97S0100000_18_I1;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.legacy.select.SelectedCardVM;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.AwS508S0100000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class RecUserSelectCell extends PowerCell<C136680etg> {
    public SmartAvatarImageView LL;
    public TuxTextView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 08Vv LLJJIJIL;
    public 039z LLJJJ;
    public final 02zH LLJJJIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 205));

    public final int getLayoutId() {
        return 2131566297;
    }

    public final void onBindItemView(07QX r9) {
        MutualStruct mutualStruct;
        final C136680etg c136680etg = (C136680etg) r9;
        super.onBindItemView(c136680etg);
        User user = c136680etg.LL;
        TuxTextView tuxTextView = this.LLJJIJI;
        if (tuxTextView == null) {
            tuxTextView = null;
        }
        0LUj.LIZIZ(tuxTextView, user);
        030c r2 = this.LL;
        if (r2 == null) {
            r2 = null;
        }
        0961 r1 = 09SS.LJII(09QC.LIZ(user.getAvatarThumb()));
        r1.LJJIFFI(r2);
        r1.LIZLLL("RecUser");
        00fM.c3(r1);
        TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
        if (tuxTextView2 == null) {
            tuxTextView2 = null;
        }
        08Vv r6 = this.LLJJIJIL;
        if (r6 == null) {
            r6 = null;
        }
        MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
        if (matchedFriendStruct == null || (mutualStruct = matchedFriendStruct.mMutualStruct) == null) {
            mutualStruct = user.getMutualStruct();
        }
        if ((mutualStruct == null || mutualStruct.total == 0) ? false : true) {
            00fM.LLLLLZIL(tuxTextView2, 8);
            00fM.q1(r6, 0);
            r6.LIZ(mutualStruct, 4);
        } else {
            00fM.q1(r6, 8);
            00fM.LLLLLZIL(tuxTextView2, 0);
            1M93.LIZLLL(tuxTextView2, user, (Aweme) null, 6);
        }
        039z r12 = this.LLJJJ;
        if (r12 == null) {
            r12 = null;
        }
        r12.setChecked(c136680etg.LLJJIJI);
        SmartAvatarImageView smartAvatarImageView = this.LL;
        if (smartAvatarImageView == null) {
            smartAvatarImageView = null;
        }
        00fM.O9(smartAvatarImageView, new ACListenerS77S0200000_18_I1(this, user, 44));
        00fM.L7(new ACListenerS97S0100000_18_I1(this, 149), ((RecyclerView.ViewHolder) this).itemView);
        039z r0 = this.LLJJJ;
        00fM.H7(r0 != null ? r0 : null, new CompoundButton.OnCheckedChangeListener() { // from class: X.0eth
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SelectedCardVM selectedCardVM = (SelectedCardVM) this.LL.LLJJJIL.getValue();
                C136680etg c136680etg2 = c136680etg;
                CompoundButton compoundButton2 = this.LL.LLJJJ;
                if (compoundButton2 == null) {
                    compoundButton2 = null;
                }
                boolean zIsChecked = compoundButton2.isChecked();
                selectedCardVM.getClass();
                c136680etg2.LLJJIJI = zIsChecked;
                List list = (List) selectedCardVM.LLJJJJ.getValue();
                int i = 0;
                if (list != null) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        i += ((C136680etg) it2.next()).LLJJIJI ? 1 : 0;
                    }
                }
                selectedCardVM.LLJJJJLIIL.postValue(Integer.valueOf(i));
            }
        });
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewOnCreateItemView = super.onCreateItemView(viewGroup);
        this.LL = viewOnCreateItemView.findViewById(2131364116);
        this.LLJJIJI = viewOnCreateItemView.findViewById(2131383594);
        this.LLJJIJIIJIL = viewOnCreateItemView.findViewById(2131389062);
        this.LLJJIJIL = viewOnCreateItemView.findViewById(2131383201);
        this.LLJJJ = viewOnCreateItemView.findViewById(2131391514);
        return viewOnCreateItemView;
    }

    public final void onViewAttachedToWindow() {
        super.onViewAttachedToWindow();
        SelectedCardVM selectedCardVM = (SelectedCardVM) this.LLJJJIL.getValue();
        C136680etg c136680etg = (C136680etg) getItem();
        selectedCardVM.getClass();
        String uid = c136680etg.LL.getUid();
        if (03SI.LJJJJJL(uid, selectedCardVM.LLJLL)) {
            return;
        }
        Set<String> set = selectedCardVM.LLJLL;
        if (uid == null) {
            uid = "";
        }
        set.add(uid);
    }
}
