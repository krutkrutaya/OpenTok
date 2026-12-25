package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039j;
import X.03Ch;
import X.04BV;
import X.04qZ;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.05Bb;
import X.06Kz;
import X.06L2;
import X.06i6;
import X.082f;
import X.088S;
import X.08Ed;
import X.09uO;
import X.0IY1;
import X.0K9o;
import X.C128000fM;
import X.C1IYZ;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.story.feed.immersive.follow.StoryImmersiveBottomBarVM;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryOtherUnfollowBottomBarComponent extends BaseCellSlotComponent<StoryOtherUnfollowBottomBarComponent> {
    public static final /* synthetic */ 02zm<Object>[] LLJZIJLIL;
    public final 03Ch LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;

    static {
        02zt r4 = new 02zt(StoryOtherUnfollowBottomBarComponent.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/story/feed/immersive/follow/StoryImmersiveBottomBarVM;", 0);
        02zz.LIZ.getClass();
        LLJZIJLIL = new 02zm[]{r4};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public StoryOtherUnfollowBottomBarComponent() {
        088S r4 = 088S.LIZ;
        039j r0 = 02zz.LIZ(StoryImmersiveBottomBarVM.class);
        this.LLJLILLLLZIIL = 082f.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), (Function0) null, new 0575());
        this.LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 610));
        this.LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 611));
        this.LLJLLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 614));
        this.LLJZ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 612));
    }

    public final View Lt() {
        return (View) this.LLJLLIL.getValue();
    }

    public final boolean Mt() {
        return ((Boolean) this.LLJZ.getValue()).booleanValue();
    }

    public final void Nt() {
        if (Mt()) {
            06i6.LIZLLL(Lt());
            return;
        }
        06i6.LIZLLL((View) this.LLJLL.getValue());
        06i6.LIZLLL(Lt());
        06i6.LIZIZ((View) this.LLJLLL.getValue());
    }

    public final void St(boolean z) {
        if (Mt()) {
            return;
        }
        06i6.LIZIZ((View) this.LLJLL.getValue());
        06i6.LIZIZ(Lt());
        if (!z) {
            06i6.LIZLLL((View) this.LLJLLL.getValue());
            return;
        }
        View view = (View) this.LLJLLL.getValue();
        if (view != null) {
            float f = 20;
            C128000fM.Id(view, view.getTranslationY() + f);
            06i6.LIZLLL(view);
            view.animate().translationY(view.getTranslationY() - f).setDuration(150L).start();
        }
    }

    public final int contentLayoutId() {
        return 2131566470;
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (0IY1.LL.LJFF(AwemeExtKt.getAuthorUid(videoItemParams.getAweme()))) {
            St(false);
        } else {
            Nt();
        }
        if (C1IYZ.LIZIZ(videoItemParams, df())) {
            06i6.LIZLLL(getContentView());
        } else {
            C128000fM.LJLLILLLL(4, getContentView());
        }
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return true;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return true;
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_unfollow_other_bottom_bar", true, new AwS525S0100000_35_I1(this, 613));
    }

    public final void onInActive() {
        06i6.LIZIZ(getContentView());
    }

    public final void onViewCreated(View view) {
        LinearLayout.LayoutParams layoutParams;
        super.onViewCreated(view);
        if (Mt()) {
            09uO.LIZIZ((View) this.LLJLL.getValue());
            09uO.LIZIZ((View) this.LLJLLL.getValue());
            View viewLt = Lt();
            ViewGroup.LayoutParams layoutParams2 = viewLt != null ? viewLt.getLayoutParams() : null;
            if ((layoutParams2 instanceof LinearLayout.LayoutParams) && (layoutParams = (LinearLayout.LayoutParams) layoutParams2) != null) {
                layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(210));
                layoutParams.weight = 0.0f;
                layoutParams.gravity = 1;
                View viewLt2 = Lt();
                if (viewLt2 != null) {
                    C128000fM.U5(viewLt2, layoutParams);
                }
            }
        }
        08Ed.LIZ(this, (04qZ) null, new AwS556S0100000_35_I1(this, 256));
        03Ch r1 = this.LLJLILLLLZIIL;
        02zm<Object>[] r3 = LLJZIJLIL;
        06Kz.LJIIIZ(this, (AssemViewModel) r1.getValue(this, r3[0]), new 02zt() { // from class: X.1IYf
            public final Object get(Object obj) {
                return ((C305741IYe) obj).LLJJIJI;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(82), 4);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(this, r3[0]), new 02zt() { // from class: X.1IYc
            public final Object get(Object obj) {
                return ((C305741IYe) obj).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), AFwS267S0000000_35_I1.get$arr$(50), 4);
    }
}
