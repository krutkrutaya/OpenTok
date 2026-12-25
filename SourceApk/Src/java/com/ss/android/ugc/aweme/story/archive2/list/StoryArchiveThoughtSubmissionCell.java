package com.ss.android.ugc.aweme.story.archive2.list;

import X.02zF;
import X.02zH;
import X.02zz;
import X.039w;
import X.0575;
import X.057X;
import X.057l;
import X.07QX;
import X.07UB;
import X.07UM;
import X.0961;
import X.09QC;
import X.09SS;
import X.0Atb;
import X.0IyU;
import X.0IzS;
import X.0JZH;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0Kps;
import X.1Sfg;
import X.C128000fM;
import X.C1IT1;
import X.C1ITK;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.story.archive2.StoryArchiveV2ArchiveViewModel;
import java.lang.ref.WeakReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS166S0000000_35_I1;
import kotlin.jvm.internal.AFwS222S0000000_35_I1;
import kotlin.jvm.internal.AwS525S0100000_35_I1;
import kotlin.jvm.internal.AwS587S0100000_35_I1;
import rvo.Aj0S646S0100000_35_I1;

/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public final class StoryArchiveThoughtSubmissionCell extends PowerCell<C1ITK> {
    public final 07UB LL = new 07UB(02zz.LIZ(StoryArchiveV2ArchiveViewModel.class), (Function0) null, new 057l(), 057X.LJIIIZ(this), 07UM.LIZ(this), new 0575(), (Function0) null, (Function0) null, (Function0) null);
    public final 02zH LLJJIJI = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 416));
    public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS525S0100000_35_I1(this, 417));

    /* JADX WARN: Multi-variable type inference failed */
    public final void g6() {
        C1IT1.LIZ(((StoryArchiveV2ArchiveViewModel) this.LL.getValue()).LLJJIJIL, true);
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this.itemView.getContext(), "//story_thought_creation_activity");
        smartRouteBuildRoute.withParam("enter_from", ((StoryArchiveV2ArchiveViewModel) this.LL.getValue()).LLJJIJIIJIL);
        smartRouteBuildRoute.withParam("enter_method", "click_story_archive_entrance");
        smartRouteBuildRoute.withParam("story_archive_tab_name", "thought_tab");
        smartRouteBuildRoute.open();
    }

    public final AvatarComponentView h6() {
        return (AvatarComponentView) this.LLJJIJI.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onBindItemView(07QX r11) {
        C1ITK c1itk = (C1ITK) r11;
        super.onBindItemView(c1itk);
        039w r1 = (039w) this.LLJJIJIIJIL.getValue();
        r1.setBubbleStyle(0JZH.ARCHIVE_POST_ENTRANCE);
        r1.setEnableDarkMode(false);
        ((039w) this.LLJJIJIIJIL.getValue()).setHintText(1Sfg.LIZJ(2131827379));
        User user = c1itk.LL;
        AvatarComponentView avatarComponentViewH6 = h6();
        String uid = user.getUid();
        if (uid == null) {
            uid = "";
        }
        0K5z.LIZ(avatarComponentViewH6, uid, user, this, false, (Function1) null, 56);
        SmartImageView smartImageViewFindViewById = this.itemView.findViewById(2131364735);
        UrlModel avatarMedium = user.getAvatarMedium();
        if (avatarMedium == null && (avatarMedium = user.getAvatarThumb()) == null && (avatarMedium = user.getAvatarLarger()) == null) {
            smartImageViewFindViewById.setImageDrawable((Drawable) null);
        } else {
            0961 r3 = 09SS.LJII(09QC.LIZ(avatarMedium));
            r3.LJJIFFI = new 0IyU(25, 4, 0);
            r3.LJJIFFI(smartImageViewFindViewById);
            C128000fM.c3(r3);
        }
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 9), h6());
        h6().getClickListener().setOnNodeClickListener(new AwS587S0100000_35_I1(this, 73));
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 10), this.itemView);
        C128000fM.L7(new Aj0S646S0100000_35_I1(this, 11), (View) this.LLJJIJIIJIL.getValue());
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return PowerCell.inflateItemView$default(this, viewGroup, 2131566388, false, 4, (Object) null);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        0Jbu r3 = new 0Jbu(new 0Jbx(0Atb.ARCHIVE_V2, new 0Jbv((WeakReference) null, (Function2) null, (Function1) null, (Function2) null, AFwS166S0000000_35_I1.get$arr$(179), (Function0) null, (Function1) null, (0Kps) null, (Boolean) null, 495), 4));
        AvatarComponentView avatarComponentViewH6 = h6();
        0IzS config = avatarComponentViewH6.getConfig();
        config.LIZ(AFwS222S0000000_35_I1.get$arr$(216));
        config.LIZJ(r3);
        avatarComponentViewH6.LJI(avatarComponentViewH6.getConfig());
        h6().setLayoutDirection(0);
    }
}
