package Y;

import X.02xm;
import X.032S;
import X.034Q;
import X.03FD;
import X.04aU;
import X.04nN;
import X.0F7R;
import X.C187161Lcb;
import X.C187181Lcd;
import X.C187191Lce;
import X.C1Lb7;
import X.C1Lp5;
import X.C1MPV;
import X.C1MSJ;
import X.C202881MPt;
import X.C209301Mg3;
import X.C223691N7u;
import X.C226001NGr;
import X.InterfaceC186681Laf;
import android.view.View;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.commentv2.commentlist.ui.CommentPowerListAssem;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.music.v2.viewmodel.IMDPAutoPlayAbility;
import com.ss.android.ugc.aweme.notification.v2.assem.NotificationCreatorBarAssem;
import com.ss.android.ugc.aweme.setting.unit.privacy.RemoveContactsUnit;
import com.ss.android.ugc.aweme.setting.unit.privacy.RemoveFBFriendsUnit;
import com.ss.android.ugc.aweme.setting.unit.privacy.RemoveMLBBFriendsUnit;
import com.ss.android.ugc.aweme.ui.fragment.PostModeDetailPageFragment;
import com.ss.android.ugc.aweme.ui.view.photos.PostModePhotosComponent;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.AwS146S0101000_37_I1;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class ARunnableS36S0101000_37_I1 implements Runnable {
    public final int $t;
    public int i1;
    public Object l0;

    public ARunnableS36S0101000_37_I1(int i, Object obj, int i2) {
        this.$t = i2;
        this.i1 = i;
        this.l0 = obj;
    }

    public static final void run$0(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreFirstLoadAbnormalTracker@b5e2.startTimer$1");
        try {
            C1Lp5 c1Lp5 = (C1Lp5) aRunnableS36S0101000_37_I1.l0;
            c1Lp5.LIZLLL(new AwS146S0101000_37_I1(c1Lp5, aRunnableS36S0101000_37_I1.i1, 0));
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreFirstLoadAbnormalTracker@b5e2.startTimer$1");
        }
        02xm.LIZIZ("ExploreFirstLoadAbnormalTracker@b5e2.startTimer$1");
    }

    public static final void run$1(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("GiftChoosePanel@3980.setupViews$1$1");
        try {
            ((C226001NGr) aRunnableS36S0101000_37_I1.l0).setCurrentItem(aRunnableS36S0101000_37_I1.i1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("GiftChoosePanel@3980.setupViews$1$1");
        }
        02xm.LIZIZ("GiftChoosePanel@3980.setupViews$1$1");
    }

    public static final void run$10(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModePhotosComponent@3b97.preloadHorizontalPhotos$1");
        try {
            C209301Mg3 c209301Mg3 = ((PostModePhotosComponent) aRunnableS36S0101000_37_I1.l0).LL;
            PostModeDetailParams postModeDetailParams = c209301Mg3.LJII;
            0F7R.LJFF(c209301Mg3.LIZJ(), ((PostModePhotosComponent) aRunnableS36S0101000_37_I1.l0).LLJJIJI.getAweme(), postModeDetailParams != null ? postModeDetailParams.eventType : null, aRunnableS36S0101000_37_I1.i1, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModePhotosComponent@3b97.preloadHorizontalPhotos$1");
        }
        02xm.LIZIZ("PostModePhotosComponent@3b97.preloadHorizontalPhotos$1");
    }

    public static final void run$11(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MdpQuickCreateEntranceResolverEngine@6239.resolveEntranceAsyncInternal$3");
        try {
            aRunnableS36S0101000_37_I1.LIZ$1();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MdpQuickCreateEntranceResolverEngine@6239.resolveEntranceAsyncInternal$3");
        }
        02xm.LIZIZ("MdpQuickCreateEntranceResolverEngine@6239.resolveEntranceAsyncInternal$3");
    }

    public static final void run$12(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RemoveMLBBFriendsUnit@db1c.setRemoveIVState$1");
        try {
            int i = aRunnableS36S0101000_37_I1.i1;
            if (i == 0) {
                ((RemoveMLBBFriendsUnit) aRunnableS36S0101000_37_I1.l0).LJI(AFwS226S0000000_37_I1.get$arr$(346));
            } else if (i == 1) {
                ((RemoveMLBBFriendsUnit) aRunnableS36S0101000_37_I1.l0).LJI(AFwS226S0000000_37_I1.get$arr$(347));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RemoveMLBBFriendsUnit@db1c.setRemoveIVState$1");
        }
        02xm.LIZIZ("RemoveMLBBFriendsUnit@db1c.setRemoveIVState$1");
    }

    public static final void run$13(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RemoveContactsUnit@efff.setRemoveIVState$1");
        try {
            int i = aRunnableS36S0101000_37_I1.i1;
            if (i == 0) {
                ((RemoveContactsUnit) aRunnableS36S0101000_37_I1.l0).LJI(AFwS226S0000000_37_I1.get$arr$(361));
            } else if (i == 1) {
                ((RemoveContactsUnit) aRunnableS36S0101000_37_I1.l0).LJI(AFwS226S0000000_37_I1.get$arr$(362));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RemoveContactsUnit@efff.setRemoveIVState$1");
        }
        02xm.LIZIZ("RemoveContactsUnit@efff.setRemoveIVState$1");
    }

    public static final void run$14(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RemoveFBFriendsUnit@d586.setRemoveIVState$1");
        try {
            int i = aRunnableS36S0101000_37_I1.i1;
            if (i == 0) {
                ((RemoveFBFriendsUnit) aRunnableS36S0101000_37_I1.l0).LJI(AFwS226S0000000_37_I1.get$arr$(372));
            } else if (i == 1) {
                ((RemoveFBFriendsUnit) aRunnableS36S0101000_37_I1.l0).LJI(AFwS226S0000000_37_I1.get$arr$(373));
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RemoveFBFriendsUnit@d586.setRemoveIVState$1");
        }
        02xm.LIZIZ("RemoveFBFriendsUnit@d586.setRemoveIVState$1");
    }

    public static final void run$15(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("RecommendSuperUserView@fd7b.onFollowedAdvance$1");
        try {
            ((034Q) aRunnableS36S0101000_37_I1.l0).getList().smoothScrollToPosition(aRunnableS36S0101000_37_I1.i1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RecommendSuperUserView@fd7b.onFollowedAdvance$1");
        }
        02xm.LIZIZ("RecommendSuperUserView@fd7b.onFollowedAdvance$1");
    }

    public static final void run$16(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("MDPSquareScrollPlayerController@6919.updateFirstFitTypePosition$1");
        try {
            aRunnableS36S0101000_37_I1.LIZ$2();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("MDPSquareScrollPlayerController@6919.updateFirstFitTypePosition$1");
        }
        02xm.LIZIZ("MDPSquareScrollPlayerController@6919.updateFirstFitTypePosition$1");
    }

    public static final void run$2(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("ExploreTabBar@c245.animateToTab$1");
        try {
            ((C1MSJ) aRunnableS36S0101000_37_I1.l0).LJIIIIZZ(aRunnableS36S0101000_37_I1.i1, 0.0f, true, true);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("ExploreTabBar@c245.animateToTab$1");
        }
        02xm.LIZIZ("ExploreTabBar@c245.animateToTab$1");
    }

    public static final void run$3(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("LivePhotoLoadPerfMonitor@a64.startLoad$timeoutCallback$1");
        try {
            C223691N7u c223691N7u = (C223691N7u) aRunnableS36S0101000_37_I1.l0;
            c223691N7u.LJII(aRunnableS36S0101000_37_I1.i1, -1, "timeOut", c223691N7u.LJIIIIZZ);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LivePhotoLoadPerfMonitor@a64.startLoad$timeoutCallback$1");
        }
        02xm.LIZIZ("LivePhotoLoadPerfMonitor@a64.startLoad$timeoutCallback$1");
    }

    public static final void run$4(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("NotificationCreatorBarAssem@564d.onViewCreated$4$1");
        try {
            aRunnableS36S0101000_37_I1.LIZ$0();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("NotificationCreatorBarAssem@564d.onViewCreated$4$1");
        }
        02xm.LIZIZ("NotificationCreatorBarAssem@564d.onViewCreated$4$1");
    }

    public static final void run$5(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        02xm.LIZ("PostModeDetailPageFragment@e63.tryAttachPlayedListener$1");
        try {
            ((PostModeDetailPageFragment) aRunnableS36S0101000_37_I1.l0).ZY(aRunnableS36S0101000_37_I1.i1 - 1);
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("PostModeDetailPageFragment@e63.tryAttachPlayedListener$1");
        }
        02xm.LIZIZ("PostModeDetailPageFragment@e63.tryAttachPlayedListener$1");
    }

    public static final void run$6(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("CommentPowerListAssem@dc7a.switchListData$10$1");
        try {
            LinearLayoutManager layoutManager = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Yt().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int i = aRunnableS36S0101000_37_I1.i1;
                Integer num = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Dt().Ra3().LJJJJI;
                linearLayoutManager.scrollToPositionWithOffset(i, num != null ? num.intValue() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$10$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$10$1");
    }

    public static final void run$7(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("CommentPowerListAssem@dc7a.switchListData$13$1");
        try {
            LinearLayoutManager layoutManager = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Yt().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int i = aRunnableS36S0101000_37_I1.i1;
                Integer num = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Dt().Ra3().LJJJJI;
                linearLayoutManager.scrollToPositionWithOffset(i, num != null ? num.intValue() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$13$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$13$1");
    }

    public static final void run$8(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("CommentPowerListAssem@dc7a.switchListData$3$1");
        try {
            LinearLayoutManager layoutManager = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Yt().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int i = aRunnableS36S0101000_37_I1.i1;
                Integer num = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Dt().Ra3().LJJJJI;
                linearLayoutManager.scrollToPositionWithOffset(i, num != null ? num.intValue() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$3$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$3$1");
    }

    public static final void run$9(ARunnableS36S0101000_37_I1 aRunnableS36S0101000_37_I1) {
        boolean zLIZ;
        LinearLayoutManager linearLayoutManager;
        02xm.LIZ("CommentPowerListAssem@dc7a.switchListData$7$1");
        try {
            LinearLayoutManager layoutManager = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Yt().getLayoutManager();
            if ((layoutManager instanceof LinearLayoutManager) && (linearLayoutManager = layoutManager) != null) {
                int i = aRunnableS36S0101000_37_I1.i1;
                Integer num = ((CommentPowerListAssem) aRunnableS36S0101000_37_I1.l0).Dt().Ra3().LJJJJI;
                linearLayoutManager.scrollToPositionWithOffset(i, num != null ? num.intValue() : 0);
            }
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$7$1");
        }
        02xm.LIZIZ("CommentPowerListAssem@dc7a.switchListData$7$1");
    }

    public final void LIZ$0() {
        LinearLayoutManager linearLayoutManager;
        View viewFindViewByPosition;
        NotificationCreatorBarAssem notificationCreatorBarAssem = (NotificationCreatorBarAssem) this.l0;
        C202881MPt c202881MPt = (C202881MPt) ((C1MPV) notificationCreatorBarAssem.Ts().getState()).LLJJJ.LIZ();
        notificationCreatorBarAssem.Xs(c202881MPt != null ? c202881MPt.LIZJ : null);
        NotificationCreatorBarAssem notificationCreatorBarAssem2 = (NotificationCreatorBarAssem) this.l0;
        int i = this.i1;
        032S r0 = notificationCreatorBarAssem2.Us();
        if (r0 == null || i < 0 || i >= r0.getState().LJIIIIZZ()) {
            return;
        }
        LinearLayoutManager linearLayoutManager2 = notificationCreatorBarAssem2.LLJJJ;
        if (linearLayoutManager2 == null || linearLayoutManager2.getChildAt(i) == null) {
            LinearLayoutManager linearLayoutManager3 = notificationCreatorBarAssem2.LLJJJ;
            if (linearLayoutManager3 != null) {
                linearLayoutManager3.scrollToPosition(i);
                return;
            }
            return;
        }
        032S r3 = notificationCreatorBarAssem2.Us();
        if (r3 == null || (linearLayoutManager = notificationCreatorBarAssem2.LLJJJ) == null) {
            return;
        }
        int iFindFirstCompletelyVisibleItemPosition = linearLayoutManager.findFirstCompletelyVisibleItemPosition();
        int iFindLastCompletelyVisibleItemPosition = linearLayoutManager.findLastCompletelyVisibleItemPosition();
        if ((i < iFindFirstCompletelyVisibleItemPosition || i > iFindLastCompletelyVisibleItemPosition) && (viewFindViewByPosition = linearLayoutManager.findViewByPosition(i)) != null && (viewFindViewByPosition.getBottom() - r3.getTop()) / viewFindViewByPosition.getHeight() < 1.0f) {
            r3.smoothScrollToPosition(i);
        }
    }

    public final void LIZ$1() {
        03FD r0;
        try {
            C187181Lcd c187181LcdLIZJ = ((C187161Lcb) this.l0).LIZJ(this.i1);
            C187161Lcb c187161Lcb = (C187161Lcb) this.l0;
            Object obj = c187161Lcb.LJIIIIZZ;
            int i = this.i1;
            synchronized (obj) {
                r0 = (List) c187161Lcb.LJIIIZ.remove(Integer.valueOf(i));
                if (r0 == null) {
                    r0 = 03FD.INSTANCE;
                }
            }
            Iterator it = r0.iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(c187181LcdLIZJ);
            }
        } catch (Throwable th) {
            C187161Lcb c187161Lcb2 = (C187161Lcb) this.l0;
            Object obj2 = c187161Lcb2.LJIIIIZZ;
            int i2 = this.i1;
            synchronized (obj2) {
                03FD r1 = (List) c187161Lcb2.LJIIIZ.remove(Integer.valueOf(i2));
                if (r1 == null) {
                    r1 = 03FD.INSTANCE;
                }
                C187181Lcd c187181LcdLIZ = C187191Lce.LIZ(this.i1);
                Iterator it2 = r1.iterator();
                while (it2.hasNext()) {
                    ((Function1) it2.next()).invoke(c187181LcdLIZ);
                }
                throw th;
            }
        }
    }

    public final void LIZ$2() {
        LinearLayoutManager linearLayoutManager;
        IMDPAutoPlayAbility iMDPAutoPlayAbility;
        int i;
        IMDPAutoPlayAbility iMDPAutoPlayAbility2;
        RecyclerView recyclerView = ((C1Lb7) this.l0).LIZ;
        if (recyclerView == null || recyclerView.getParent() == null) {
            return;
        }
        RecyclerView recyclerView2 = ((C1Lb7) this.l0).LIZ;
        RecyclerView.LayoutManager layoutManager = recyclerView2 != null ? recyclerView2.getLayoutManager() : null;
        if (!(layoutManager instanceof GridLayoutManager) || (linearLayoutManager = (LinearLayoutManager) layoutManager) == null) {
            return;
        }
        int iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        int iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
        int i2 = this.i1;
        if (i2 < iFindFirstVisibleItemPosition || i2 > iFindLastVisibleItemPosition || (i = ((C1Lb7) this.l0).LJFF) < iFindFirstVisibleItemPosition || i > iFindLastVisibleItemPosition) {
            InterfaceC186681Laf interfaceC186681Laf = ((C1Lb7) this.l0).LJIIJ;
            if (interfaceC186681Laf != null) {
                interfaceC186681Laf.LIZ(2);
            }
            ((C1Lb7) this.l0).LIZJ(-1);
            RecyclerView recyclerView3 = ((C1Lb7) this.l0).LIZ;
            if (recyclerView3 != null && (iMDPAutoPlayAbility = (IMDPAutoPlayAbility) 04nN.LIZ(04aU.LJ(recyclerView3, (String) null), IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbility.jg(null);
            }
            ((C1Lb7) this.l0).getClass();
            ((C1Lb7) this.l0).LJFF = -1;
            return;
        }
        View viewFindViewByPosition = linearLayoutManager.findViewByPosition(i2);
        if (viewFindViewByPosition == null) {
            return;
        }
        int[] iArr = new int[2];
        viewFindViewByPosition.getLocationOnScreen(iArr);
        C1Lb7 c1Lb7 = (C1Lb7) this.l0;
        if (c1Lb7.LIZIZ < iArr[1]) {
            InterfaceC186681Laf interfaceC186681Laf2 = c1Lb7.LJIIJ;
            if (interfaceC186681Laf2 != null) {
                interfaceC186681Laf2.LIZ(2);
            }
            ((C1Lb7) this.l0).LIZJ(-1);
            RecyclerView recyclerView4 = ((C1Lb7) this.l0).LIZ;
            if (recyclerView4 != null && (iMDPAutoPlayAbility2 = (IMDPAutoPlayAbility) 04nN.LIZ(04aU.LJ(recyclerView4, (String) null), IMDPAutoPlayAbility.class, (String) null)) != null) {
                iMDPAutoPlayAbility2.jg(null);
            }
            ((C1Lb7) this.l0).getClass();
            ((C1Lb7) this.l0).LJFF = -1;
        }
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
            case 11:
                run$11(this);
                break;
            case 12:
                run$12(this);
                break;
            case 13:
                run$13(this);
                break;
            case 14:
                run$14(this);
                break;
            case 15:
                run$15(this);
                break;
            case 16:
                run$16(this);
                break;
        }
    }

    public String toString() {
        return this.$t + "_" + super.toString();
    }
}
