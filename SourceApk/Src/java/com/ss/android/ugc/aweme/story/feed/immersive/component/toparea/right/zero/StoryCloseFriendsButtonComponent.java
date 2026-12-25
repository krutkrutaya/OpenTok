package com.ss.android.ugc.aweme.story.feed.immersive.component.toparea.right.zero;

import X.02zH;
import X.02zt;
import X.02zz;
import X.05GD;
import X.05GF;
import X.06D5;
import X.06Kz;
import X.080l;
import X.082f;
import X.085m;
import X.08An;
import X.0K9o;
import X.0Lvc;
import X.C128000fM;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.IInnerCircleService;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS267S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import ux6.AbS499S0200000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryCloseFriendsButtonComponent extends BaseCellSlotComponent<StoryCloseFriendsButtonComponent> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IT7
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 05GF LLJLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 680));

    public final int contentLayoutId() {
        return 2131566396;
    }

    public final /* bridge */ /* synthetic */ void d2(Object obj) {
    }

    public final boolean ek(Object obj) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_close_friends_button", true, new AwS525S0100000_35_I1(this, 679));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        IInnerCircleService iInnerCircleService;
        ImageView imageView;
        super.onViewCreated(view);
        if ((view instanceof ImageView) && (imageView = (ImageView) view) != null) {
            0Lvc.LIZ.getClass();
            0Lvc.LIZ(0, 0, imageView, "Inner_circle_tag.webp");
        }
        085m r0 = df().LJ;
        if (!080l.LJIJI(r0 != null ? Integer.valueOf(r0.LJIILJJIL) : null) && (iInnerCircleService = (IInnerCircleService) PluggableExtentionKt.pluggableSpi$default(IInnerCircleService.class, false, false, false, 14, null)) != null) {
            iInnerCircleService.LJ();
        }
        C128000fM.L7(new AbS499S0200000_35_I1(view, this, 2), view);
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJLILLLLZIIL.getValue(), new 02zt() { // from class: X.1IT6
            public final Object get(Object obj) {
                return ((08An) obj).LLL;
            }
        }, (06D5) null, AFwS267S0000000_35_I1.get$arr$(59), 6);
    }
}
