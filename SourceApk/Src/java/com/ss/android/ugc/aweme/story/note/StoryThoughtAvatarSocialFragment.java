package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0IzS;
import X.0fWj;
import X.0fWk;
import X.ActivityC689902nn;
import X.C013I;
import X.C02LM;
import X.C128000fM;
import Y.AObserverS201S0100000_35_I1;
import android.content.res.Resources;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.ies.foundation.fragment.BaseFragment;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.Unit;
import kotlin.jvm.internal.AwS138S0110000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtAvatarSocialFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjPSHELIOSp9GzEjOzYHICo5LicnCTMtPS4hGyovIC4/DjctLiI2JjE=";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 777));
    public 0fWk LLJJJJJIL;

    public final void RY(float f) {
        0fWk r3 = this.LLJJJJJIL;
        if (r3 == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        ViewGroup.LayoutParams layoutParams = r3.LLJJIJI.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        C128000fM.g7(r3.LLJJIJI, layoutParams);
    }

    public final StoryThoughtAvatarCreationVM SY() {
        return (StoryThoughtAvatarCreationVM) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566500, layoutInflater, viewGroup, false);
        AvatarComponentView avatarComponentViewLIZ = C013I.LIZ(2131364100, viewXe);
        if (avatarComponentViewLIZ == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(2131364100)));
        }
        FrameLayout frameLayout = (FrameLayout) viewXe;
        this.LLJJJJJIL = new 0fWk(frameLayout, avatarComponentViewLIZ);
        if (!(frameLayout instanceof View)) {
            frameLayout = null;
        }
        if (frameLayout != null) {
            try {
                ViewTreeLifecycleOwner.set(frameLayout, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(frameLayout, this);
                frameLayout.setTag(2131402369, this);
                C02LM activity = getActivity();
                05w0.LIZ(activity instanceof ActivityC689902nn ? (ActivityC689902nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return frameLayout;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        User currentUser;
        super.onViewCreated(view, bundle);
        0fWk r3 = this.LLJJJJJIL;
        if (r3 == null) {
            return;
        }
        Float f = (Float) SY().LLJJIJIIJIL.getValue();
        RY(f != null ? f.floatValue() : SY().LL.getAvatarSizeDp());
        SY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 6));
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        if (iUserService == null || (currentUser = iUserService.getCurrentUser()) == null) {
            return;
        }
        boolean z = (Intrinsics.LJI(SY().LLLILZLLLI.getValue(), Boolean.TRUE) && Intrinsics.LJI(SY().LLLJL.getValue(), Boolean.FALSE)) ? false : true;
        AvatarComponentView avatarComponentView = r3.LLJJIJI;
        0IzS config = avatarComponentView.getConfig();
        new AwS138S0110000_35_I1(this, z, 2).invoke(config.LIZ);
        new AwS556S0100000_35_I1(this, 311).invoke(config.LIZJ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        SY().LLLLLLZ.observe(getViewLifecycleOwner(), new 0fWj(currentUser, z, r3, this));
    }
}
