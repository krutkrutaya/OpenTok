package com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.view.fragment;

import X.00fM;
import X.C1959116lv;
import Y.ACListenerS109S0100000_30_I1;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.ss.android.ugc.aweme.subscription.pgc.business.perks.subspace.detail.vm.SubSpaceDetailVM;
import com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class DetailSettingDialogFragment extends SubscriptionBaseSheet {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY5KzwwOiw8PSY8Jms8Lix9KjA/ICE2OzZiOSohIzZiHELIOSOjoxOzUtKip9LCA4KCY/ZjMlLDh9LjctLiI2JjFiDSonKSwgGionPCwiLgs6KSkjLgkhKSIhLCEn";
    public LinearLayout LLLFZ;
    public ConstraintLayout LLLI;
    public ConstraintLayout LLLII;
    public View LLLIIII;
    public C1959116lv LLLIIIIL;
    public SubSpaceDetailVM LLLIIIL;

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final int VY() {
        return 2131566518;
    }

    public final ConstraintLayout iZ() {
        View viewFindViewById = this.LLLI;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131385330) : null;
            this.LLLI = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    public final ConstraintLayout jZ() {
        View viewFindViewById = this.LLLII;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131400763) : null;
            this.LLLII = (ConstraintLayout) viewFindViewById;
        }
        return (ConstraintLayout) viewFindViewById;
    }

    @Override // com.ss.android.ugc.aweme.subscription.pgc.commonui.sheet.SubscriptionBaseSheet
    public final void onDestroyView() {
        super.onDestroyView();
        this.LLLFZ = null;
        this.LLLI = null;
        this.LLLII = null;
        this.LLLIIII = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        SpacePost spacePost;
        super/*androidx.fragment.app.Fragment*/.onViewCreated(view, bundle);
        C1959116lv c1959116lv = this.LLLIIIIL;
        if (c1959116lv != null && (spacePost = c1959116lv.LLJJIJIIJIL) != null) {
            if (spacePost.isPinned) {
                00fM.LJZ(8, iZ());
            } else {
                00fM.LJZ(8, jZ());
            }
            if (spacePost.pollInfo != null) {
                View viewFindViewById = this.LLLIIII;
                if (viewFindViewById == null) {
                    View view2 = getView();
                    viewFindViewById = view2 != null ? view2.findViewById(2131370545) : null;
                    this.LLLIIII = viewFindViewById;
                }
                00fM.LJLLILLLL(8, viewFindViewById);
                00fM.LJZ(8, iZ());
                00fM.LJZ(8, jZ());
            }
            00fM.b8(iZ(), new ACListenerS109S0100000_30_I1(this, 292));
            00fM.b8(jZ(), new ACListenerS109S0100000_30_I1(this, 293));
        }
        View view3 = this.LLLFZ;
        if (view3 == null) {
            View view4 = getView();
            View viewFindViewById2 = view4 != null ? view4.findViewById(2131370026) : null;
            this.LLLFZ = (LinearLayout) viewFindViewById2;
            view3 = viewFindViewById2;
        }
        00fM.U7((LinearLayout) view3, new ACListenerS109S0100000_30_I1(this, 134));
    }
}
