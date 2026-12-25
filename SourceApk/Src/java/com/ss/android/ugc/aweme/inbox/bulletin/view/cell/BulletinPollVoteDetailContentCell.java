package com.ss.android.ugc.aweme.inbox.bulletin.view.cell;

import X.00fM;
import X.02zF;
import X.02zH;
import X.049o;
import X.04mY;
import X.07QX;
import X.0961;
import X.09QC;
import X.09SS;
import X.0ehD;
import X.1MSh;
import X.C336991Srx;
import X.C337011Srz;
import Y.ACListenerS119S0100000_40_I1;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.base.ui.SmartAvatarImageView;
import com.ss.android.ugc.aweme.inbox.bulletin.BulletinFragmentScope;
import com.ss.android.ugc.aweme.inbox.bulletin.vscope.BulletinCommonAbility;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinFansClubBadge;
import com.ss.android.ugc.aweme.profile.model.User;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS530S0100000_40_I1;

/* loaded from: D:\OpenTok\work\dex\classes42.dex */
public final class BulletinPollVoteDetailContentCell extends PowerCell<0ehD> implements 049o {
    public final 02zH LL = 02zF.LIZJ(new AwS530S0100000_40_I1(this, 466));

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{BulletinFragmentScope.class});
    }

    public final void g6(String str) {
        0ehD item = getItem();
        if (item == null) {
            return;
        }
        User user = item.LL;
        String str2 = item.LLJJIJIIJIL;
        BulletinCommonAbility bulletinCommonAbility = (BulletinCommonAbility) this.LL.getValue();
        String strValueOf = String.valueOf(bulletinCommonAbility != null ? Long.valueOf(bulletinCommonAbility.w31()) : null);
        BulletinCommonAbility bulletinCommonAbility2 = (BulletinCommonAbility) this.LL.getValue();
        Boolean boolValueOf = bulletinCommonAbility2 != null ? Boolean.valueOf(bulletinCommonAbility2.Ag()) : null;
        BulletinCommonAbility bulletinCommonAbility3 = (BulletinCommonAbility) this.LL.getValue();
        1MSh.LIZ(user, str2, "bulletin_poll_cell", str, strValueOf, boolValueOf, bulletinCommonAbility3 != null ? Boolean.valueOf(bulletinCommonAbility3.Pe()) : null);
    }

    public final int getLayoutId() {
        return 2131559343;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(BulletinFragmentScope.class);
        return arrayList;
    }

    public final void onBindItemView(07QX r5) {
        0ehD r52 = (0ehD) r5;
        super.onBindItemView(r52);
        UrlModel avatarThumb = r52.LL.getAvatarThumb();
        if (avatarThumb != null) {
            0961 r2 = 09SS.LJII(09QC.LIZ(avatarThumb));
            r2.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131366376));
            00fM.c3(r2);
        }
        TextView textView = (TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366378);
        String nickname = r52.LL.getNickname();
        if (nickname == null) {
            nickname = "";
        }
        textView.setText(nickname);
        C337011Srz c337011Srz = C337011Srz.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366377);
        BulletinFansClubBadge bulletinFansClubBadge = r52.LLJJIJI;
        User user = r52.LL;
        c337011Srz.getClass();
        C337011Srz.LIZ(frameLayout, bulletinFansClubBadge, user);
    }

    public final void onItemViewCreated() {
        super.onItemViewCreated();
        SmartAvatarImageView smartAvatarImageViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366376);
        if (smartAvatarImageViewFindViewById != null) {
            00fM.O9(smartAvatarImageViewFindViewById, new ACListenerS119S0100000_40_I1(this, 104));
        }
        if (C336991Srx.LIZ()) {
            TuxTextView tuxTextViewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366378);
            if (tuxTextViewFindViewById != null) {
                00fM.q9(tuxTextViewFindViewById, new ACListenerS119S0100000_40_I1(this, 105));
            }
            FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366377);
            if (frameLayout != null) {
                00fM.R7(frameLayout, new ACListenerS119S0100000_40_I1(this, 106));
            }
        }
    }

    public final void unBind() {
        C337011Srz c337011Srz = C337011Srz.LIZ;
        FrameLayout frameLayout = (FrameLayout) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131366377);
        c337011Srz.getClass();
        C337011Srz.LIZIZ(frameLayout);
        super.unBind();
    }
}
