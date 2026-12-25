package com.ss.android.ugc.aweme.social.thought.inbox;

import X.00fM;
import X.00zJ;
import X.02y4;
import X.02zF;
import X.02zH;
import X.039t;
import X.03D8;
import X.03f8;
import X.03gi;
import X.03gj;
import X.04BV;
import X.04Vo;
import X.04oX;
import X.05Bb;
import X.05aF;
import X.05pX;
import X.068z;
import X.07QX;
import X.09QC;
import X.0Atb;
import X.0BSI;
import X.0IzS;
import X.0JJ8;
import X.0JZZ;
import X.0NFV;
import X.0UOQ;
import X.0UOx;
import X.0m5C;
import X.0ntQ;
import X.1Iod;
import X.1Ioe;
import X.1Iof;
import X.1Iog;
import X.1Ioh;
import X.1Iqm;
import X.C0K60;
import X.C0KAP;
import X.C0L3K;
import X.C0L7V;
import X.C55360K5z;
import X.C75560Ktz;
import X.C80110L3e;
import X.C81780L9p;
import X.C81800L9r;
import X.C84340LJl;
import X.EnumC55310K5u;
import X.EnumC81110L7a;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell;
import com.ss.android.ugc.aweme.social.thought.api.ISocialThoughtDataCenterService;
import com.ss.android.ugc.aweme.social.thought.api.SocialThoughtService;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import com.ss.android.ugc.aweme.story.inbox.ThoughtInboxItem;
import java.util.Collections;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import pf.a;
import y8i.f;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class ThoughtInboxCell extends LongClickAbilitySkylightCell<ThoughtInboxItem> implements View.OnClickListener {
    public AvatarComponentView LLJJIJI;
    public TuxTextView LLJJIJIIJIL;
    public 0JZZ LLJJIJIL;
    public final 03gj LLJJJ = 03gi.LIZ((Object) null);
    public final 02zH LLJJJIL = 02zF.LIZJ(new 1Iqm(this));
    public final 02zH LLJJJJ = 02zF.LIZJ(new 1Iod(this));

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final C0L7V g6() {
        return C0L7V.MUTE_THOUGHTS;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View h6() {
        return this.LLJJIJIIJIL;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final User i6() {
        ThoughtInboxItem thoughtInboxItem = (ThoughtInboxItem) getItem();
        if (thoughtInboxItem != null) {
            return thoughtInboxItem.getThoughtUser();
        }
        return null;
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Map<String, String> j6() {
        return 0UOx.LIZLLL();
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final Set<0BSI> l6() {
        User thoughtUser;
        0JJ8.LIZ.getClass();
        if (!0JJ8.LIZ()) {
            return 03D8.INSTANCE;
        }
        ThoughtInboxItem thoughtInboxItem = (ThoughtInboxItem) getItem();
        if (thoughtInboxItem == null || (thoughtUser = thoughtInboxItem.getThoughtUser()) == null) {
            return 03D8.INSTANCE;
        }
        0BSI r1 = 0BSI.THOUGHTS;
        return 0m5C.LIZJ(thoughtUser, r1) ? 03D8.INSTANCE : Collections.singleton(r1);
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final View m6() {
        return this.LLJJIJI;
    }

    public final ISocialThoughtDataCenterService o6() {
        SocialThoughtService socialThoughtService = (SocialThoughtService) PluggableExtentionKt.pluggableSpi$default(SocialThoughtService.class, false, false, false, 14, (Object) null);
        if (socialThoughtService != null) {
            return socialThoughtService.LJJIIJZLJL();
        }
        return null;
    }

    public final void onBindItemView(07QX r22) {
        AvatarComponentView avatarComponentView;
        039t avatar;
        ThoughtInfo thoughtInfoCopy;
        ThoughtInboxItem thoughtInboxItem = (ThoughtInboxItem) r22;
        super.onBindItemView(thoughtInboxItem);
        User thoughtUser = thoughtInboxItem.getThoughtUser();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ThoughtInboxCell.onBindItemView: uid=");
        sbLIZ.append(thoughtUser.getUid());
        sbLIZ.append(" nickname=");
        sbLIZ.append(thoughtUser.getNickname());
        sbLIZ.append(" thoughtId=");
        sbLIZ.append(thoughtInboxItem.getThoughtInfo().thoughtId);
        sbLIZ.append(" text=");
        String str = thoughtInboxItem.getThoughtInfo().textContent;
        sbLIZ.append(str != null ? 05pX.LLFFF(40, str) : null);
        02y4.LIZIZ(sbLIZ);
        if (C84340LJl.LIZIZ()) {
            C0KAP c0kap = (C0KAP) this.LLJJJIL.getValue();
            c0kap.LIZJ = thoughtUser.getUid();
            c0kap.LJI = Integer.valueOf(getBindingAdapterPosition());
            AvatarComponentView avatarComponentView2 = this.LLJJIJI;
            if (avatarComponentView2 != null) {
                String uid = thoughtUser.getUid();
                if (uid == null) {
                    uid = "";
                }
                C55360K5z.LIZ(avatarComponentView2, uid, thoughtUser, this, false, null, 56);
            }
        } else {
            UrlModel avatarThumb = thoughtUser.getAvatarThumb();
            if (avatarThumb != null && (avatarComponentView = this.LLJJIJI) != null && (avatar = avatarComponentView.getAvatar()) != null) {
                039t.LJIIL(avatar, 09QC.LIZ(avatarThumb), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
            }
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            tuxTextView.setText(thoughtUser.getNickname());
        }
        String uid2 = thoughtUser.getUid();
        if (uid2 != null && uid2.length() != 0) {
            String str2 = thoughtInboxItem.getThoughtInfo().authorUid;
            if (str2 == null || str2.length() == 0) {
                ThoughtInfo thoughtInfo = thoughtInboxItem.getThoughtInfo();
                thoughtInfoCopy = thoughtInfo.copy(thoughtInfo.thoughtId, thoughtInfo.textContent, thoughtInfo.createTimeMs, thoughtInfo.privacySetting, thoughtInfo.interactionPreview, thoughtInfo.viewerInteraction, thoughtInfo.mentions, thoughtInfo.holidayDisplay, uid2, thoughtInfo.isPublishing);
            } else {
                thoughtInfoCopy = thoughtInboxItem.getThoughtInfo();
            }
            ISocialThoughtDataCenterService iSocialThoughtDataCenterServiceO6 = o6();
            if (iSocialThoughtDataCenterServiceO6 != null) {
                iSocialThoughtDataCenterServiceO6.LJII(uid2, thoughtInfoCopy);
            }
        }
        this.LLJJJ.setValue(uid2);
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01b2  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onClick(android.view.View r23) {
        /*
            Method dump skipped, instructions count: 441
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.social.thought.inbox.ThoughtInboxCell.onClick(android.view.View):void");
    }

    public final View onCreateItemView(ViewGroup viewGroup) {
        return 04Vo.LIZIZ.LJIILL().LIZJ(viewGroup.getContext(), null, 2131566992, viewGroup, false);
    }

    @Override // com.ss.android.ugc.aweme.skylight.LongClickAbilitySkylightCell
    public final void onItemViewCreated() {
        int iLIZJ;
        AvatarComponentView avatarComponentView;
        AvatarComponentView avatarComponentView2;
        super.onItemViewCreated();
        0JJ8 r5 = 0JJ8.LIZ;
        r5.getClass();
        if (!0JJ8.LIZ()) {
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(null);
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396505);
        this.LLJJIJIIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396507);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131396506);
        if (C81800L9r.LIZ()) {
            0JZZ r1 = this.LLJJIJIL;
            if (r1 != null) {
                r1.setContentMaxLines(2);
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(74));
        } else {
            0JZZ r0 = this.LLJJIJIL;
            if (r0 != null) {
                r0.setContentMaxLines(3);
            }
            iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(88));
        }
        0JZZ r12 = this.LLJJIJIL;
        if (r12 != null) {
            r12.LJFF(EnumC55310K5u.INBOX);
        }
        0JZZ r02 = this.LLJJIJIL;
        if (r02 != null) {
            r02.setContentMaxWidth(iLIZJ);
        }
        00fM.L7(this, ((RecyclerView.ViewHolder) this).itemView);
        AvatarComponentView avatarComponentView3 = this.LLJJIJI;
        if (avatarComponentView3 != null) {
            00fM.G9(avatarComponentView3, this);
        }
        TuxTextView tuxTextView = this.LLJJIJIIJIL;
        if (tuxTextView != null) {
            00fM.q9(tuxTextView, this);
        }
        0JZZ r3 = this.LLJJIJIL;
        if (r3 != null) {
            a aVar = new a(04oX.LIZ ? new f(this) : this);
            if (03f8.LIZIZ.isOffline()) {
                05aF.LIZ.injectViewListener(r3);
            }
            r3.setOnClickListener(aVar);
        }
        r5.getClass();
        if (0JJ8.LIZ() && LLLLLLLZIL()) {
            View.OnLongClickListener onLongClickListener = new 1Ioe(this);
            ((RecyclerView.ViewHolder) this).itemView.setOnLongClickListener(onLongClickListener);
            TuxTextView tuxTextView2 = this.LLJJIJIIJIL;
            if (tuxTextView2 != null) {
                tuxTextView2.setOnLongClickListener(onLongClickListener);
            }
            0JZZ r03 = this.LLJJIJIL;
            if (r03 != null) {
                r03.setOnLongClickListener(onLongClickListener);
            }
        }
        C0K60.LIZ(this, this.LLJJJ, false, new 0NFV(this));
        00zJ.LJ(((RecyclerView.ViewHolder) this).itemView, new 0ntQ(this));
        C81780L9p c81780L9p = C81780L9p.LIZIZ;
        0Atb r04 = 0Atb.INBOX_TOP_LIST;
        View view = ((RecyclerView.ViewHolder) this).itemView;
        AvatarComponentView avatarComponentView4 = this.LLJJIJI;
        c81780L9p.LJFF(r04, new C0L3K(view, avatarComponentView4, avatarComponentView4 != null ? avatarComponentView4.getAvatar() : null, this.LLJJIJIIJIL, 48), false);
        if (C84340LJl.LIZIZ() && (avatarComponentView2 = this.LLJJIJI) != null) {
            0IzS config = avatarComponentView2.getConfig();
            new 1Iof(this).invoke(config.LIZ);
            config.LIZJ((C80110L3e) this.LLJJJJ.getValue());
            avatarComponentView2.LJI(avatarComponentView2.getConfig());
        }
        r5.getClass();
        if (0JJ8.LIZ() && LLLLLLLZIL() && (avatarComponentView = this.LLJJIJI) != null) {
            if (C84340LJl.LIZIZ()) {
                avatarComponentView.LIZJ(3, new 1Iog(this));
            } else {
                avatarComponentView.setOnLongClickListener(new 1Ioh(this));
            }
        }
    }

    public final void p6(EnumC81110L7a enumC81110L7a) {
        if (!C75560Ktz.LIZ()) {
            n6();
            return;
        }
        View view = this.LLJJIJI;
        if (view == null) {
            view = ((RecyclerView.ViewHolder) this).itemView;
        }
        0UOQ.LIZIZ(this, enumC81110L7a, view, this.LLJJIJIIJIL);
    }

    public final void q6(View view) {
        String uid;
        User thoughtUser;
        if (C75560Ktz.LIZ()) {
            0UOQ.LIZ(this, EnumC81110L7a.AVATAR, view, (Long) null, 4);
            return;
        }
        ThoughtInboxItem thoughtInboxItem = (ThoughtInboxItem) getItem();
        if (thoughtInboxItem == null || (thoughtUser = thoughtInboxItem.getThoughtUser()) == null || (uid = thoughtUser.getUid()) == null) {
            uid = "";
        }
        if (uid.length() == 0) {
            return;
        }
        SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "aweme://user/profile");
        smartRouteBuildRoute.withParam("uid", uid);
        smartRouteBuildRoute.withParam("enter_from", "notification_page");
        smartRouteBuildRoute.open();
    }

    public final void unBind() {
        super.unBind();
        this.LLJJJ.setValue((Object) null);
    }
}
