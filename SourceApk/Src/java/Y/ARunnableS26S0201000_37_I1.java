package Y;

import X.00IL;
import X.00fM;
import X.02xm;
import X.02y4;
import X.02zH;
import X.032S;
import X.03K8;
import X.03LC;
import X.03SI;
import X.03Tx;
import X.07QX;
import X.08Sg;
import X.0AS4;
import X.0AUP;
import X.0AVj;
import X.0KYv;
import X.0KYw;
import X.0KZ2;
import X.0KZ3;
import X.0Ke5;
import X.0L0w;
import X.0LOE;
import X.0TiT;
import X.0ni4;
import X.0oAU;
import X.15Vt;
import X.1Elf;
import X.1Srl;
import X.C197171M3u;
import X.C1M45;
import X.C1M46;
import X.C1M4E;
import X.C1M5D;
import X.C1MRX;
import X.C1MSJ;
import X.C1MSV;
import X.InterfaceC196391M0u;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager.widget.PagerAdapter;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.android.btm.api.model.PageFinder;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.photocomment.CommentVisualSearchEntryAssem;
import com.ss.android.ugc.aweme.detail.prefab.ShootAssem;
import com.ss.android.ugc.aweme.ecommerce.showcase.service.IEcommerceStoreBizLogService;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.explore.assem.ExploreViewPagerComponent;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.music.v2.assem.MusicShootAssem;
import com.ss.android.ugc.aweme.notification.v2.MergedNotificationFragment;
import com.ss.android.ugc.aweme.notification.v2.saf.MergedNotificationSafFragment;
import com.ss.android.ugc.aweme.profile.model.AwemeUnreadInfo;
import com.ss.android.ugc.aweme.profile.model.SocialDataStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.profile.ui.ProfileListFragment;
import com.ss.android.ugc.aweme.relation.ffp.ui.RecFriendsFragment;
import com.ss.android.ugc.profile.business.ur.following.ui.SuggestRelationFragment;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowerListAssem;
import com.ss.android.ugc.profile.business.ur.following.ui.assem.FollowingListAssem;
import com.ss.android.ugc.profile.platform.business.tabs.container.other.UserAwemePagerAssemV2;
import com.ss.android.ugc.tools.quickcreate.api.QuickCreateMdpStartRecordButtonPresentation;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS26S0201000_37_I1 implements Runnable {
    public final int $t;
    public int i2;
    public Object l0;
    public Object l1;

    public ARunnableS26S0201000_37_I1(int i, Object obj, Object obj2, int i2) {
        this.$t = i2;
        this.l0 = obj;
        this.l1 = obj2;
        this.i2 = i;
    }

    public static final void run$0(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowerListAssem@b3da.handleOnExposure$1$1");
        try {
            aRunnableS26S0201000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowerListAssem@b3da.handleOnExposure$1$1");
        }
        02xm.LIZIZ("FollowerListAssem@b3da.handleOnExposure$1$1");
    }

    public static final void run$1(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("FollowingListAssem@58e.itemExposure$1$1");
        try {
            aRunnableS26S0201000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("FollowingListAssem@58e.itemExposure$1$1");
        }
        02xm.LIZIZ("FollowingListAssem@58e.itemExposure$1$1");
    }

    public static final void run$10(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        Context context;
        02xm.LIZ("SuggestRelationFragment@9630.handleRecMoreInsertedScroll$1");
        try {
            if (((SuggestRelationFragment) aRunnableS26S0201000_37_I1.l0).isActive() && (context = ((SuggestRelationFragment) aRunnableS26S0201000_37_I1.l0).getContext()) != null) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) aRunnableS26S0201000_37_I1.l1;
                int i = aRunnableS26S0201000_37_I1.i2;
                15Vt r2 = new 15Vt(context, 0TiT.LIZLLL(), false);
                ((00IL) r2).LIZ = i;
                linearLayoutManager.startSmoothScroll(r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("SuggestRelationFragment@9630.handleRecMoreInsertedScroll$1");
        }
        02xm.LIZIZ("SuggestRelationFragment@9630.handleRecMoreInsertedScroll$1");
    }

    public static final void run$2(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        int count;
        02xm.LIZ("ExploreViewPagerComponent@6933.selectTopicTab$1$1");
        try {
            PagerAdapter adapter = ((C1MSV) aRunnableS26S0201000_37_I1.l0).getAdapter();
            if (adapter != null && (count = adapter.getCount()) > 0) {
                int iLJFF = 03K8.LJFF(aRunnableS26S0201000_37_I1.i2, 0, count - 1);
                if (((C1MSV) aRunnableS26S0201000_37_I1.l0).getCurrentItem() == iLJFF) {
                    C1MSJ c1msj = ((ExploreViewPagerComponent) aRunnableS26S0201000_37_I1.l1).LLJJJIL;
                    if (c1msj != null) {
                        c1msj.LJIIIIZZ(iLJFF, 0.0f, true, true);
                    }
                } else {
                    ((C1MSV) aRunnableS26S0201000_37_I1.l0).setCurrentItem(iLJFF, true);
                }
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreViewPagerComponent@6933.selectTopicTab$1$1");
        }
        02xm.LIZIZ("ExploreViewPagerComponent@6933.selectTopicTab$1$1");
    }

    public static final void run$3(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MusicShootAssem@266f.onViewCreated$3$1");
        try {
            aRunnableS26S0201000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MusicShootAssem@266f.onViewCreated$3$1");
        }
        02xm.LIZIZ("MusicShootAssem@266f.onViewCreated$3$1");
    }

    public static final void run$4(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MergedNotificationFragment@934f.onViewCreated$1$onPreDraw$1");
        try {
            if (((View) aRunnableS26S0201000_37_I1.l0).isAttachedToWindow()) {
                C1MRX c1mrx = ((MergedNotificationFragment) aRunnableS26S0201000_37_I1.l1).LLLFZ;
                if (c1mrx != null) {
                    c1mrx.LJFF(aRunnableS26S0201000_37_I1.i2 == 0);
                }
                ((MergedNotificationFragment) aRunnableS26S0201000_37_I1.l1).SY(aRunnableS26S0201000_37_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MergedNotificationFragment@934f.onViewCreated$1$onPreDraw$1");
        }
        02xm.LIZIZ("MergedNotificationFragment@934f.onViewCreated$1$onPreDraw$1");
    }

    public static final void run$5(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MergedNotificationSafFragment@f11a.onViewCreated$1$1");
        try {
            if (((View) aRunnableS26S0201000_37_I1.l0).isAttachedToWindow()) {
                C1MRX c1mrx = ((MergedNotificationSafFragment) aRunnableS26S0201000_37_I1.l1).LLLIILIL;
                if (c1mrx != null) {
                    c1mrx.LJFF(aRunnableS26S0201000_37_I1.i2 == 0);
                }
                ((MergedNotificationSafFragment) aRunnableS26S0201000_37_I1.l1).mZ(aRunnableS26S0201000_37_I1.i2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MergedNotificationSafFragment@f11a.onViewCreated$1$1");
        }
        02xm.LIZIZ("MergedNotificationSafFragment@f11a.onViewCreated$1$1");
    }

    public static final void run$6(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("UserAwemePagerAssemV2@ac6e.setLazyLoadDataV2$runnable$1");
        try {
            aRunnableS26S0201000_37_I1.LIZ$3();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("UserAwemePagerAssemV2@ac6e.setLazyLoadDataV2$runnable$1");
        }
        02xm.LIZIZ("UserAwemePagerAssemV2@ac6e.setLazyLoadDataV2$runnable$1");
    }

    public static final void run$7(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        Context context;
        02xm.LIZ("RecFriendsFragment@8dbb.handleRecMoreInsertedScroll$1");
        try {
            if (((RecFriendsFragment) aRunnableS26S0201000_37_I1.l0).isActive() && (context = ((RecFriendsFragment) aRunnableS26S0201000_37_I1.l0).getContext()) != null) {
                LinearLayoutManager linearLayoutManager = (LinearLayoutManager) aRunnableS26S0201000_37_I1.l1;
                int i = aRunnableS26S0201000_37_I1.i2;
                15Vt r2 = new 15Vt(context, 0TiT.LIZLLL(), true);
                ((00IL) r2).LIZ = i;
                linearLayoutManager.startSmoothScroll(r2);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecFriendsFragment@8dbb.handleRecMoreInsertedScroll$1");
        }
        02xm.LIZIZ("RecFriendsFragment@8dbb.handleRecMoreInsertedScroll$1");
    }

    public static final void run$8(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("BulletinCommentListScrollHelper@c6f1.replayPinnedReplyHighlight$1");
        try {
            aRunnableS26S0201000_37_I1.LIZ$4();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("BulletinCommentListScrollHelper@c6f1.replayPinnedReplyHighlight$1");
        }
        02xm.LIZIZ("BulletinCommentListScrollHelper@c6f1.replayPinnedReplyHighlight$1");
    }

    public static final void run$9(ARunnableS26S0201000_37_I1 aRunnableS26S0201000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("CommentVisualSearchEntryAssem@74c8.postAnchorRetry$1");
        try {
            if (((View) aRunnableS26S0201000_37_I1.l0).isAttachedToWindow()) {
                ((CommentVisualSearchEntryAssem) aRunnableS26S0201000_37_I1.l1).Ts(aRunnableS26S0201000_37_I1.i2, (View) aRunnableS26S0201000_37_I1.l0, false);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentVisualSearchEntryAssem@74c8.postAnchorRetry$1");
        }
        02xm.LIZIZ("CommentVisualSearchEntryAssem@74c8.postAnchorRetry$1");
    }

    public final void LIZ$0() {
        boolean z;
        boolean zLIZ;
        User user = ((FollowerListAssem) this.l0).getUser();
        C197171M3u c197171M3u = new C197171M3u();
        String str = (String) ((FollowerListAssem) this.l0).bt().LLJJJ.invoke();
        if (str == null) {
            str = "";
        }
        ((08Sg) c197171M3u).LIZLLL = str;
        String requestId = ((User) this.l1).getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        c197171M3u.LJIJ = requestId;
        String uid = ((User) this.l1).getUid();
        c197171M3u.LJIJI = uid != null ? uid : "";
        c197171M3u.LJIIZILJ = this.i2;
        String str2 = "0";
        c197171M3u.LJIJJ = ((User) this.l1).getMatchedFriendStruct() != null ? "1" : "0";
        02zH r0 = C1M5D.LIZ;
        c197171M3u.LJIJJLI = C1M5D.LIZIZ((User) this.l1) ? "1" : "0";
        if (user != null) {
            ((FollowerListAssem) this.l0).getClass();
            if (((Boolean) 0KYv.LIZJ.getValue()).booleanValue() || 0KYw.LIZIZ()) {
                z = (user.getFollowerCount() < 1000) & (!user.isAccuratePrivateAccount());
                String str3 = 0KZ2.LIZIZ;
                zLIZ = 0KZ3.LIZ().LIZ();
            } else {
                z = (user.getFollowerCount() < 1000) & (!user.isAccuratePrivateAccount()) & (user.getFriendCount() <= 60);
                String str4 = 0KZ2.LIZIZ;
                zLIZ = 0KZ3.LIZ().LIZ();
            }
            if ((user.getNewFollowerCount() > 0) & z & zLIZ) {
                SocialDataStruct socialData = ((User) this.l1).getSocialData();
                if (socialData != null && socialData.isNewFollower()) {
                    str2 = "1";
                }
                c197171M3u.LJIILLIIL = str2;
            }
        }
        if (Intrinsics.LJI(((LinkedHashMap) ((FollowerListAssem) this.l0).Xs().LLJJJJ).get(((User) this.l1).getUid()), Boolean.TRUE)) {
            c197171M3u.LJIILLIIL = "1";
        }
        c197171M3u.LJIILJJIL();
        if (((User) this.l1).getMatchedFriendStruct() != null) {
            FollowerListAssem followerListAssem = (FollowerListAssem) this.l0;
            User user2 = (User) this.l1;
            int i = this.i2;
            0AS4 r3 = new 0AS4(0);
            r3.LJJIJLIJ((String) followerListAssem.bt().LLJJJ.invoke());
            r3.LJJJJJ((String) followerListAssem.bt().LLJJJIL.invoke());
            r3.LJJLIIIJILLIZJL = 0AVj.LIZJ();
            r3.LJJJJLI();
            r3.LJJLIIIJJI = 0AUP.SHOW;
            r3.LJJJJLL(user2);
            String requestId2 = user2.getRequestId();
            if (requestId2 != null) {
                r3.LJJLIL = requestId2;
            }
            r3.LJIILJJIL();
            new C1M4E((String) followerListAssem.bt().LLJJJ.invoke(), user2, (String) null, (String) followerListAssem.bt().LLJJJIL.invoke(), (String) null, Integer.valueOf(i), 84).LIZLLL((String) null);
        }
        InterfaceC196391M0u interfaceC196391M0u = ((FollowerListAssem) this.l0).bt().LLJJJJ;
        if (interfaceC196391M0u != null) {
            interfaceC196391M0u.xA();
        }
    }

    public final void LIZ$1() {
        Integer numValueOf;
        List list;
        List list2;
        Integer numValueOf2;
        C1M45 c1m45 = new C1M45();
        String mobString = C1M46.FOLLOWING.getMobString();
        String str = "";
        if (mobString == null) {
            mobString = "";
        }
        ((08Sg) c1m45).LIZLLL = mobString;
        String str2 = (String) ((FollowingListAssem) this.l0).gt().LLJLIL.invoke();
        if (str2 == null) {
            str2 = "";
        }
        c1m45.LJJ = str2;
        c1m45.LJIILLIIL = this.i2;
        String requestId = ((User) this.l1).getRequestId();
        if (requestId == null) {
            requestId = "";
        }
        c1m45.LJIIZILJ = requestId;
        String uid = ((User) this.l1).getUid();
        if (uid == null) {
            uid = "";
        }
        c1m45.LJIJ = uid;
        c1m45.LJIJI = ((User) this.l1).getMatchedFriendStruct() != null ? "1" : "0";
        02zH r1 = C1M5D.LIZ;
        c1m45.LJIJJ = C1M5D.LIZIZ((User) this.l1) ? "1" : "0";
        AwemeUnreadInfo awemeUnreadInfo = ((User) this.l1).getAwemeUnreadInfo();
        c1m45.LJIJJLI = String.valueOf((awemeUnreadInfo == null || (list2 = awemeUnreadInfo.unreadIdList) == null || (numValueOf2 = Integer.valueOf(list2.size())) == null) ? 0 : numValueOf2.intValue());
        AwemeUnreadInfo awemeUnreadInfo2 = ((User) this.l1).getAwemeUnreadInfo();
        if (awemeUnreadInfo2 == null || (list = awemeUnreadInfo2.unreadIdList) == null || (numValueOf = Integer.valueOf(list.size())) == null || numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        c1m45.LJIL = numValueOf;
        c1m45.LJIILJJIL();
        if (((User) this.l1).getMatchedFriendStruct() != null) {
            FollowingListAssem followingListAssem = (FollowingListAssem) this.l0;
            User user = (User) this.l1;
            int i = this.i2;
            0AS4 r4 = new 0AS4(0);
            r4.LJJIJLIJ((String) followingListAssem.et().invoke());
            r4.LJJJJJ((String) followingListAssem.ft().invoke());
            r4.LJJLIIIJILLIZJL = 0AVj.LIZJ();
            r4.LJJJJLI();
            r4.LJJLIIIJJI = 0AUP.SHOW;
            r4.LJJJJLL(user);
            String requestId2 = user.getRequestId();
            if (requestId2 != null) {
                r4.LJJLIL = requestId2;
            }
            r4.LJIILJJIL();
            new C1M4E((String) followingListAssem.et().invoke(), user, (String) null, (String) followingListAssem.ft().invoke(), (String) null, Integer.valueOf(i), 84).LIZLLL((String) null);
        }
        if (03Tx.LIZ(1Elf.LIZ((User) this.l1))) {
            0LOE r42 = 0LOE.LIZ;
            User user2 = (User) this.l1;
            String str3 = (String) ((FollowingListAssem) this.l0).et().invoke();
            032S r5 = ((FollowingListAssem) this.l0).Ts();
            int i2 = this.i2;
            r42.getClass();
            IEcommerceStoreBizLogService iEcommerceStoreBizLogService = (IEcommerceStoreBizLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreBizLogService.class, false, false, false, 14, (Object) null);
            if (iEcommerceStoreBizLogService != null) {
                try {
                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(1Elf.LIZ(user2)), "sellerId");
                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null) {
                        str = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                    }
                } catch (Exception unused) {
                }
                Integer numValueOf3 = Integer.valueOf(0L0w.LIZJ(user2) ? 1 : 0);
                BtmSDK btmSDK = BtmSDK.INSTANCE;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("c7945.d4673_i");
                sbLIZ.append(i2);
                sbLIZ.append("_w6893");
                iEcommerceStoreBizLogService.LJ(user2, str, "follow", numValueOf3, str3, (String) null, (String) null, (String) null, (String) null, (String) null, "visit_shop", BtmSDK.createReportParams$default(btmSDK, 02y4.LIZIZ(sbLIZ), PageFinder.via(r5), (Set) null, 4, (Object) null));
                return;
            }
            return;
        }
        if (03Tx.LIZ(1Elf.LIZIZ((User) this.l1))) {
            0LOE r52 = 0LOE.LIZ;
            User user3 = (User) this.l1;
            String str4 = (String) ((FollowingListAssem) this.l0).et().invoke();
            String str5 = (String) ((FollowingListAssem) this.l0).ft().invoke();
            032S r43 = ((FollowingListAssem) this.l0).Ts();
            int i3 = this.i2;
            r52.getClass();
            IEcommerceStoreBizLogService iEcommerceStoreBizLogService2 = (IEcommerceStoreBizLogService) PluggableExtentionKt.pluggableSpi$default(IEcommerceStoreBizLogService.class, false, false, false, 14, (Object) null);
            if (iEcommerceStoreBizLogService2 != null) {
                boolean zLIZJ = 0L0w.LIZJ(user3);
                BtmSDK btmSDK2 = BtmSDK.INSTANCE;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("c7945.d4673_i");
                sbLIZ2.append(i3);
                sbLIZ2.append("_w6893");
                iEcommerceStoreBizLogService2.LIZ(user3, zLIZJ, str4, str5, BtmSDK.createReportParams$default(btmSDK2, 02y4.LIZIZ(sbLIZ2), PageFinder.via(r43), (Set) null, 4, (Object) null));
            }
        }
    }

    public final void LIZ$2() {
        MusicShootAssem musicShootAssem = (MusicShootAssem) ((WeakReference) this.l0).get();
        if (musicShootAssem == null || musicShootAssem.LLZLL || musicShootAssem.LLZLI != this.i2 || ((ShootAssem) musicShootAssem).LLJJIJIL == null) {
            return;
        }
        QuickCreateMdpStartRecordButtonPresentation quickCreateMdpStartRecordButtonPresentation = (QuickCreateMdpStartRecordButtonPresentation) this.l1;
        musicShootAssem.LLZL = quickCreateMdpStartRecordButtonPresentation;
        0ni4 r1 = musicShootAssem.LLZIL;
        if (r1 != null) {
            boolean z = quickCreateMdpStartRecordButtonPresentation.showLeadingIcon;
            r1.LIZJ = z;
            if (!z) {
                00fM.LJLLLL(8, r1.LJIILIIL);
            }
        }
        musicShootAssem.lt((QuickCreateMdpStartRecordButtonPresentation) this.l1);
    }

    public final void LIZ$3() {
        User user;
        User user2;
        int i = this.i2;
        if (i != 0 && i != 1 && i != 3 && i != 6) {
            if (i != 16 && i != 21) {
                if (i != 24 && i != 18) {
                    if (i != 19) {
                        return;
                    }
                }
            }
            if (!(((Fragment) this.l0) instanceof 0Ke5) || ((UserAwemePagerAssemV2) this.l1).getUser() == null) {
                return;
            }
            ((Fragment) this.l0).yc(false);
            return;
        }
        0Ke5 r1 = (Fragment) this.l0;
        if (r1 instanceof 0Ke5) {
            if (r1.LLJJJIL() || ((user2 = ((UserAwemePagerAssemV2) this.l1).getUser()) != null && user2.isBlock())) {
                ((Fragment) this.l0).LLLZIL(((UserAwemePagerAssemV2) this.l1).getUser() == null ? ((UserAwemePagerAssemV2) this.l1).LLLLZI : 03LC.LJIILLIIL(((UserAwemePagerAssemV2) this.l1).getUser(), false));
                ((Fragment) this.l0).yc(false);
                ProfileListFragment profileListFragment = (Fragment) this.l0;
                if (profileListFragment instanceof ProfileListFragment) {
                    profileListFragment.Gf((((UserAwemePagerAssemV2) this.l1).getUser() == null || (user = ((UserAwemePagerAssemV2) this.l1).getUser()) == null || !user.isBlocked()) ? false : true);
                }
            }
        }
    }

    public final void LIZ$4() {
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition;
        View view;
        1Srl r1;
        Comment comment;
        if (!((032S) this.l0).isAttachedToWindow() || ((032S) this.l0).hasPendingAdapterUpdates()) {
            return;
        }
        List listItems = ((032S) this.l0).getListItems();
        String cid = null;
        07QX r12 = listItems != null ? (07QX) 03SI.LJJLIIIJ(this.i2, listItems) : null;
        if ((r12 instanceof 1Srl) && (r1 = (1Srl) r12) != null && (comment = r1.LL) != null) {
            cid = comment.getCid();
        }
        if (!Intrinsics.LJI(cid, ((1Srl) this.l1).LL.getCid()) || (viewHolderFindViewHolderForAdapterPosition = ((032S) this.l0).findViewHolderForAdapterPosition(this.i2)) == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        0oAU.LIZ(view);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.$t) {
            case 0:
                run$0(this);
                break;
            case 1:
                run$1(this);
                break;
            case 2:
                run$2(this);
                break;
            case 3:
                run$3(this);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                run$4(this);
                break;
            case 5:
                run$5(this);
                break;
            case 6:
                run$6(this);
                break;
            case 7:
                run$7(this);
                break;
            case 8:
                run$8(this);
                break;
            case 9:
                run$9(this);
                break;
            case 10:
                run$10(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
