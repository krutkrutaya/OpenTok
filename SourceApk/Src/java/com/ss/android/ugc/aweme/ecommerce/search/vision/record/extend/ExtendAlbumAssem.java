package com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend;

import X.00fM;
import X.03FD;
import X.03dX;
import X.03fA;
import X.04nN;
import X.04tK;
import X.055q;
import X.055y;
import X.09uO;
import X.0QEz;
import X.0mTj;
import X.1VKy;
import X.C060E;
import X.C180541EDp;
import X.C180621EDx;
import X.C180631EDy;
import X.C1EE0;
import X.C1EE4;
import X.C1EE5;
import X.C1EE6;
import X.C1EE7;
import Y.ALAdapterS15S0100000_33_I1;
import Y.AUListenerS242S0100000_33_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.ss.android.ugc.aweme.ab.ECSearchPhotoSearchShootingPageOptConfigs;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.IEcPreviewViewAbility;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendFeedItem;
import com.ss.android.ugc.aweme.ecommerce.search.vision.record.model.SysRecommendModel;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.views.WrapGridLayoutManager;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class ExtendAlbumAssem extends UISlotAssem implements IEcExtendAlbumAbility, 03fA {
    public RecyclerView LL;
    public C1EE0 LLJJIJI;
    public int LLJJIJIIJIL;
    public C1EE6 LLJJIJIL;
    public boolean LLJJJ;
    public final 055q LLJJJIL = new 055q(checkSupervisorPrepared(), new 055y(this, C1EE5.class, (String) null));

    public final int contentLayoutId() {
        return 2131561435;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility
    public final void dismiss() {
        C1EE5 c1ee5 = (C1EE5) this.LLJJJIL.getValue();
        if (!(c1ee5 != null ? c1ee5.LLJJIJI : ECSearchPhotoSearchShootingPageOptConfigs.LIZ()) && this.LLJJJ) {
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), "translationY", 0.0f, this.LLJJIJIIJIL);
            objectAnimatorOfFloat.addUpdateListener(new AUListenerS242S0100000_33_I1(this, 1));
            objectAnimatorOfFloat.addListener(new ALAdapterS15S0100000_33_I1(this, 2));
            objectAnimatorOfFloat.setDuration(300L);
            00fM.te(objectAnimatorOfFloat);
        }
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility
    public final void fA1(1VKy r1) {
        this.LLJJIJIL = r1;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility
    public final boolean isShown() {
        return this.LLJJJ;
    }

    public final void onParentSet() {
        super/*X.03e4*/.onParentSet();
        04nN.LIZLLL(this);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        C1EE5 c1ee5 = (C1EE5) this.LLJJJIL.getValue();
        this.LLJJIJIIJIL = c1ee5 != null ? c1ee5.LL : (int) (C060E.LJIIIIZZ(getContext()) * 0.19d);
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = this.LLJJIJIIJIL;
        00fM.U5(view, layoutParams);
        if (view instanceof C1EE4) {
            ((C1EE4) view).setGestureListener(new C1EE7() { // from class: X.1EDz
                @Override // X.C1EE7
                public final void LIZ() {
                    IEcPreviewViewAbility iEcPreviewViewAbility = (IEcPreviewViewAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), IEcPreviewViewAbility.class, (String) null);
                    if (iEcPreviewViewAbility != null) {
                        iEcPreviewViewAbility.OK0();
                    }
                }

                @Override // X.C1EE7
                public final void o5() {
                    IEcPreviewViewAbility iEcPreviewViewAbility = (IEcPreviewViewAbility) 04nN.LIZ(04nN.LJIIL(this.LIZ), IEcPreviewViewAbility.class, (String) null);
                    if (iEcPreviewViewAbility != null) {
                        iEcPreviewViewAbility.o5();
                    }
                }
            });
        }
        this.LL = view.findViewById(2131371259);
        getActualLifecycleOwner();
        IEcPreviewViewAbility iEcPreviewViewAbility = (IEcPreviewViewAbility) 04nN.LIZ(04nN.LJIIL(this), IEcPreviewViewAbility.class, (String) null);
        this.LLJJIJI = new C1EE0(this, iEcPreviewViewAbility != null ? iEcPreviewViewAbility.rG1() : null, C180541EDp.LIZ(04tK.LIZ(this)), 03FD.INSTANCE, new C180621EDx(this), new C180631EDy(this));
        RecyclerView recyclerView = this.LL;
        if (recyclerView != null) {
            final Context context = recyclerView.getContext();
            recyclerView.setLayoutManager(new WrapGridLayoutManager(context) { // from class: com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.ExtendAlbumAssem$onViewCreated$5$1
                public final boolean canScrollVertically() {
                    return false;
                }
            });
            C1EE0 c1ee0 = this.LLJJIJI;
            recyclerView.setAdapter(c1ee0 != null ? c1ee0 : null);
            recyclerView.addItemDecoration(new 0mTj(4, (int) C060E.LIZJ(1.0f, recyclerView.getContext()), false));
        }
        00fM.LJLLILLLL(8, getContainerView());
    }

    public final 03dX provideAbility(String str) {
        if (str.hashCode() != -277315885) {
            return null;
        }
        return this;
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility
    public final void qu2(List<? extends MediaModel> list, SysRecommendModel sysRecommendModel) {
        List<SysRecommendFeedItem> list2;
        C1EE0 c1ee0 = this.LLJJIJI;
        (c1ee0 == null ? null : c1ee0).LLJJJ = list;
        if (c1ee0 == null) {
            c1ee0 = null;
        }
        if (sysRecommendModel == null || (list2 = sysRecommendModel.feedList) == null || list2.size() != 4) {
            sysRecommendModel = null;
        }
        c1ee0.LLJJIJIIJIL = sysRecommendModel;
        C1EE5 c1ee5 = (C1EE5) this.LLJJJIL.getValue();
        if ((c1ee5 != null ? c1ee5.LLJJIJI : ECSearchPhotoSearchShootingPageOptConfigs.LIZ()) && list.isEmpty()) {
            0QEz.LIZIZ(getContainerView());
            return;
        }
        09uO.LIZJ(getContainerView());
        C1EE0 c1ee02 = this.LLJJIJI;
        (c1ee02 != null ? c1ee02 : null).notifyDataSetChanged();
    }

    @Override // com.ss.android.ugc.aweme.ecommerce.search.vision.record.extend.IEcExtendAlbumAbility
    public final void show(int i) {
        if (this.LLJJJ) {
            return;
        }
        this.LLJJIJIIJIL += i;
        ViewGroup.LayoutParams layoutParams = getContentView().getLayoutParams();
        layoutParams.height = this.LLJJIJIIJIL;
        00fM.U5(getContentView(), layoutParams);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(getContainerView(), "translationY", this.LLJJIJIIJIL, 0.0f);
        objectAnimatorOfFloat.addUpdateListener(new AUListenerS242S0100000_33_I1(this, 2));
        objectAnimatorOfFloat.addListener(new ALAdapterS15S0100000_33_I1(this, 3));
        objectAnimatorOfFloat.setDuration(300L);
        00fM.te(objectAnimatorOfFloat);
    }
}
