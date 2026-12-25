package com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.info;

import X.00fM;
import X.03om;
import X.04BV;
import X.05Bb;
import X.0IzS;
import X.0K5z;
import X.1IMk;
import X.1J1u;
import X.1Xax;
import X.C115806Km;
import X.C1MA6;
import Y.AObserverS203S0100000_37_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.socialgame.impl.gamepage.assem.PlayableGamePageAssem;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS99S0101000_18_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class PlayableAvatarAssem extends PlayableGamePageAssem {
    public final 1Xax LLJJIJIL = new 1Xax(new AwS527S0100000_37_I1(this, 1055));
    public String LLJJJ;

    public final void Us() {
        AvatarComponentView avatarComponentViewYs;
        this.LLJJJ = null;
        1Xax r0 = this.LLJJIJIL;
        r0.LJFF();
        TuxIconView tuxIconView = r0.LJFF;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130971465);
            00fM.Ic(tuxIconView, 1.0f);
            00fM.ed(tuxIconView, 1.0f);
        }
        User userXs = Xs();
        if (userXs == null || (avatarComponentViewYs = Ys()) == null) {
            return;
        }
        String uid = userXs.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentViewYs, uid, userXs, this, false, (Function1) null, 56);
    }

    public final User Xs() {
        Aweme aweme;
        1IMk r0 = Ts();
        if (r0 == null || (aweme = r0.LLJJIJI) == null) {
            return null;
        }
        return aweme.getAuthor();
    }

    public final AvatarComponentView Ys() {
        AvatarComponentView containerView = getContainerView();
        if (containerView instanceof AvatarComponentView) {
            return containerView;
        }
        return null;
    }

    public final void onDestroy() {
        this.LLJJJ = null;
        1Xax r0 = this.LLJJIJIL;
        r0.LJFF();
        TuxIconView tuxIconView = r0.LJFF;
        if (tuxIconView != null) {
            tuxIconView.setIconRes(2130971465);
            00fM.Ic(tuxIconView, 1.0f);
            00fM.ed(tuxIconView, 1.0f);
        }
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
    }

    public final void onViewCreated(View view) {
        AvatarComponentView avatarComponentView;
        int i = 03om.LJII ? 32 : 40;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        layoutParams.height = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(i)));
        00fM.U5(view, layoutParams);
        if ((view instanceof AvatarComponentView) && (avatarComponentView = (AvatarComponentView) view) != null) {
            0IzS config = avatarComponentView.getConfig();
            new AwS99S0101000_18_I1(i, this, 3).invoke(config.LIZ);
            C1MA6 c1ma6 = new C1MA6(0);
            c1ma6.LIZIZ = this.LLJJIJIL;
            config.LIZJ(new 1J1u(c1ma6));
            avatarComponentView.LJI(avatarComponentView.getConfig());
        }
        C115806Km.LIZJ.LIZIZ().getRelationObservable().observe(this, new AObserverS203S0100000_37_I1(this, 101));
        super.onViewCreated(view);
    }
}
