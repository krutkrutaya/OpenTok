package com.ss.android.ugc.aweme.story.note;

import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.04BV;
import X.05Bb;
import X.05w0;
import X.0IzS;
import X.0K5z;
import X.ActivityC689902nn;
import X.C013I;
import X.C02LM;
import X.C128000fM;
import X.C303491IPn;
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
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS556S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryThoughtAvatarBaseFragment extends BaseFragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZjY4Jj0qZisjHELIOSPSp9GzEjOzYHICo5LicnCTMtPS4hCiQ/LAkhKSIhLCEn";
    public final 02zH LLJJJJ = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 772));
    public C303491IPn LLJJJJJIL;

    public final void RY(float f) {
        C303491IPn c303491IPn = this.LLJJJJJIL;
        if (c303491IPn == null) {
            return;
        }
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(f)));
        ViewGroup.LayoutParams layoutParams = c303491IPn.LLJJIJI.getLayoutParams();
        if (layoutParams == null) {
            return;
        }
        layoutParams.width = iLIZJ;
        layoutParams.height = iLIZJ;
        C128000fM.g7(c303491IPn.LLJJIJI, layoutParams);
    }

    public final StoryThoughtAvatarCreationVM SY() {
        return (StoryThoughtAvatarCreationVM) this.LLJJJJ.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) throws Resources.NotFoundException {
        View viewXe = C128000fM.xe(2131566496, layoutInflater, viewGroup, false);
        AvatarComponentView avatarComponentViewLIZ = C013I.LIZ(2131364100, viewXe);
        if (avatarComponentViewLIZ == null) {
            throw new NullPointerException("Missing required view with ID: ".concat(viewXe.getResources().getResourceName(2131364100)));
        }
        FrameLayout frameLayout = (FrameLayout) viewXe;
        this.LLJJJJJIL = new C303491IPn(frameLayout, avatarComponentViewLIZ);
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
        String uid;
        super.onViewCreated(view, bundle);
        C303491IPn c303491IPn = this.LLJJJJJIL;
        if (c303491IPn == null) {
            return;
        }
        IUserService iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, null);
        User currentUser = iUserService != null ? iUserService.getCurrentUser() : null;
        Float f = (Float) SY().LLJJIJIIJIL.getValue();
        RY(f != null ? f.floatValue() : SY().LL.getAvatarSizeDp());
        SY().LLJJIJIIJIL.observe(getViewLifecycleOwner(), new AObserverS201S0100000_35_I1(this, 5));
        AvatarComponentView avatarComponentView = c303491IPn.LLJJIJI;
        0IzS config = avatarComponentView.getConfig();
        new AwS556S0100000_35_I1(this, 308).invoke(config.LIZ);
        new AwS556S0100000_35_I1(this, 309).invoke(config.LIZJ);
        avatarComponentView.LJI(avatarComponentView.getConfig());
        if (currentUser == null || (uid = currentUser.getUid()) == null || currentUser == null) {
            return;
        }
        0K5z.LIZ(c303491IPn.LLJJIJI, uid, currentUser, getViewLifecycleOwner(), false, (Function1) null, 56);
    }
}
