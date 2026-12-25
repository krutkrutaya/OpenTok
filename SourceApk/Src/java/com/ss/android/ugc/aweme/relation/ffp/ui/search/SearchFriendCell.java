package com.ss.android.ugc.aweme.relation.ffp.ui.search;

import X.00fM;
import X.010p;
import X.010q;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.039i;
import X.039j;
import X.0575;
import X.057R;
import X.057b;
import X.057t;
import X.058C;
import X.05L2;
import X.07QX;
import X.07So;
import X.083l;
import X.0961;
import X.09Ed;
import X.09QC;
import X.09SS;
import X.09UD;
import X.09Wz;
import X.09uO;
import X.0AS4;
import X.0AS5;
import X.0AUP;
import X.0Atb;
import X.0EAm;
import X.0G6u;
import X.0IzS;
import X.0Jbu;
import X.0Jbv;
import X.0Jbx;
import X.0K5z;
import X.0RQ9;
import X.0RaU;
import X.0ekS;
import X.0fUj;
import X.0vtf;
import X.C198321M8f;
import X.C198331M8g;
import X.C198371M8k;
import X.C1M8N;
import X.InterfaceC108806Hu;
import Y.ACListenerS116S0100000_37_I1;
import Y.AObjectS149S0200000_37_I1;
import Y.AObjectS174S0100000_37_I1;
import android.view.View;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.ss.android.ugc.aweme.avatar.AvatarComponentView;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.friends.model.MutualStruct;
import com.ss.android.ugc.aweme.profile.model.MatchedFriendStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.relation.ffp.ui.search.SearchFriendCell;
import com.ss.android.ugc.aweme.relation.follow.ui.RelationButton;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;
import kotlin.jvm.internal.AwS409S0200000_37_I1;
import kotlin.jvm.internal.AwS527S0100000_37_I1;
import kotlin.jvm.internal.AwS558S0100000_37_I1;
import kotlin.jvm.internal.AwS589S0100000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class SearchFriendCell extends PowerCell<C198331M8g> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJ;
    public final AssemVMLazy LL;
    public final 02zH LLJJIJI;
    public final C198371M8k LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    static {
        02zt r4 = new 02zt(SearchFriendCell.class, "listVM", "getListVM()Lcom/ss/android/ugc/aweme/relation/ffp/ui/search/SearchFriendListVM;", 0);
        02zz.LIZ.getClass();
        LLJJJ = new 02zm[]{r4};
    }

    public SearchFriendCell() {
        AssemVMLazy assemVMLazy;
        05L2 r3 = 058C.LIZ;
        039j r2 = 02zz.LIZ(SearchFriendListVM.class);
        057b r9 = new 057b(r2);
        0575 r14 = new 0575();
        if (Intrinsics.LJI(r3, 057R.LIZ)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 947), r9, AFwS169S0000000_37_I1.get$arr$(436), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 954), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 955), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 956), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 937));
        } else if (r3 instanceof 05L2) {
            AwS527S0100000_37_I1 awS527S0100000_37_I1 = new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 938);
            Function0 function0LIZ = 057t.LIZ(this);
            AwS527S0100000_37_I1 awS527S0100000_37_I12 = new AwS527S0100000_37_I1((039i) r2, 941);
            02zH r7 = 02zF.LIZJ(new AObjectS149S0200000_37_I1(r3, awS527S0100000_37_I1, 16));
            assemVMLazy = new AssemVMLazy(awS527S0100000_37_I12, r9, new 083l(), new AObjectS174S0100000_37_I1(r7, 82), new AObjectS174S0100000_37_I1(r7, 83), function0LIZ, r14, new AObjectS174S0100000_37_I1(r7, 84), new AObjectS174S0100000_37_I1(r7, 85), new AObjectS174S0100000_37_I1(r7, 86));
        } else if (Intrinsics.LJI(r3, r3)) {
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 943), r9, AFwS169S0000000_37_I1.get$arr$(434), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 944), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 945), 057t.LIZ(this), r14, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 946), (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 948));
        } else {
            if (!Intrinsics.LJI(r3, 0ekS.LIZ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Don't support this VMScope: ");
                sbLIZ.append(r3);
                sbLIZ.append(" there");
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            assemVMLazy = new AssemVMLazy(new AwS527S0100000_37_I1((039i) r2, 949), r9, AFwS169S0000000_37_I1.get$arr$(435), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 950), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 951), new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 952), r14, (Function0) null, (Function0) null, new AwS527S0100000_37_I1((InterfaceC108806Hu) this, 953));
        }
        this.LL = assemVMLazy;
        this.LLJJIJI = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 939));
        this.LLJJIJIIJIL = new C198371M8k();
        this.LLJJIJIL = 02zF.LIZJ(new AwS527S0100000_37_I1(this, 942));
    }

    public static void h6(C198331M8g c198331M8g, 0AUP r4) {
        if (c198331M8g.LLJJJIL == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(c198331M8g.LLJJIJI);
        linkedHashMap.put("enter_from", "search_result");
        0AS4 r1 = new 0AS4(0);
        r1.LJJJJLL(c198331M8g.LL);
        r1.LJJJJJ("find_friends_page");
        r1.LJJLIIIJILLIZJL = 0AS5.RELATION_LABEL;
        r1.LJJJJLI();
        r1.LJJLIIIJJI = r4;
        r1.LIZIZ(linkedHashMap);
        r1.LJIILJJIL();
    }

    public final SearchFriendListVM g6() {
        AssemVMLazy assemVMLazy = this.LL;
        02zm<Object>[] r0 = LLJJJ;
        return assemVMLazy.LIZ();
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final int getLayoutId() {
        return 2131562135;
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onBindItemView(07QX r18) {
        boolean z;
        final C198331M8g c198331M8g = (C198331M8g) r18;
        super.onBindItemView(c198331M8g);
        List list = g6().getState().LLJJIJI;
        final String strValueOf = String.valueOf(list != null ? list.indexOf(c198331M8g) : -1);
        c198331M8g.LLJJIJI.put("rank", strValueOf);
        if (C1M8N.LIZIZ) {
            AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
            String uid = c198331M8g.LL.getUid();
            if (uid == null) {
                uid = "";
            }
            0K5z.LIZ(avatarComponentView, uid, c198331M8g.LL, this, true, new AwS558S0100000_37_I1(c198331M8g, 442), 8);
        } else {
            UrlModel urlModel = c198331M8g.LLJJIJIIJIL;
            if (urlModel == null) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131364231).setActualImageResource(2130971918);
            } else {
                0961 r1 = 09SS.LJII(09QC.LIZ(urlModel));
                r1.LJJIFFI(((RecyclerView.ViewHolder) this).itemView.findViewById(2131364231));
                r1.LJJIJ(2130971918);
                r1.LJJ(2130971918);
                r1.LJJIIZ = 09UD.SMALL;
                00fM.c3(r1);
            }
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131373705).setMode(09Wz.NONE);
            0EAm r12 = (0EAm) this.LLJJIJIL.getValue();
            if (r12 != null) {
                r12.LJ(c198331M8g.LL);
            }
        }
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383602)).setText(c198331M8g.LLJJIJIL);
        ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401534)).setText(c198331M8g.LLJJJ);
        MatchedFriendStruct matchedFriendStruct = c198331M8g.LLJJJIL;
        if (matchedFriendStruct != null) {
            MutualStruct mutualStruct = matchedFriendStruct.mMutualStruct;
            if (mutualStruct == null || mutualStruct.total <= 0) {
                z = false;
                00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383201));
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389062));
                09Ed.LIZIZ.LJ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131389062), c198331M8g.LL, (Aweme) null);
            } else {
                z = true;
                00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383201));
                00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389062));
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383201).LIZ(mutualStruct, 4);
            }
            if (((RecyclerView.ViewHolder) this).itemView.findViewById(2131383201).getTvDesc().getVisibility() == 0 && z) {
                ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383201).getTvDesc().setMaxLines(3);
            }
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384468));
        } else {
            if (c198331M8g.LLJJJJ == 0vtf.MORE_FRIENDS) {
                StringBuilder sb = new StringBuilder();
                String strLIZLLL = 07So.LIZLLL(2131755837, c198331M8g.LL.getFollowerCount(), new Object[]{0G6u.LIZIZ(r12.getFollowerCount())});
                if (strLIZLLL != null && strLIZLLL.length() != 0) {
                    sb.append(strLIZLLL);
                }
                String strLIZ = 0fUj.LIZ(c198331M8g.LL);
                if (strLIZ != null && strLIZ.length() != 0) {
                    sb.append(" · ");
                    sb.append(strLIZ);
                }
                if (sb.length() == 0) {
                    00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384468));
                } else {
                    ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384468)).setText(sb);
                    00fM.LJLLILLLL(0, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384468));
                }
            } else {
                00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131384468));
            }
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383201));
            00fM.LJLLILLLL(8, ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389062));
        }
        RelationButton relationButtonFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389484);
        0RaU r13 = new 0RaU(c198331M8g.LL);
        r13.LJFF = 0RQ9.TUX_NORMAL;
        r13.LJIIJJI = getCurrentLifeCycleOwner();
        r13.LJIIJ = c198331M8g.LLJJJIL != null;
        relationButtonFindViewById.LLLZIIL(r13.LIZ());
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389484).setTracker(new AwS409S0200000_37_I1(this, c198331M8g, 95));
        ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389484).setFollowClickInterceptor(new C198321M8f(this, c198331M8g, null));
        if (g6().LL) {
            ((RecyclerView.ViewHolder) this).itemView.findViewById(2131389484).setRequestListener(new AwS589S0100000_37_I1(c198331M8g, 212));
        }
        00fM.L7(new View.OnClickListener() { // from class: X.1M8e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                User user = c198331M8g.LL;
                C063X c063x = new C063X();
                c063x.LJI("button_type", "click_info", InterfaceC0727063x.LIZ);
                c063x.LJIIIIZZ(c198331M8g.LLJJIJI);
                047M.LJIIZILJ("search_result_click", c063x.LIZ);
                SearchFriendCell searchFriendCell = this;
                C198331M8g c198331M8g2 = c198331M8g;
                0AUP r0 = 0AUP.ENTER_PROFILE;
                searchFriendCell.getClass();
                SearchFriendCell.h6(c198331M8g2, r0);
                if (!this.g6().LL) {
                    09Ed.LIZIZ.LJIIJ().LIZLLL(view.getContext(), user, "search_result", "", "find_friends_page", "", 0AS5.RELATION_LABEL.getType());
                    LinkedHashMap linkedHashMap = new LinkedHashMap(c198331M8g.LLJJIJI);
                    linkedHashMap.put("order", strValueOf);
                    linkedHashMap.put("has_label", c198331M8g.LLJJJIL != null ? "1" : "0");
                    String str = c198331M8g.LLJJIJI.get("enter_from");
                    new C1M4G(str != null ? str : "", user, "click_search_result", null, null, 02xx.LJIIJJI(strValueOf), null, linkedHashMap, null, null, null, 1880).LIZLLL((String) null);
                    return;
                }
                C198381M8l.LIZJ("search_result", user.getUid());
                String str2 = C198381M8l.LIZ;
                if (str2 == null) {
                    str2 = "connect_now_friends_page";
                }
                C198381M8l.LIZLLL(str2, "shake_search_result", "enter_profile", user, true, C198381M8l.LJI(user));
                SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(view.getContext(), "//user/profile");
                smartRouteBuildRoute.withParam("uid", user.getUid());
                smartRouteBuildRoute.withParam("sec_uid", user.getSecUid());
                smartRouteBuildRoute.withParam("sec_user_id", user.getSecUid());
                smartRouteBuildRoute.withParam("enter_from", "search_result");
                smartRouteBuildRoute.withParam("enter_method", "search_result");
                smartRouteBuildRoute.withParam("from_shake_connect", true);
                smartRouteBuildRoute.withParam("shake_follow_recommend_position", "shake_search_result");
                String str3 = C198381M8l.LIZ;
                smartRouteBuildRoute.withParam("shake_follow_recommend_enter_from", str3 != null ? str3 : "connect_now_friends_page");
                smartRouteBuildRoute.withParam("shake_follow_recommend_follow_type", C198381M8l.LJI(user));
                String strLJIIJ = C198381M8l.LJIIJ(user);
                smartRouteBuildRoute.withParam("shake_follow_recommend_relation_type", strLJIIJ != null ? strLJIIJ : "");
                smartRouteBuildRoute.open();
            }
        }, ((RecyclerView.ViewHolder) this).itemView);
    }

    @Override // com.bytedance.ies.powerlist.PowerCell
    public final void onItemViewCreated() {
        super.onItemViewCreated();
        010p.LIZ(((RecyclerView.ViewHolder) this).itemView, new 010q(this) { // from class: X.1M8i
            public Function0<String> LJ;
            public final C1NH4 LJFF;

            {
                this.LJ = new AwS527S0100000_37_I1(this, 940);
                this.LJFF = new C1NH4(this, 5);
            }

            public final Function0<String> LIZLLL() {
                return this.LJ;
            }

            public final 01Dx LJFF() {
                return this.LJFF;
            }

            public final void LJIILL(Function0<String> function0) {
                this.LJ = function0;
            }
        });
        if (C1M8N.LIZIZ) {
            AvatarComponentView avatarComponentView = (AvatarComponentView) this.LLJJIJI.getValue();
            0IzS config = avatarComponentView.getConfig();
            new AwS558S0100000_37_I1(this, 443).invoke(config.LIZ);
            config.LIZJ(new 0Jbu(new 0Jbx(0Atb.DEFAULT, (0Jbv) null, 6)));
            new AwS558S0100000_37_I1(this, 444).invoke(config.LIZJ);
            avatarComponentView.LJI(avatarComponentView.getConfig());
            09uO.LIZJ((View) this.LLJJIJI.getValue());
            09uO.LIZ(((RecyclerView.ViewHolder) this).itemView.findViewById(2131373705));
            ((AvatarComponentView) this.LLJJIJI.getValue()).LIZJ(1, new ACListenerS116S0100000_37_I1(this, 159));
        }
    }
}
