package com.ss.android.ugc.aweme.compliance.privacy.friendlist;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0305;
import X.030D;
import X.030F;
import X.032S;
import X.039j;
import X.039t;
import X.047M;
import X.04Ct;
import X.04o0;
import X.04qa;
import X.0575;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05hh;
import X.05w0;
import X.063X;
import X.063x;
import X.063z;
import X.068z;
import X.06D5;
import X.06Kn;
import X.07QX;
import X.08Sh;
import X.09MM;
import X.0JG3;
import X.0Jjc;
import X.0K5o;
import X.0K7N;
import X.1AVD;
import X.C12U4;
import X.C12U5;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ext_power_list.AssemListViewModel;
import com.bytedance.ext_power_list.UIListContentAssem;
import com.bytedance.ies.powerlist.PowerCell;
import com.bytedance.tux.navigation.TuxNavBar;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.base.model.UrlModel;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.tux.business.powerlist.LoadingFooterCell;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;
import kotlin.jvm.internal.AwS369S0200000_28_I1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.AwS549S0100000_28_I1;

@1AVD
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class SimpleFriendsListPage extends Fragment {
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiYjJD8/ISQiKip9ODclHELIOSPy4wMWsqOyY2JiEgIDwnZhYlJD8/LQM+ICo9LDYAIDwnGCQrLA==";
    public TuxNavBar LL;
    public String LLJJIJI = "";
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJ = "";
    public final 02zH LLJJJIL = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(49));

    public static final class FriendsListAssem extends UIListContentAssem<FriendsListViewModel> {
        public static final /* synthetic */ 02zm<Object>[] LLJJJ;
        public 05hh LLJJIJI;
        public final 02zH LLJJIJIIJIL = 02zF.LIZJ(new AwS518S0100000_28_I1(this, 66));
        public final AssemVMLazy LLJJIJIL;

        static {
            02zt r4 = new 02zt(FriendsListAssem.class, "vm", "getVm()Lcom/ss/android/ugc/aweme/compliance/privacy/friendlist/SimpleFriendsListPage$FriendsListViewModel;", 0);
            02zz.LIZ.getClass();
            LLJJJ = new 02zm[]{r4};
        }

        public FriendsListAssem() {
            058C r4 = 058C.LIZ;
            039j r0 = 02zz.LIZ(FriendsListViewModel.class);
            this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r0), r4, 057Y.LIZ, new 057b(r0), new 0575(), (Function0) null, true);
        }

        public final 032S Ts() {
            return (032S) this.LLJJIJIIJIL.getValue();
        }

        public final 09MM Us() {
            09MM r1 = new 09MM();
            r1.LIZ = 10;
            r1.LIZLLL = LoadingFooterCell.class;
            return r1;
        }

        public final AssemListViewModel Xs() {
            return this.LLJJIJIL.LIZ();
        }

        public final 05hh Ys() {
            View viewFindViewById = this.LLJJIJI;
            if (viewFindViewById == null) {
                View containerView = getContainerView();
                viewFindViewById = containerView != null ? containerView.findViewById(2131393931) : null;
                this.LLJJIJI = (05hh) viewFindViewById;
            }
            return (05hh) viewFindViewById;
        }

        public final void onViewCreated(View view) {
            super.onViewCreated(view);
            AssemViewModel.asyncSubscribe$default(this.LLJJIJIL.LIZ(), new 02zt() { // from class: X.0NIq
                public final Object get(Object obj) {
                    C12U5 c12u5 = (C12U5) obj;
                    c12u5.getClass();
                    return 0K4U.LIZLLL(c12u5);
                }
            }, (06D5) null, new AwS549S0100000_28_I1(this, 58), new AwS518S0100000_28_I1(this, 67), new AwS549S0100000_28_I1(this, 59), 2, (Object) null);
        }
    }

    public static final class FriendsListViewModel extends AssemListViewModel<C12U5, C12U4, String> {
        public static List Ka3(List list) {
            String uniqueId;
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                User user = (User) it2.next();
                String uid = user.getUid();
                String str = "";
                if (uid == null) {
                    uid = "";
                }
                UrlModel avatarThumb = user.getAvatarThumb();
                if (avatarThumb == null) {
                    avatarThumb = new UrlModel();
                }
                if (!TextUtils.isEmpty(user.getUniqueId()) ? (uniqueId = user.getUniqueId()) == null : (uniqueId = user.getShortId()) == null) {
                    uniqueId = "";
                }
                String nickname = user.getNickname();
                if (nickname != null) {
                    str = nickname;
                }
                arrayList.add(new C12U4(uid, avatarThumb, uniqueId, str, user));
            }
            return arrayList;
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
        /* renamed from: La3, reason: merged with bridge method [inline-methods] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object onLoadMore(java.lang.String r12, X.03z4<? super X.0Jt1<java.lang.String>> r13) {
            /*
                r11 = this;
                boolean r0 = r13 instanceof X.C12U7
                if (r0 == 0) goto L20
                r10 = r13
                X.12U7 r10 = (X.C12U7) r10
                int r2 = r10.LLJJIJIIJIL
                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                r0 = r2 & r1
                if (r0 == 0) goto L20
                int r2 = r2 - r1
                r10.LLJJIJIIJIL = r2
            L12:
                java.lang.Object r2 = r10.LL
                java.lang.Object r1 = X.042Q.LJFF()
                int r0 = r10.LLJJIJIIJIL
                r4 = 1
                if (r0 == 0) goto L2e
                if (r0 != r4) goto L26
                goto L4f
            L20:
                X.12U7 r10 = new X.12U7
                r10.<init>(r11, r13)
                goto L12
            L26:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            L2e:
                X.042g.LIZIZ(r2)
                X.1bbd r5 = X.1bbd.LIZIZ     // Catch: java.lang.Exception -> L78
                X.1M0N r0 = X.1M0N.TT_RELATION_PAGE     // Catch: java.lang.Exception -> L78
                int r6 = r0.getValue()     // Catch: java.lang.Exception -> L78
                r7 = 30
                com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Exception -> L78
                X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Exception -> L78
                java.lang.String r8 = r0.getCurSecUserId()     // Catch: java.lang.Exception -> L78
                r10.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L78
                r9 = r12
                java.lang.Object r2 = r5.LIZJ(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L78
                if (r2 != r1) goto L52
                return r1
            L4f:
                X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L78
            L52:
                com.ss.android.ugc.aweme.relation.model.FriendsListResponse r2 = (com.ss.android.ugc.aweme.relation.model.FriendsListResponse) r2     // Catch: java.lang.Exception -> L78
                r2.checkValid()     // Catch: java.lang.Exception -> L78
                java.lang.String r3 = r2.nextPageToken     // Catch: java.lang.Exception -> L78
                boolean r1 = r2.hasMore     // Catch: java.lang.Exception -> L78
                java.util.List r0 = r2.getUserList()     // Catch: java.lang.Exception -> L78
                java.util.List r2 = Ka3(r0)     // Catch: java.lang.Exception -> L78
                if (r1 == 0) goto L6d
                X.0Jt3 r1 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L78
                r0 = 0
                X.0Jt6 r0 = X.0Jt3.LJFF(r1, r0, r3, r2, r4)     // Catch: java.lang.Exception -> L78
                return r0
            L6d:
                X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L78
                r0.getClass()     // Catch: java.lang.Exception -> L78
                X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L78
                r0.<init>(r2)     // Catch: java.lang.Exception -> L78
                return r0
            L78:
                r1 = move-exception
                X.0Jt3 r0 = X.0Jt1.LIZ
                r0.getClass()
                X.0U1b r0 = new X.0U1b
                r0.<init>(r1)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.friendlist.SimpleFriendsListPage.FriendsListViewModel.onLoadMore(java.lang.String, X.03z4):java.lang.Object");
        }

        public final 06Kn defaultState() {
            return new C12U5(0);
        }

        public final void newState(0JG3<C12U4> r3) {
            setState(new AwS549S0100000_28_I1(r3, (0JG3<C12U4>) 60));
        }

        /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object onRefresh(X.03z4<? super X.0Jt1<java.lang.String>> r12) {
            /*
                r11 = this;
                boolean r0 = r12 instanceof X.C12U6
                if (r0 == 0) goto L20
                r10 = r12
                X.12U6 r10 = (X.C12U6) r10
                int r2 = r10.LLJJIJIIJIL
                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                r0 = r2 & r1
                if (r0 == 0) goto L20
                int r2 = r2 - r1
                r10.LLJJIJIIJIL = r2
            L12:
                java.lang.Object r2 = r10.LL
                java.lang.Object r1 = X.042Q.LJFF()
                int r0 = r10.LLJJIJIIJIL
                r4 = 1
                if (r0 == 0) goto L2e
                if (r0 != r4) goto L26
                goto L50
            L20:
                X.12U6 r10 = new X.12U6
                r10.<init>(r11, r12)
                goto L12
            L26:
                java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r1.<init>(r0)
                throw r1
            L2e:
                X.042g.LIZIZ(r2)
                X.1bbd r5 = X.1bbd.LIZIZ     // Catch: java.lang.Exception -> L79
                X.1M0N r0 = X.1M0N.TT_PUBLISH_VISIBILITY_PAGE     // Catch: java.lang.Exception -> L79
                int r6 = r0.getValue()     // Catch: java.lang.Exception -> L79
                r7 = 30
                com.ss.android.ugc.aweme.IAccountUserService r0 = X.03j7.LJFF()     // Catch: java.lang.Exception -> L79
                X.03zI r0 = (X.03zI) r0     // Catch: java.lang.Exception -> L79
                java.lang.String r8 = r0.getCurSecUserId()     // Catch: java.lang.Exception -> L79
                java.lang.String r9 = ""
                r10.LLJJIJIIJIL = r4     // Catch: java.lang.Exception -> L79
                java.lang.Object r2 = r5.LIZJ(r6, r7, r8, r9, r10)     // Catch: java.lang.Exception -> L79
                if (r2 != r1) goto L53
                return r1
            L50:
                X.042g.LIZIZ(r2)     // Catch: java.lang.Exception -> L79
            L53:
                com.ss.android.ugc.aweme.relation.model.FriendsListResponse r2 = (com.ss.android.ugc.aweme.relation.model.FriendsListResponse) r2     // Catch: java.lang.Exception -> L79
                r2.checkValid()     // Catch: java.lang.Exception -> L79
                java.lang.String r3 = r2.nextPageToken     // Catch: java.lang.Exception -> L79
                boolean r1 = r2.hasMore     // Catch: java.lang.Exception -> L79
                java.util.List r0 = r2.getUserList()     // Catch: java.lang.Exception -> L79
                java.util.List r2 = Ka3(r0)     // Catch: java.lang.Exception -> L79
                if (r1 == 0) goto L6e
                X.0Jt3 r1 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L79
                r0 = 0
                X.0Jt6 r0 = X.0Jt3.LJFF(r1, r0, r3, r2, r4)     // Catch: java.lang.Exception -> L79
                return r0
            L6e:
                X.0Jt3 r0 = X.0Jt1.LIZ     // Catch: java.lang.Exception -> L79
                r0.getClass()     // Catch: java.lang.Exception -> L79
                X.0U1Z r0 = new X.0U1Z     // Catch: java.lang.Exception -> L79
                r0.<init>(r2)     // Catch: java.lang.Exception -> L79
                return r0
            L79:
                r1 = move-exception
                X.0Jt3 r0 = X.0Jt1.LIZ
                r0.getClass()
                X.0U1b r0 = new X.0U1b
                r0.<init>(r1)
                return r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.compliance.privacy.friendlist.SimpleFriendsListPage.FriendsListViewModel.onRefresh(X.03z4):java.lang.Object");
        }
    }

    public static final class SimpleFriendItemCell extends PowerCell<C12U4> {
        public final void onBindItemView(07QX r14) {
            C12U4 c12u4 = (C12U4) r14;
            super.onBindItemView(c12u4);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131383595)).setText(c12u4.LLJJIJIL);
            ((TextView) ((RecyclerView.ViewHolder) this).itemView.findViewById(2131401454)).setText(c12u4.LLJJIJIIJIL);
            039t.LJIIL(((RecyclerView.ViewHolder) this).itemView.findViewById(2131401347), new 08Sh(c12u4.LLJJIJI.getUrlList()), false, (int[]) null, (String) null, false, false, (CharSequence) null, (068z) null, false, (Function1) null, 1022);
        }

        public final View onCreateItemView(ViewGroup viewGroup) {
            return PowerCell.inflateItemView$default(this, viewGroup, 2131560940, false, 4, (Object) null);
        }
    }

    public final void onCreate(Bundle bundle) {
        Intent intent;
        super.onCreate(bundle);
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZ(true);
        tuxImmersionBarLIZLLL.LJIIIIZZ(2131099676);
        tuxImmersionBarLIZLLL.LJ(2131099676);
        tuxImmersionBarLIZLLL.LIZLLL();
        02LM activity = getActivity();
        if (activity != null && (intent = activity.getIntent()) != null) {
            intent.putExtra("activity_translation_type", 7);
        }
        063X r1 = new 063X();
        String str = this.LLJJIJI;
        063z r4 = 063x.LIZ;
        r1.LJI("enter_from", str, r4);
        047M.LJIIZILJ("show_friends_list", r1.LIZ);
        063X r2 = new 063X();
        r2.LJI("enter_from", this.LLJJIJI, r4);
        r2.LIZJ(((User) this.LLJJJIL.getValue()).getFriendCount(), "muf_cnt");
        r2.LJI("enter_method", "click", r4);
        if (!TextUtils.isEmpty(this.LLJJIJIIJIL)) {
            r2.LJFF("creation_id", this.LLJJIJIIJIL);
        }
        if (!TextUtils.isEmpty(this.LLJJIJIL)) {
            r2.LJFF("group_id", this.LLJJIJIL);
        }
        if (!TextUtils.isEmpty(this.LLJJJ)) {
            r2.LJFF("page_tag", this.LLJJJ);
        }
        047M.LJIIZILJ("enter_mutual_friends_list", r2.LIZ);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131560941, layoutInflater, viewGroup, false);
        if (!(viewXe instanceof View)) {
            viewXe = null;
        }
        if (viewXe != null) {
            try {
                ViewTreeLifecycleOwner.set(viewXe, getViewLifecycleOwner());
                ViewTreeViewModelStoreOwner.set(viewXe, this);
                viewXe.setTag(2131402369, this);
                02LM activity = getActivity();
                05w0.LIZ(activity instanceof 02nn ? (02nn) activity : null);
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
                return viewXe;
            }
        }
        030D.constructor-impl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Integer numLIZJ;
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context != null && (numLIZJ = 04Ct.LIZJ(2131099676, context)) != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        View viewFindViewById = this.LL;
        if (viewFindViewById == null) {
            View view2 = getView();
            viewFindViewById = view2 != null ? view2.findViewById(2131396819) : null;
            this.LL = (TuxNavBar) viewFindViewById;
        }
        TuxNavBar tuxNavBar = (TuxNavBar) viewFindViewById;
        0K5o r5 = new 0K5o();
        r5.LIZJ = ((User) this.LLJJJIL.getValue()).getFriendCount() == 0 ? getString(2131832046) : tuxNavBar.getResources().getQuantityString(2131755309, ((User) this.LLJJJIL.getValue()).getFriendCount(), Integer.valueOf(((User) this.LLJJJIL.getValue()).getFriendCount()));
        tuxNavBar.LJIJJ(r5);
        0K7N r2 = new 0K7N();
        r2.LIZLLL();
        r2.LIZJ = 2130772439;
        r2.LJIIIIZZ = getString(2131823654);
        r2.LIZJ(new AwS518S0100000_28_I1(this, 68));
        tuxNavBar.LIZIZ(r2);
        tuxNavBar.LJIIZILJ(false);
        04o0.LIZ(this, false, (04qa) null, new AwS369S0200000_28_I1(this, view, 28), 3);
    }
}
