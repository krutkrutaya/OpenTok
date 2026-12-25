package com.ss.android.ugc.now.interaction.assem;

import X.00fM;
import X.039t;
import X.03SI;
import X.04BV;
import X.05Bb;
import X.05Dm;
import X.07QX;
import X.08Sh;
import X.08hw;
import X.1F80;
import X.C1MXP;
import X.C212021MkR;
import X.C213821MnL;
import X.C213831MnM;
import X.InterfaceC0859068z;
import Y.ACListenerS52S0400000_37_I1;
import android.animation.ObjectAnimator;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.framework.services.StaticServiceImplManager;
import com.ss.android.ugc.aweme.now.NowPostInfo;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.service.INowsTabService;
import com.ss.android.ugc.now.interaction.NowFeedMobHierarchyData;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class BubbleReactionCell extends PowerCell<LikeItem> {
    public 039t LL;
    public TuxIconView LLJJIJI;

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r18) {
        039t r0;
        LikeItem likeItem = (LikeItem) r18;
        super.onBindItemView(likeItem);
        User user = likeItem.getUser();
        NowFeedMobHierarchyData interactionHierarchyData = likeItem.getInteractionHierarchyData();
        View view = this.LL;
        if (view == null) {
            view = null;
        }
        08hw r2 = new 08hw();
        r2.LIZIZ = 2131099771;
        r2.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(24)));
        view.setBackground(r2.LIZ(view.getContext()));
        08Sh r1 = C212021MkR.LIZ(user);
        if (r1 != null && (r0 = this.LL) != null) {
            039t.LJIIL(r0, r1, false, (int[]) null, (String) null, false, false, (CharSequence) null, (InterfaceC0859068z) null, false, (Function1) null, 1006);
        }
        039t r02 = this.LL;
        if (r02 == null) {
            r02 = null;
        }
        00fM.b9(r02, new ACListenerS52S0400000_37_I1(this, likeItem, interactionHierarchyData, user, 5));
        05Dm r22 = new 05Dm();
        r22.LIZ = 2130773372;
        r22.LJ = 2131099781;
        r22.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(14));
        r22.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(14));
        TuxIconView tuxIconView = this.LLJJIJI;
        if (tuxIconView == null) {
            tuxIconView = null;
        }
        tuxIconView.setTuxIcon(r22);
        View view2 = this.LLJJIJI;
        View view3 = view2 != null ? view2 : null;
        08hw r12 = new 08hw();
        r12.LIZIZ = 2131100611;
        r12.LIZJ = Float.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)));
        view3.setBackground(r12.LIZ(((RecyclerView.ViewHolder) this).itemView.getContext()));
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final View onCreateItemView(ViewGroup viewGroup) {
        View viewLIZ = C213831MnM.LIZIZ.LIZ(2131562841, viewGroup.getContext(), null, null);
        this.LL = viewLIZ.findViewById(2131364109);
        this.LLJJIJI = viewLIZ.findViewById(2131376080);
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(viewLIZ, "alpha", 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(100L);
        00fM.te(objectAnimatorOfFloat);
        return viewLIZ;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onViewAttachedToWindow() {
        String aid;
        NowPostInfo nowPostInfo;
        String enterFrom;
        super.onViewAttachedToWindow();
        INowsTabService iNowsTabService = (INowsTabService) StaticServiceImplManager.spi$aabGet$com_ss_android_ugc_aweme_service_INowsTabService$0(ServiceManager.get(), INowsTabService.class);
        ((RecyclerView.ViewHolder) this).itemView.getContext();
        LikeItem item = getItem();
        String str = null;
        int iLJFF = iNowsTabService.LJFF(item != null ? item.getAweme() : null);
        LikeItem item2 = getItem();
        if (item2 != null) {
            User user = item2.getUser();
            Aweme aweme = item2.getAweme();
            String str2 = "";
            if (aweme == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            NowFeedMobHierarchyData interactionHierarchyData = item2.getInteractionHierarchyData();
            if (interactionHierarchyData != null && (enterFrom = interactionHierarchyData.getEnterFrom()) != null) {
                str2 = enterFrom;
            }
            Aweme aweme2 = item2.getAweme();
            if (aweme2 != null && (nowPostInfo = aweme2.nowPostInfo) != null) {
                str = nowPostInfo.nowMediaType;
            }
            Aweme aweme3 = item2.getAweme();
            int iLIZ = aweme3 != null ? C1MXP.LIZ(aweme3) : 1;
            String uid = user.getUid();
            if (uid != null) {
                Map map = 1F80.LIZ;
                Set set = (Set) ((LinkedHashMap) map).get(aid);
                if (set == null || !03SI.LJJJJJL(user.getUid(), set)) {
                    if (!map.containsKey(aid)) {
                        map.put(aid, new LinkedHashSet());
                    }
                    Set set2 = (Set) ((LinkedHashMap) map).get(aid);
                    C213821MnL.LJFF(iLJFF, iLIZ, str2, "reaction", uid, str);
                    if (set2 != null) {
                        set2.add(uid);
                    }
                }
            }
        }
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void unBind() {
        super.unBind();
        00fM.R4(((RecyclerView.ViewHolder) this).itemView, 1.0f);
        00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView);
    }
}
