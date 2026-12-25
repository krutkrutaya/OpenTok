package com.ss.android.ugc.aweme.story.feed.immersive.component;

import X.02zF;
import X.02zH;
import X.02zz;
import X.04BV;
import X.04m4;
import X.05AF;
import X.05Bb;
import X.05GD;
import X.05GF;
import X.07Ei;
import X.07Rp;
import X.082f;
import X.085m;
import X.08An;
import X.0K9o;
import X.0n94;
import X.C128000fM;
import Y.ARunnableS84S0100000_35_I1;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.cell.BaseCellSlotComponent;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.Intrinsics;
import ux6.AbS668S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryShareComponent extends BaseCellSlotComponent<StoryShareComponent> {
    public final 02zH LLJLILLLLZIIL = 082f.LIZJ(this, 02zz.LIZ(VideoViewModel.class), new Function1<08An, 08An>() { // from class: X.1IZd
        public final Object invoke(Object obj) {
            return obj;
        }
    });
    public final 02zH LLJLL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 621));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 618));
    public final 05GF LLJLLL = 05GD.LIZ(new AwS525S0100000_35_I1(this, 622));
    public final 02zH LLJZ = 02zF.LIZJ(AFwS166S0000000_35_I1.get$arr$(211));

    public final boolean Lt() {
        05AF r0;
        07Ei r02 = df().LIZIZ();
        if (!Intrinsics.LJI((r02 == null || (r0 = r02.LIZJ) == null) ? null : r0.getFrom(), "STORY_ENTRANCE_HIGHLIGHTS")) {
            return false;
        }
        07Rp r1 = 07Rp.LIZ;
        085m r03 = df().LJ;
        r1.getClass();
        return 07Rp.LJJIJLIJ(r03);
    }

    public final int contentLayoutId() {
        return 2131566466;
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x0099  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:47:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d2(java.lang.Object r7) {
        /*
            r6 = this;
            com.ss.android.ugc.aweme.feed.model.VideoItemParams r7 = (com.ss.android.ugc.aweme.feed.model.VideoItemParams) r7
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r5 = X.080l.LJIILJJIL(r0)
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            com.ss.android.ugc.aweme.profile.model.User r0 = r0.getAuthor()
            if (r0 == 0) goto Lab
            java.lang.String r1 = r0.getUid()
        L18:
            java.lang.String r0 = X.09RX.LIZIZ()
            boolean r1 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            r4 = 1
            if (r5 == 0) goto La3
            if (r1 == 0) goto La3
            r3 = 1
        L26:
            r2 = 0
        L27:
            boolean r0 = X.0B4l.LIZ()
            if (r0 == 0) goto La1
            if (r1 != 0) goto La1
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = r0.isInnerCircle()
            if (r0 == 0) goto La1
        L39:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = X.080l.LJIJJLI(r0)
            if (r0 != 0) goto L9d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = X.080l.LJJII(r0)
            if (r0 == 0) goto L4f
            if (r5 == 0) goto L9d
        L4f:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            if (r0 == 0) goto L5b
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isProhibitedAndShouldTell(r0)
            if (r0 != 0) goto L9d
        L5b:
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.shouldShowReviewStatus(r0)
            if (r0 != 0) goto L9d
            X.07Rp r1 = X.07Rp.LIZ
            X.087w r0 = r6.df()
            X.085m r0 = r0.LJ
            r1.getClass()
            boolean r0 = X.07Rp.LJJIJLIJ(r0)
            if (r0 != 0) goto L9d
            if (r3 != 0) goto L9d
            if (r2 == 0) goto L80
            boolean r0 = X.C307341Ibo.LIZ()
            if (r0 == 0) goto L9d
        L80:
            if (r4 != 0) goto L9d
            com.ss.android.ugc.aweme.feed.model.Aweme r0 = r7.getAweme()
            boolean r0 = com.ss.android.ugc.aweme.feed.model.AwemeExtKt.isAdTraffic(r0)
            if (r0 != 0) goto L9d
            r1 = 2130772482(0x7f010202, float:1.7148084E38)
        L8f:
            X.02zH r0 = r6.LLJLL
            java.lang.Object r0 = r0.getValue()
            com.bytedance.tux.icon.TuxIconView r0 = (com.bytedance.tux.icon.TuxIconView) r0
            if (r0 == 0) goto L9c
            r0.setIconRes(r1)
        L9c:
            return
        L9d:
            r1 = 2130773748(0x7f0106f4, float:1.7150651E38)
            goto L8f
        La1:
            r4 = 0
            goto L39
        La3:
            r3 = 0
            if (r5 == 0) goto L26
            if (r1 != 0) goto L26
            r2 = 1
            goto L27
        Lab:
            r1 = 0
            goto L18
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.story.feed.immersive.component.StoryShareComponent.d2(java.lang.Object):void");
    }

    public final /* bridge */ /* synthetic */ boolean ek(Object obj) {
        return mt((VideoItemParams) obj);
    }

    public final boolean mt(VideoItemParams videoItemParams) {
        if (!0n94.LIZ() || Lt()) {
            return true;
        }
        return ((BaseCellSlotComponent) this).LLJJLIIIJLLLLLLLZ.LL;
    }

    public final void onActive() {
    }

    public final void onCreateView() {
        0K9o.LJIIJ(this, "story_layout_share", true, new AwS525S0100000_35_I1(this, 619));
    }

    public final void onInActive() {
    }

    public final void onViewCreated(View view) {
        TuxIconView tuxIconView;
        super.onViewCreated(view);
        if (0n94.LIZ() && !Lt()) {
            int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(24));
            int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(22));
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams == null) {
                throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            }
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
            marginLayoutParams.width = iLIZJ;
            marginLayoutParams.height = iLIZJ;
            marginLayoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
            marginLayoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(8)));
            C128000fM.U5(view, marginLayoutParams);
            if ((view instanceof TuxIconView) && (tuxIconView = (TuxIconView) view) != null) {
                tuxIconView.setIconWidth(iLIZJ2);
                tuxIconView.setIconHeight(iLIZJ2);
            }
        }
        C128000fM.L7(new AbS668S0100000_35_I1(this, 18), view);
        04m4.LIZ().execute(new ARunnableS84S0100000_35_I1(this, 100));
    }
}
