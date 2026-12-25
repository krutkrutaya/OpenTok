package com.ss.android.ugc.aweme.story.feed.immersive.gallery;

import X.02zm;
import X.02zt;
import X.02zz;
import X.031L;
import X.039j;
import X.03cw;
import X.03j7;
import X.04nN;
import X.04tK;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.0IzS;
import X.0JaO;
import X.0K5z;
import X.C128000fM;
import X.C148360R3y;
import X.C304321ISs;
import X.C304331ISt;
import X.C312911Ikn;
import Y.ACListenerS94S0200000_35_I1;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.feed.immersive.ability.StoryViewerListHostAbility;
import com.ss.android.ugc.aweme.story.feed.immersive.gallery.ability.IStoryGuideUploadPanelAbility;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryGuideUploadPanelAssem extends UISlotAssem implements IStoryGuideUploadPanelAbility {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJ;
    public 031L LL;
    public ConstraintLayout LLJJIJI;
    public AvatarComponentView LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final 05GF LLJJJ;
    public 03cw LLJJJIL;

    static {
        02zt r4 = new 02zt(StoryGuideUploadPanelAssem.class, "viewListVM", "getViewListVM()Lcom/ss/android/ugc/aweme/story/feed/immersive/gallery/StoryViewerListViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJ = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryGuideUploadPanelAssem() {
        C148360R3y c148360R3y = C148360R3y.LIZ;
        039j r0 = 02zz.LIZ(StoryViewerListViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), c148360R3y, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        this.LLJJJ = 05GD.LIZ(new AwS525S0100000_35_I1(this, 728));
    }

    @Override // com.ss.android.ugc.aweme.story.feed.immersive.gallery.ability.IStoryGuideUploadPanelAbility
    public final boolean MX1() {
        ConstraintLayout constraintLayout = this.LLJJIJI;
        return constraintLayout != null && constraintLayout.isShown();
    }

    public final int contentLayoutId() {
        return 2131566438;
    }

    public final boolean get_assem_onParent_set_isOnParentSetEmpty_combytedanceassemarchcoreAssem() {
        return false;
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        03cw r2 = this.LLJJJIL;
        if (r2 != null) {
            04nN.LJIIJJI(r2, IStoryGuideUploadPanelAbility.class, (String) null);
        }
        this.LLJJJIL = null;
    }

    public final void onParentSet() {
        03cw r2;
        super/*X.03e4*/.onParentSet();
        StoryViewerListHostAbility storyViewerListHostAbility = (StoryViewerListHostAbility) this.LLJJJ.getValue();
        if (storyViewerListHostAbility == null || (r2 = storyViewerListHostAbility.Il()) == null) {
            return;
        }
        this.LLJJJIL = r2;
        04nN.LJII(r2, this, IStoryGuideUploadPanelAbility.class, (String) null, (LifecycleOwner) null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view) {
        String str;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        this.LL = view.findViewById(2131366051);
        this.LLJJIJI = (ConstraintLayout) view.findViewById(2131367584);
        AvatarComponentView avatarComponentViewFindViewById = view.findViewById(2131364186);
        this.LLJJIJIIJIL = avatarComponentViewFindViewById;
        if (avatarComponentViewFindViewById != null) {
            0IzS config = avatarComponentViewFindViewById.getConfig();
            new AwS556S0100000_35_I1(this, 545).invoke(config.LIZ);
            WeakReference weakReference = new WeakReference(04tK.LIZ(this));
            AssemVMLazy assemVMLazy = this.LLJJIJIL;
            02zm<Object>[] r0 = LLJJJJ;
            C312911Ikn c312911Ikn = ((StoryViewerListViewModel) assemVMLazy.LIZ()).LLJJIJIIJIL;
            if (c312911Ikn == null || (str = c312911Ikn.feedEnterFrom) == null) {
                str = "";
            }
            final C304331ISt c304331ISt = new C304331ISt(false, true, new C304321ISs(str), weakReference, 4);
            config.LIZJ(new 0JaO<C304331ISt>(c304331ISt) { // from class: X.1ISz
                public final C304331ISt LIZ;
                public final 07Vy LIZIZ = 07Vy.SIMPLE_STORY;

                {
                    this.LIZ = c304331ISt;
                }

                public final 07Vy LIZ() {
                    return this.LIZIZ;
                }

                public final /* bridge */ /* synthetic */ 0JPr getVariant() {
                    return this.LIZ;
                }
            });
            avatarComponentViewFindViewById.LJI(avatarComponentViewFindViewById.getConfig());
        }
        User userClone = 03j7.LJFF().getCurUser().clone();
        AvatarComponentView avatarComponentView = this.LLJJIJIIJIL;
        if (avatarComponentView != null) {
            String uid = userClone.getUid();
            0K5z.LIZ(avatarComponentView, uid != null ? uid : "", userClone, this, false, (Function1) null, 56);
        }
        031L r2 = this.LL;
        if (r2 != null) {
            C128000fM.d9(r2, new ACListenerS94S0200000_35_I1(view, this, 9));
        }
        AssemVMLazy assemVMLazy2 = this.LLJJIJIL;
        02zm<Object>[] r02 = LLJJJJ;
        06Kz.LJIIIZ(this, assemVMLazy2.LIZ(), new 02zt() { // from class: X.1IbZ
            public final Object get(Object obj) {
                return ((C315261Ioa) obj).LLJJIJI;
            }
        }, (06D5) null, new AwS587S0100000_35_I1(this, 54), 6);
    }
}
