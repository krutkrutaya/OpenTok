package com.ss.android.ugc.aweme.notification.followrequest.vh;

import X.00fM;
import X.02y4;
import X.039t;
import X.03Eu;
import X.03ke;
import X.047M;
import X.04Ae;
import X.09QC;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0B1L;
import X.0K82;
import X.0Kvq;
import X.0Kvr;
import X.0LyA;
import X.0LyC;
import X.0RaU;
import X.0UFk;
import X.0edH;
import X.1Bd0;
import X.C05zW;
import X.C060E;
import X.C063X;
import X.C0729063z;
import X.C199271MBw;
import X.C199381MCh;
import X.C1M5D;
import X.C1MGK;
import X.C1MGP;
import X.C1MJL;
import X.C212331Mkw;
import X.InterfaceC0727063x;
import X.InterfaceC0859068z;
import X.InterfaceC199391MCi;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObserverS203S0100000_37_I1;
import android.app.Activity;
import android.content.Context;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.ImageUrlModel;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.innerpush.api.setting.InnerPushDedupExp;
import com.ss.android.ugc.aweme.notice.api.helper.LogHelper;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BaseNotice;
import com.ss.android.ugc.aweme.notice.repo.list.bean.FollowRequestData;
import com.ss.android.ugc.aweme.notification.followrequest.vh.FollowRequestViewHolderInFollower;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import com.ss.android.ugc.aweme.relation.label.RelationLabelTextView;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class FollowRequestViewHolderInFollower extends C1MGP {
    public static final int $stable = 8;
    public final View acceptBtn;
    public final 039t avatarView;
    public User curUser;
    public final View deleteBtn;
    public final TuxTextView descView;
    public String enterFrom;
    public FollowRequestData followRequestData;
    public final C199381MCh mobHelper;
    public final TuxTextView nameView;
    public long noticeCreateTime;
    public final RelationButton relationBtn;
    public final InterfaceC199391MCi removedListener;
    public RelationLabelTextView tvMutualLabel;

    public FollowRequestViewHolderInFollower(View view, InterfaceC199391MCi interfaceC199391MCi, C199381MCh c199381MCh) {
        super(view);
        this.enterFrom = "notification_page";
        RelationButton relationButtonFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365611);
        this.relationBtn = relationButtonFindViewById;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365596);
        this.acceptBtn = viewFindViewById;
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131365607);
        this.deleteBtn = viewFindViewById2;
        TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131400347);
        this.nameView = tuxTextViewFindViewById;
        this.descView = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131398905);
        039t r3 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383818);
        this.avatarView = r3;
        this.tvMutualLabel = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389494);
        C212331Mkw.LIZIZ(relationButtonFindViewById);
        relationButtonFindViewById.setTracker(new AwS527S0100000_37_I1(this, 737));
        relationButtonFindViewById.setTuxFont(62);
        relationButtonFindViewById.setRequestListener(new AwS589S0100000_37_I1(this, 108));
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 93), ((RecyclerView.ViewHolder) this).itemView);
        00fM.b9(r3, new ACListenerS116S0100000_37_I1(this, 94));
        00fM.q9(tuxTextViewFindViewById, new ACListenerS116S0100000_37_I1(this, 95));
        ((RecyclerView.ViewHolder) this).itemView.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1MD6
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view2) {
                FollowRequestViewHolderInFollower followRequestViewHolderInFollower = this.LL;
                User user = followRequestViewHolderInFollower.curUser;
                if (user == null) {
                    return;
                }
                followRequestViewHolderInFollower.getClass();
                user.getUid();
                throw null;
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view2) {
            }
        });
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 96), viewFindViewById2);
        00fM.L7(new ACListenerS116S0100000_37_I1(this, 97), viewFindViewById);
        int i = 0Kvq.LIZ;
        0Kvq.LIZ(((RecyclerView.ViewHolder) this).itemView, 0Kvr.CELL, 0.0f);
        0Kvq.LIZ(r3, 0Kvr.AVATAR, 0.0f);
    }

    private final void setDeleteStyle() {
        00fM.LJLLILLLL(0, this.acceptBtn);
        00fM.LJLLILLLL(8, this.deleteBtn);
        ViewGroup.LayoutParams layoutParams = this.acceptBtn.getLayoutParams();
        layoutParams.width = (int) C060E.LIZJ(88.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        layoutParams.height = (int) C060E.LIZJ(28.0f, ((RecyclerView.ViewHolder) this).itemView.getContext());
        00fM.U5(this.acceptBtn, layoutParams);
    }

    private final boolean useFollowMsgStyle(User user) {
        return user.getFollowFrom() == 29 && 03Eu.LIZ(user.getFollowFromMsg());
    }

    @Override // X.C1MGP, X.C1MGK
    public void applyNewStyle(0K82 r3) {
        super.applyNewStyle(r3);
        applyHead(r3, this.avatarView);
        applyTitleSize(r3, this.nameView);
        applyTitleTypeFace(r3, this.nameView);
        applyContentTitleGap(r3, this.descView);
        applyContentColor(r3, this.descView);
        if (r3 == null || r3.LIZ != 56) {
            return;
        }
        RelationButton relationButton = this.relationBtn;
        resetViewTopMargin(relationButton, getViewTopMarginAddSpace(relationButton, C1MGK.LARGE_AVATAR_ADD_SPACE));
    }

    @Override // X.C1MGP
    public Observer<0edH> createAliasObserver() {
        return new AObserverS203S0100000_37_I1(this, 27);
    }

    public final C199381MCh getMobHelper() {
        return null;
    }

    @Override // X.C1MGP
    public User getUserFromNotice() {
        return this.curUser;
    }

    public final void mobFollowApprove() {
        String str;
        User user = this.curUser;
        boolean z = user != null && C1M5D.LIZJ(user);
        C063X c063x = new C063X();
        User user2 = this.curUser;
        String uid = user2 != null ? user2.getUid() : null;
        C0729063z c0729063z = InterfaceC0727063x.LIZ;
        c063x.LJI("to_user_id", uid, c0729063z);
        c063x.LJI("enter_from", this.enterFrom, c0729063z);
        c063x.LJI("has_label", z ? "1" : "0", c0729063z);
        c063x.LJI("has_follow_tag", "0", c0729063z);
        c063x.LJI("has_follow_message", "0", c0729063z);
        User user3 = this.curUser;
        if (user3 == null || user3.getFollowStatus() != 1) {
            User user4 = this.curUser;
            str = (user4 == null || user4.getFollowStatus() != 0) ? "single" : "";
        } else {
            str = "mutual";
        }
        c063x.LJI("follow_type", str, c0729063z);
        047M.LJIIZILJ("follow_approve", c063x.LIZ);
    }

    public final void onBind(User user, long j, int i, String str, FollowRequestData followRequestData, boolean z) {
        this.curUser = user;
        this.noticeCreateTime = j;
        this.followRequestData = followRequestData;
        this.enterFrom = str;
        if (user.getFollowerStatus() == 1) {
            showFollowBtn(true, user);
        } else {
            showFollowBtn(false, user);
        }
        this.nameView.setText(0Kvq.LIZIZ(user));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) this.mContext.getString(2131840138));
        addCreateTimeSpan(spannableStringBuilder, j);
        this.descView.setText(spannableStringBuilder);
        0B1L.LJI(((RecyclerView.ViewHolder) this).itemView.getContext(), user.getCustomVerify(), user.getEnterpriseVerifyReason(), this.nameView);
        AFwS226S0000000_37_I1 aFwS226S0000000_37_I1 = AFwS226S0000000_37_I1.get$arr$(148);
        UrlModel urlModelLIZ = 0LyC.LIZ(this.mContext, this.avatarView, user);
        039t r7 = this.avatarView;
        ImageUrlModel imageUrlModelLIZ = 09QC.LIZ(urlModelLIZ);
        0LyA r0 = this.imgInfo;
        039t.LJIIL(r7, imageUrlModelLIZ, false, (int[]) null, r0 != null ? r0.getAvatarSceneTag() : null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, aFwS226S0000000_37_I1, 502);
        C1MGP.checkAndGetStory$default(this, false, 1, null);
        if (C1M5D.LIZJ(user)) {
            MatchedFriendStruct matchedFriendStruct = user.getMatchedFriendStruct();
            if (matchedFriendStruct != null) {
                0AS4 r1 = new 0AS4(0);
                r1.LJJJJLL(user);
                r1.LJJIJLIJ("notification_page");
                r1.LJJJJIZL("follow_request");
                r1.LJJLIIIJJI = 0AUP.SHOW;
                r1.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
                r1.LJJJJLI();
                r1.LJIILJJIL();
                RelationLabelTextView relationLabelTextView = this.tvMutualLabel;
                if (relationLabelTextView != null) {
                    00fM.t0(relationLabelTextView, 0);
                }
                RelationLabelTextView relationLabelTextView2 = this.tvMutualLabel;
                if (relationLabelTextView2 != null) {
                    RelationLabelTextView.LJJLIIIIJ(relationLabelTextView2, matchedFriendStruct, 0UFk.LJI, 4);
                }
            }
        } else {
            RelationLabelTextView relationLabelTextView3 = this.tvMutualLabel;
            if (relationLabelTextView3 != null) {
                00fM.t0(relationLabelTextView3, 8);
            }
        }
        markUnreadIfNeed(followRequestData.hasRead, ((RecyclerView.ViewHolder) this).itemView, z);
    }

    public final void onItemClicked() {
        Activity activityLIZ;
        User user = this.curUser;
        if (user != null) {
            if (C1M5D.LIZJ(user)) {
                0AS5 r9 = 0AS5.RELATION_LABEL;
                BaseNotice baseNotice = this.mMTBaseNotice;
                enterProfileWithRecommendParams(user, "follow_request_page", "follow_request", r9, true, baseNotice != null ? baseNotice.getAccountType() : null);
            } else {
                Context context = ((RecyclerView.ViewHolder) this).itemView.getContext();
                if (context != null && (activityLIZ = 04Ae.LIZ(context)) != null) {
                    03ke r3 = 03ke.LIZLLL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("aweme://user/profile/");
                    sbLIZ.append(user.getUid());
                    1Bd0 r2 = new 1Bd0(02y4.LIZIZ(sbLIZ));
                    r2.LIZIZ("sec_user_id", user.getSecUid());
                    r2.LIZIZ("enter_from", "follow_request_page");
                    r3.LJI(activityLIZ, r2.LIZJ());
                    LogHelper logHelper = (LogHelper) ServiceManager.get().getService(LogHelper.class);
                    String str = this.enterFrom;
                    String uid = user.getUid();
                    if (uid == null) {
                        uid = "";
                    }
                    logHelper.LIZIZ(user.getFollowStatus(), str, uid);
                }
            }
        }
        markHasReadWhenFollowRequest(this.followRequestData);
    }

    @Override // X.C1MGK
    public void reportShowEvent() {
        super.reportShowEvent();
        if (InnerPushDedupExp.LJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("reportShowEvent uid:");
            User user = this.curUser;
            sbLIZ.append(user != null ? user.getUid() : null);
            sbLIZ.append(" noticeCreateTime:");
            sbLIZ.append(this.noticeCreateTime);
            02y4.LIZIZ(sbLIZ);
            User user2 = this.curUser;
            C05zW.LIZIZ.LIZJ(new C1MJL("Follow", user2 != null ? user2.getUid() : null, this.noticeCreateTime, 2));
        }
    }

    public final void showFollowBtn(boolean z, User user) {
        if (!z) {
            setDeleteStyle();
            00fM.r0(this.relationBtn, 8);
            return;
        }
        00fM.LJLLILLLL(8, this.acceptBtn);
        00fM.LJLLILLLL(8, this.deleteBtn);
        00fM.r0(this.relationBtn, 0);
        user.setFollowerStatus(1);
        if (user.getFollowStatus() == 1) {
            user.setFollowStatus(2);
        }
        if (user.getFollowStatus() == 0 && user.getFollowerStatus() == 1) {
            user.getUid();
            user.getAccurateRecType();
            throw null;
        }
        RelationButton relationButton = this.relationBtn;
        if (relationButton != null) {
            0RaU r1 = new 0RaU(user);
            r1.LJIIJJI = requireLifeCycleOwner();
            relationButton.LLLZIIL(r1.LIZ());
        }
        RelationButton relationButton2 = this.relationBtn;
        if (relationButton2 != null) {
            relationButton2.setFollowClickInterceptor(new C199271MBw(user, this, null));
        }
    }
}
