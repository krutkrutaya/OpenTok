package X;

import android.net.Uri;
import android.view.View;
import android.widget.ImageView;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.chatroom.api.SOVBriefInfo;
import com.bytedance.android.livesdk.chatroom.api.SpacePost;
import com.bytedance.android.livesdk.chatroom.api.SubOnlyVideosBriefInfo;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subspace.feed.vm.SubSpaceFeedVM;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.16qc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1988216qc extends C32830NLf {
    public final View LL;
    public final SubSpaceFeedVM LLJJIJI;
    public final 030i LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public final 030i LLJJJ;
    public final 0353 LLJJJIL;
    public final LiveIconView LLJJJJ;
    public final View LLJJJJJIL;
    public final LiveIconView LLJJJJLIIL;

    public C1988216qc(View view, SubSpaceFeedVM subSpaceFeedVM) {
        super(view);
        this.LL = view;
        this.LLJJIJI = subSpaceFeedVM;
        this.LLJJIJIIJIL = view.findViewById(2131387263);
        this.LLJJIJIL = view.findViewById(2131387365);
        this.LLJJJ = view.findViewById(2131401820);
        this.LLJJJIL = view.findViewById(2131401821);
        this.LLJJJJ = view.findViewById(2131381452);
        this.LLJJJJJIL = view.findViewById(2131401838);
        this.LLJJJJLIIL = view.findViewById(2131376013);
    }

    @Override // X.C32830NLf
    public final void g6(AbstractC2010516uD abstractC2010516uD, 03nj r9) {
        ImageModel imageModel;
        final C1997616s8 c1997616s8 = abstractC2010516uD instanceof C1997616s8 ? (C1997616s8) abstractC2010516uD : null;
        final C1990216qw c1990216qw = r9 instanceof C1990216qw ? (C1990216qw) r9 : null;
        if (c1997616s8 == null || c1990216qw == null) {
            return;
        }
        final SpacePost spacePost = c1997616s8.LIZ;
        this.LLJJIJIL.setText(1b2G.LIZ(spacePost.activeTimeSec * 1000));
        if (spacePost.previewMode) {
            0H7a.LLI(this.LLJJJJ);
            0H7a.LLI(this.LLJJJJJIL);
            View view = this.LLJJJJJIL;
            if (view != null) {
                view.setBackground(C1925516gV.LIZ(050n.LIZIZ(6.0f), 0RDg.LIZIZ(2131107733, this.LL.getContext()), 0, 0));
            }
            LiveIconView liveIconView = this.LLJJJJLIIL;
            if (liveIconView != null) {
                0H7a.LJIILL(liveIconView);
            }
        }
        00fM.L7(new 09Us() { // from class: X.16qe
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                String idStr;
                String idStr2;
                if (view2 == null || spacePost.previewMode) {
                    return;
                }
                if (0H7a.LJJJJI(Boolean.valueOf(c1990216qw.LLJJJ)) && this.LLJJIJI.Oa3()) {
                    10Sx.LJFF(this.LLJJIJI.Sa3() ? 2131862430 : 2131862308);
                    return;
                }
                C1988216qc c1988216qc = this;
                C1990216qw c1990216qw2 = c1990216qw;
                c1988216qc.getClass();
                Uri.Builder builderAppendQueryParameter = UriProtector.parse("sslocal://webcast_subscribe/sub_only_videos").buildUpon().appendQueryParameter("is_fullscreen", "1").appendQueryParameter("enter_from", "SubOnlySpace");
                User user = c1990216qw2.LLJJIJIIJIL;
                String str = "";
                if (user == null || (idStr = user.getIdStr()) == null) {
                    idStr = "";
                }
                Uri.Builder builderAppendQueryParameter2 = builderAppendQueryParameter.appendQueryParameter("anchor_id", idStr).appendQueryParameter("sec_anchor_id", c1990216qw2.LLJJIJIL);
                User user2 = c1990216qw2.LLJJIJIIJIL;
                if (user2 != null && (idStr2 = user2.getIdStr()) != null) {
                    str = idStr2;
                }
                04jJ.LIZJ(IActionHandlerService.class).handle(c1988216qc.LL.getContext(), builderAppendQueryParameter2.appendQueryParameter("actual_anchor_id", str).build().toString());
                this.LLJJIJI.La3().LIZ(spacePost, "more_video");
            }
        }, this.LL);
        00fM.L7(new 09Us() { // from class: X.16qf
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(300L);
            }

            public final void LIZ(View view2) {
                if (view2 != null) {
                    if (spacePost.previewMode) {
                        C1990116qv.LIZIZ(c1990216qw, this.LL.getContext());
                    } else if (0H7a.LJJJJI(Boolean.valueOf(c1990216qw.LLJJJ)) && this.LLJJIJI.Oa3()) {
                        10Sx.LJFF(this.LLJJIJI.Sa3() ? 2131862430 : 2131862308);
                    } else {
                        C1988216qc c1988216qc = this;
                        SpacePost spacePost2 = c1997616s8.LIZ;
                        c1988216qc.getClass();
                        04jJ.LIZJ(IActionHandlerService.class).handle(c1988216qc.LL.getContext(), spacePost2.videoJumpUrl);
                    }
                    this.LLJJIJI.La3().LIZ(spacePost, "video_inner");
                }
            }
        }, this.LLJJJIL);
        C32830NLf.j6(this.LLJJIJIIJIL, "ttlive_sub_space_ic_video.png", 050n.LJIJI(this.LLJJIJI.Sa3() ? 2131862456 : 2131847536), c1997616s8.LIZ.text);
        SubOnlyVideosBriefInfo subOnlyVideosBriefInfo = c1997616s8.LIZ.subOnlyVideosBriefInfo;
        if (subOnlyVideosBriefInfo != null) {
            this.LLJJJ.setText(subOnlyVideosBriefInfo.totalCountStr);
            SOVBriefInfo sOVBriefInfo = (SOVBriefInfo) 03SI.LJJLIIIIJ(subOnlyVideosBriefInfo.sovBriefInfo);
            if (sOVBriefInfo == null || (imageModel = sOVBriefInfo.cover) == null) {
                return;
            }
            0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
            r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
            r1.LJFF(Float.valueOf(04BV.LIZIZ(6)));
            r1.LJJ(this.LLJJJIL);
        }
    }
}
