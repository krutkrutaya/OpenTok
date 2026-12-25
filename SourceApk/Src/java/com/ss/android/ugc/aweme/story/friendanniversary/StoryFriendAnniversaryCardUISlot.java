package com.ss.android.ugc.aweme.story.friendanniversary;

import X.00fM;
import X.02y4;
import X.02y9;
import X.02zF;
import X.02zH;
import X.0304;
import X.031L;
import X.03zJ;
import X.047M;
import X.04BV;
import X.04oH;
import X.055q;
import X.05A1;
import X.05Bb;
import X.08Sh;
import X.08hw;
import X.08nL;
import X.0961;
import X.09RX;
import X.09SS;
import X.09pb;
import X.0D4N;
import X.0DFR;
import X.0Dt0;
import X.0OGq;
import X.0OGr;
import X.0OGs;
import X.0OGw;
import X.0UGw;
import X.1Dhx;
import X.C0HVE;
import X.C0HVG;
import X.C0LHT;
import X.C1THN;
import X.C1TII;
import X.C1TIJ;
import X.C38390Hag;
import X.C46550Hnq;
import X.C97400Lo7;
import X.C97550LoM;
import X.C99490LrU;
import X.EnumC99150Lqw;
import X.InterfaceC81530L8q;
import Y.ACListenerS119S0100000_40_I1;
import Y.AfS149S0100000_40_I1;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.bytedance.assem.arch.reused.ReusedUISlotAssem;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.im.b2c.api.IIMBusinessChatService;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.model.RelationshipCelebrationTarget;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.Collections;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS163S0000000_33_I1;
import kotlin.jvm.internal.AwS530S0100000_40_I1;
import kotlin.text.c0;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class StoryFriendAnniversaryCardUISlot extends ReusedUISlotAssem<StoryFriendAnniversaryCardUISlot> {
    public static final float LLLFFI = 04BV.LIZIZ(20);
    public C0LHT LLJLLL;
    public RelationshipCelebrationTarget LLJZ;
    public boolean LLJZIJLIL;
    public volatile boolean LLLF;
    public AwS530S0100000_40_I1 LLLFF;
    public final 055q LLJJJJJIL = new 055q(checkSupervisorPrepared(), new 05A1(this, C97400Lo7.class, (String) null));
    public final 02zH LLJJJJLIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 853));
    public final 02zH LLJJL = 02zF.LIZJ(AFwS163S0000000_33_I1.get$arr$(197));
    public final 02zH LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 848));
    public final 02zH LLJL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 850));
    public final 02zH LLJLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 849));
    public final 02zH LLJLILLLLZIIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 851));
    public final 02zH LLJLL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 854));
    public final 02zH LLJLLIL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 847));
    public final 03zJ LLL = new 03zJ();

    public final int contentLayoutId() {
        return 2131566397;
    }

    public final void dismiss() {
        C0HVE c0hveLIZIZ;
        StoryFriendAnniversaryService.LIZ.getClass();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLIZ = C38390Hag.LIZ();
        if (storyFriendAnniversaryServiceLIZ != null && (c0hveLIZIZ = storyFriendAnniversaryServiceLIZ.LIZIZ()) != null) {
            c0hveLIZIZ.LIZ(((C97400Lo7) this.LLJJJJJIL.getValue()).LL);
        }
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLt = lt();
        if (storyFriendAnniversaryServiceLt == null || storyFriendAnniversaryServiceLt.LIZ(09RX.LIZIZ()) == null) {
            return;
        }
        new C46550Hnq();
        C46550Hnq.LIZJ(mt().getConversationId(), this.LLJZ);
    }

    public final StoryFriendAnniversaryService lt() {
        return (StoryFriendAnniversaryService) this.LLJJL.getValue();
    }

    public final SessionInfo mt() {
        return (SessionInfo) this.LLJJJJLIIL.getValue();
    }

    public final void nt() {
        C0LHT c0lht = this.LLJLLL;
        if (c0lht != null) {
            c0lht.LIZIZ(getContext(), new AwS530S0100000_40_I1(this, 852));
        }
        Pair[] pairArr = new Pair[4];
        pairArr[0] = new Pair("enter_from", "chat");
        pairArr[1] = new Pair("conversation_id", mt().getConversationId());
        RelationshipCelebrationTarget relationshipCelebrationTarget = this.LLJZ;
        pairArr[2] = new Pair("to_user_id", relationshipCelebrationTarget != null ? relationshipCelebrationTarget.celebratingUserId : null);
        pairArr[3] = new Pair("enter_method", "show_on_prompt");
        047M.LJIIZILJ("ttsocial_post_to_story_btn_click", 02y9.LJIILJJIL(pairArr));
    }

    public final void onHostDestroy() {
        this.LLL.dispose();
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLt = lt();
        if (storyFriendAnniversaryServiceLt != null && storyFriendAnniversaryServiceLt.LIZ(09RX.LIZIZ()) != null) {
            RelationshipCelebrationTarget relationshipCelebrationTarget = this.LLJZ;
            C0HVG.LJIIIZ(relationshipCelebrationTarget != null ? relationshipCelebrationTarget.celebratingUserId : null);
        }
        this.LLLFF = null;
    }

    public final void onHostResume() {
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLt = lt();
        if (storyFriendAnniversaryServiceLt != null && storyFriendAnniversaryServiceLt.LIZ(09RX.LIZIZ()) != null) {
            new C46550Hnq();
            if (C46550Hnq.LIZ(2, mt().getConversationId())) {
                return;
            }
        }
        dismiss();
    }

    public final void onHostStop() {
        if (this.LLJZIJLIL) {
            dismiss();
        }
    }

    public final void onViewCreated(View view) {
        RelationshipCelebrationTarget relationshipCelebrationTargetLIZIZ;
        int i;
        String str;
        String strLIZJ;
        InterfaceC81530L8q interfaceC81530L8qLJJIII;
        UrlModel avatarMedium;
        0D4N r3;
        UrlModel avatarMedium2;
        C0HVG c0hvgLIZ;
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLt = lt();
        if (storyFriendAnniversaryServiceLt == null || (c0hvgLIZ = storyFriendAnniversaryServiceLt.LIZ(09RX.LIZIZ())) == null || (relationshipCelebrationTargetLIZIZ = c0hvgLIZ.LIZIZ(mt().getConversationId())) == null) {
            relationshipCelebrationTargetLIZIZ = null;
        } else if (relationshipCelebrationTargetLIZIZ.lastShowTime == Long.MAX_VALUE) {
            relationshipCelebrationTargetLIZIZ.setLastShowTime(System.currentTimeMillis());
        }
        this.LLJZ = relationshipCelebrationTargetLIZIZ;
        if (relationshipCelebrationTargetLIZIZ == null) {
            return;
        }
        C99490LrU c99490LrU = C99490LrU.LIZ;
        c99490LrU.getClass();
        if (C99490LrU.LIZ()) {
            C1THN.LIZ((View) this.LLJJLIIIJLLLLLLLZ.getValue(), LLLFFI);
        } else {
            View view2 = (View) this.LLJJLIIIJLLLLLLLZ.getValue();
            08hw r2 = new 08hw();
            C97550LoM.LIZ.getClass();
            r2.LIZIZ = Integer.valueOf(C97550LoM.LJ);
            r2.LIZJ = Float.valueOf(LLLFFI);
            view2.setBackground(r2.LIZ(getContainerView().getContext()));
        }
        0961 r22 = 09SS.LJIIIZ(new 08Sh(Collections.singletonList(C1TIJ.LIZ.getValue())));
        r22.LIZLLL("friend-anniversary-card-ui");
        r22.LJJIII = 08nL.IMMEDIATE;
        r22.LJIL = Bitmap.Config.ARGB_8888;
        r22.LJJ = 0DFR.FIT_XY;
        r22.LJJIFFI((SmartImageView) this.LLJL.getValue());
        00fM.c3(r22);
        User userLIZLLL = 09RX.LIZLLL();
        if (userLIZLLL != null && (avatarMedium = userLIZLLL.getAvatarMedium()) != null) {
            IMContactApi.LIZ.getClass();
            IMContactApi iMContactApiLIZ = 09pb.LIZ();
            if (iMContactApiLIZ != null && (r3 = iMContactApiLIZ.LIZIZ()) != null) {
                RelationshipCelebrationTarget relationshipCelebrationTarget = this.LLJZ;
                IMUser iMUserLJ = r3.LJ(String.valueOf(relationshipCelebrationTarget != null ? relationshipCelebrationTarget.celebratingUserId : null), "");
                if (iMUserLJ != null && (avatarMedium2 = iMUserLJ.getAvatarMedium()) != null) {
                    0OGq r32 = new 0OGq(getContainerView().getContext(), new 0OGs(0304.LJIIJJI(new UrlModel[]{avatarMedium, avatarMedium2}), 2), new 0OGw(05Bb.LIZJ(04BV.LIZIZ(48)), 05Bb.LIZJ(04BV.LIZIZ(3)), (Integer) null, 0, 0, 0.8f, 0.0f, 0, 0, (Boolean) null, (0OGr) null, false, false, false, (Map) null, (Integer) null, 262012), (0UGw) null);
                    ((AppCompatImageView) this.LLJLIL.getValue()).setImageBitmap(r32.LIZJ());
                    this.LLL.LIZ(r32.LIZLLL().LJLILLLLZI(04oH.LIZIZ()).LJL(new AfS149S0100000_40_I1(this, 30)));
                }
            }
        }
        08hw r23 = new 08hw();
        c99490LrU.getClass();
        int i2 = 2131100605;
        if (C99490LrU.LIZ()) {
            i = 2131100605;
        } else {
            C97550LoM.LIZ.getClass();
            i = C97550LoM.LJFF;
        }
        r23.LIZIZ = Integer.valueOf(i);
        r23.LIZJ = Float.valueOf(04BV.LIZIZ(12));
        ((View) this.LLJLILLLLZIIL.getValue()).setBackground(r23.LIZ(getContainerView().getContext()));
        00fM.j9((TuxIconView) this.LLJLILLLLZIIL.getValue(), new ACListenerS119S0100000_40_I1(this, 239));
        TextView textView = (TextView) this.LLJLL.getValue();
        RelationshipCelebrationTarget relationshipCelebrationTarget2 = this.LLJZ;
        if (relationshipCelebrationTarget2 == null) {
            str = null;
        } else if (!((Boolean) C1TII.LIZ.getValue()).booleanValue() || (str = relationshipCelebrationTarget2.celebratingContentV2) == null || !(!c0.LJJJJJ(str))) {
            str = relationshipCelebrationTarget2.celebratingContent;
        }
        textView.setText(str);
        08hw r24 = new 08hw();
        c99490LrU.getClass();
        if (!C99490LrU.LIZ()) {
            C97550LoM.LIZ.getClass();
            i2 = C97550LoM.LJFF;
        }
        r24.LIZIZ = Integer.valueOf(i2);
        r24.LIZJ = Float.valueOf(04BV.LIZIZ(6));
        ((031L) this.LLJLLIL.getValue()).setBackground(r24.LIZ(getContainerView().getContext()));
        if (C99490LrU.LIZ()) {
            ((TuxTextView) this.LLJLLIL.getValue()).setTextColorRes(2131100663);
        }
        031L r33 = (031L) this.LLJLLIL.getValue();
        if (r33 != null) {
            00fM.d9(r33, new ACListenerS119S0100000_40_I1(this, 240));
        }
        StoryFriendAnniversaryService storyFriendAnniversaryServiceLt2 = lt();
        if (storyFriendAnniversaryServiceLt2 != null && storyFriendAnniversaryServiceLt2.LIZ(09RX.LIZIZ()) != null) {
            RelationshipCelebrationTarget relationshipCelebrationTarget3 = this.LLJZ;
            C0HVG.LIZ(relationshipCelebrationTarget3 != null ? relationshipCelebrationTarget3.celebratingUserId : null, new 1Dhx(this));
        }
        Pair[] pairArr = new Pair[5];
        pairArr[0] = new Pair("enter_from", "chat");
        pairArr[1] = new Pair("conversation_id", mt().getConversationId());
        RelationshipCelebrationTarget relationshipCelebrationTarget4 = this.LLJZ;
        pairArr[2] = new Pair("to_user_id", relationshipCelebrationTarget4 != null ? relationshipCelebrationTarget4.celebratingUserId : null);
        pairArr[3] = new Pair("enter_method", "show_on_prompt");
        IIMBusinessChatService.LIZ.getClass();
        IIMBusinessChatService iIMBusinessChatService = 0Dt0.LIZIZ;
        if (iIMBusinessChatService == null || (interfaceC81530L8qLJJIII = iIMBusinessChatService.LJJIII()) == null || (strLIZJ = interfaceC81530L8qLJJIII.LIZJ(mt().getConversationId(), EnumC99150Lqw.FRIENDSHIP_ANNIVERSARY)) == null) {
            strLIZJ = "0";
        }
        pairArr[4] = new Pair("should_disable", strLIZJ);
        047M.LJIIZILJ("ttsocial_post_to_story_btn_show", 02y9.LJIILJJIL(pairArr));
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("relationTarget: ");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append("; ");
        02y4.LIZIZ(sbLIZ);
    }
}
