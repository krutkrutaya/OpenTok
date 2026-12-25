package X;

import android.os.Bundle;
import android.view.View;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.AwemeTextLabelModel;
import com.ss.android.ugc.aweme.feed.model.VideoTag;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.sticker.model.NewFaceStickerBean;
import java.util.Map;
import zu4.m;

/* renamed from: X.0NEw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C31180NEw extends C0NCY {
    public final InterfaceC30760NDg LLLILZJ;
    public NewFaceStickerBean LLLILZLLLI;

    public C31180NEw(View view, String str, 0Kqi r5, InterfaceC30760NDg interfaceC30760NDg) {
        super(view, str, r5);
        this.LLLILZJ = interfaceC30760NDg;
        00fM.Y8(((0KB4) this).LLJJIJI, new 1LWi(this, r5));
        05hL.LIZ(((0KB4) this).LLJJIJI, (05Yp) 05Lu.a1.getValue());
    }

    public final void L6(Aweme aweme) {
        if (!C0NEK.LIZ()) {
            00fM.LLLLLZIL(this.LLJLIL, 0);
            00fM.LJLLLLLL(8, this.LLJLILLLLZIIL);
            this.LLJLIL.setBackgroundResource(2130971044);
            return;
        }
        00fM.LLLLLZIL(this.LLJLIL, 4);
        00fM.LJLLLLLL(0, this.LLJLILLLLZIIL);
        User author = aweme.getAuthor();
        if (author != null) {
            if (author.getAvatar168() != null) {
                this.LLJZ.LJIIJJI(09QC.LIZ(author.getAvatar168()));
            }
            if (author.getNickname() != null) {
                this.LLJLL.setText(author.getNickname());
            }
        }
        TuxIconView tuxIconViewFindViewById = this.LLJJJJLIIL.findViewById(2131385199);
        Map map = 0dIs.LIZ;
        View view = this.LLJLLL;
        TuxTextView tuxTextView = this.LLJLL;
        039t r3 = this.LLJZ;
        0dIs.LIZLLL(view, this.LLJJJJLIIL, this.LLJLILLLLZIIL, r3, tuxIconViewFindViewById, tuxTextView, aweme);
    }

    public final boolean h6() {
        if (((Boolean) 1F1Y.LIZ.getValue()).booleanValue()) {
            return false;
        }
        return super/*X.0KB4*/.h6();
    }

    @Override // X.C0NCY
    public final void v6(Aweme aweme, int i, boolean z, Bundle bundle) {
        super.v6(aweme, i, z, bundle);
        05U1.LJI().getClass();
        if ((m.LJIIIZ().LJIIJJI(31744, 0, "prop_show_like_num", true) == 1) && aweme.getStatistics() != null) {
            00fM.LLLLLZIL(this.LLLFZ, 0);
            00fM.LLLLLZIL(this.LLLI, 8);
            00fM.LLLLLLL(this.LLLII, 8);
            this.LLLFZ.setText(0G6u.LIZIZ(aweme.getStatistics().getDiggCount()));
            this.LLLFZ.setContentDescription("");
        }
        InterfaceC30760NDg interfaceC30760NDg = this.LLLILZJ;
        if (interfaceC30760NDg != null) {
            this.LLLILZLLLI = interfaceC30760NDg.get();
        }
        if (aweme.getDetailPageVideoTag() == VideoTag.FEATURED_VIDEO) {
            this.LLJLIL.setText(2131848735);
            00fM.LLLLLZIL(this.LLJLIL, 0);
            if (C0NEK.LIZ()) {
                this.LLJLIL.setBackgroundResource(2130971039);
                this.LLJLIL.setTuxFont(82);
                TuxTextView tuxTextView = this.LLJLIL;
                Map map = 0dIs.LIZ;
                tuxTextView.setPadding(05Bb.LIZJ(04BV.LIZIZ(7)), 0, 05Bb.LIZJ(04BV.LIZIZ(7)), 0);
            } else {
                this.LLJLIL.setBackgroundResource(2130971041);
            }
            this.LLJLIL.setTextColorRes(2131099781);
            return;
        }
        if (aweme.getDetailPageVideoTag() == VideoTag.FRIENDS_VIDEO) {
            this.LLJLIL.setText(2131830832);
            L6(aweme);
            this.LLJLIL.setTextColorRes(2131099767);
            this.LLLILZLLLI.isFriendVideoPresent = true;
            String aid = aweme.getAid();
            int followStatus = AwemeExtKt.getFollowStatus(aweme);
            063X r1 = new 063X();
            063z r0 = 063x.LIZ;
            r1.LJI("enter_from", "prop_page", r0);
            r1.LIZJ(followStatus, "follow_status");
            r1.LIZJ(i + 1, "order");
            r1.LJI("group_id", aid, r0);
            047M.LJIIZILJ("friend_tag_show", r1.LIZ);
            Map map2 = 0dIs.LIZ;
            0dIs.LJ(aweme.getAid(), "prop_page", "click_anchor", (String) null, bundle.getString("detail_id"));
            return;
        }
        if (aweme.getDetailPageVideoTag() == VideoTag.FOLLOWERS_VIDEO) {
            this.LLJLIL.setText(2131830831);
            L6(aweme);
            this.LLJLIL.setTextColorRes(2131099767);
            this.LLLILZLLLI.isFollowerVideoPresent = true;
            String aid2 = aweme.getAid();
            int followStatus2 = AwemeExtKt.getFollowStatus(aweme);
            063X r12 = new 063X();
            063z r02 = 063x.LIZ;
            r12.LJI("enter_from", "prop_page", r02);
            r12.LIZJ(followStatus2, "follow_status");
            r12.LIZJ(i + 1, "order");
            r12.LJI("group_id", aid2, r02);
            047M.LJIIZILJ("following_tag_show", r12.LIZ);
            return;
        }
        NewFaceStickerBean newFaceStickerBean = this.LLLILZLLLI;
        if (newFaceStickerBean != null && newFaceStickerBean.commerceSticker != null && aweme.getMusicStarter() == null && aweme.getOriginAuthor() == null && aweme.getIsTop() == 1) {
            if (aweme.getTextTopLabels() == null || aweme.getTextTopLabels().size() <= 0) {
                00fM.LJLZ(8, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 0);
                0IT4.LJIIIIZZ(this.LLJJL, aweme.getLabelTop(), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (int) 060E.LIZJ(6.0f, this.LLJJJJ), (0CER) null);
            } else {
                00fM.LJLZ(0, this.LLJJLIIIJLLLLLLLZ);
                00fM.g(this.LLJJL, 8);
                C0NCY.I6(this.LLJJLIIIJLLLLLLLZ, (AwemeTextLabelModel) ListProtector.get(aweme.getTextTopLabels(), 0));
            }
        }
    }

    @Override // X.C0NCY
    public final boolean w6() {
        return ((Boolean) 1F1c.LIZ.getValue()).booleanValue();
    }
}
