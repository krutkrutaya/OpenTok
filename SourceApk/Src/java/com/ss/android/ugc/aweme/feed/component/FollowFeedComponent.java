package com.ss.android.ugc.aweme.feed.component;

import X.04Lu;
import X.06M7;
import X.07FX;
import X.C02zF;
import X.C02zH;
import X.C07Z8;
import X.C08ME;
import X.C0mTA;
import X.C359407nq;
import X.C4545087p;
import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.panel.BaseListFragmentPanel;
import com.ss.android.ugc.aweme.feed.ui.FeedFollowFragment;
import com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent;
import com.ss.android.ugc.feed.platform.fragment.IFollowFeedFragmentAbility;
import java.util.List;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class FollowFeedComponent extends HomeFeedComponent implements IFollowFeedFragmentAbility {
    public final C02zH LLJLLIL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 146));
    public final C02zH LLJLLL = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 145));
    public final C02zH LLJZ = C02zF.LIZJ(new AwS511S0100000_21_I1(this, 147));

    @Override // com.ss.android.ugc.feed.platform.fragment.IFollowFeedFragmentAbility
    public final boolean Da2() {
        Fragment fragment = (Fragment) this.LLJLLIL.getValue();
        fragment.getClass();
        return C4545087p.LIZIZ.LIZLLL().LJJIFFI(2, fragment);
    }

    public final void LJIJJ() {
        ((C0mTA) this.LLJZ.getValue()).LJI();
        if (C359407nq.LIZ()) {
            06M7.LIZ();
        }
        ((FeedFollowFragment) this.LLJLLIL.getValue()).jZ("slide_up");
    }

    public final boolean LLLILZ() {
        if (this.LLJZ.getValue() != null) {
            ((C0mTA) this.LLJZ.getValue()).LJIIIIZZ();
            ((FeedFollowFragment) this.LLJLLIL.getValue()).jZ("prefetch");
        }
        return ((C0mTA) this.LLJZ.getValue()).LJI();
    }

    public final boolean deleteItem(String str) {
        return C08ME.LIZIZ(C08ME.LIZ, this, str);
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent
    public final int he(List<Aweme> list) {
        C08ME.LIZ.getClass();
        C07Z8<?> c07z8Ru2 = ru2();
        if (c07z8Ru2 != null) {
            return c07z8Ru2.LJIJ(list);
        }
        return 0;
    }

    @Override // com.ss.android.ugc.feed.platform.fragment.HomeFeedComponent, com.ss.android.ugc.feed.platform.fragment.IHomeFeedFragmentAbility
    public final 04Lu l2() {
        return ((BaseListFragmentPanel) this.LLJLLL.getValue()).LJLJL();
    }

    public final boolean o(Aweme aweme) {
        C08ME.LIZ.getClass();
        C07Z8<?> c07z8Ru2 = ru2();
        if (c07z8Ru2 != null) {
            return c07z8Ru2.LJIIZILJ(aweme);
        }
        return false;
    }

    public final C07Z8<?> ru2() {
        return ((C0mTA) this.LLJZ.getValue()).LIZ;
    }

    public final boolean vj() {
        C08ME c08me = C08ME.LIZ;
        String strLIZ = 07FX.LIZ(getPanelContext());
        c08me.getClass();
        return C08ME.LIZ(this, strLIZ, null);
    }
}
