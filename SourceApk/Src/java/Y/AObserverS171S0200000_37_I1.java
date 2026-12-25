package Y;

import X.00fM;
import X.02LM;
import X.02y4;
import X.032S;
import X.03SI;
import X.047M;
import X.04Ae;
import X.05Kr;
import X.0A7Y;
import X.0DJF;
import X.0GEj;
import X.0O4K;
import X.0Wp6;
import X.0uEl;
import X.1B4E;
import X.C063X;
import X.C07L6;
import X.C193321LvN;
import X.C1MPC;
import X.C202521MOj;
import X.C208581Met;
import X.C208591Meu;
import X.C209301Mg3;
import X.C209451MgI;
import X.C220621MyJ;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.fragment.FragmentRoute;
import com.bytedance.tux.icon.TuxIconView;
import com.ss.android.ugc.aweme.ability.FullPageHostAbility;
import com.ss.android.ugc.aweme.comment.model.CommentContextSource;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.inbox.NotificationContainer;
import com.ss.android.ugc.aweme.lemon.postmode.model.PostModeDetailParams;
import com.ss.android.ugc.aweme.lemon.postmode.ui.fragment.LemonPostDetailFragment;
import com.ss.android.ugc.aweme.lemon.postmode.ui.photo.model.PostModeFullPageViewModel;
import com.ss.android.ugc.aweme.mob.PhotoFullPageImageMonitorComponent;
import com.ss.android.ugc.aweme.notification.v2.NotificationResultFragment;
import com.ss.android.ugc.aweme.notification.view.FixedLinearlayoutManager;
import com.ss.android.ugc.aweme.search.service.ISearchParamsService;
import com.ss.android.ugc.aweme.ui.fragment.PostModeCommentListFragmentV2;
import java.util.List;
import kotlin.jvm.internal.AFwS226S0000000_37_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public class AObserverS171S0200000_37_I1 implements Observer {
    public final int $t;
    public Object l0;
    public Object l1;

    public AObserverS171S0200000_37_I1(Object obj, Object obj2, int i) {
        this.$t = i;
        this.l0 = obj;
        this.l1 = obj2;
    }

    public static final void onChanged$0(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        02LM r2 = 04Ae.LIZ((02LM) aObserverS171S0200000_37_I1.l0);
        if (r2 != null && Intrinsics.LJI(obj, "NOTIFICATION") && C07L6.LIZIZ(r2, "NOTIFICATION")) {
            NotificationContainer notificationContainer = (NotificationContainer) aObserverS171S0200000_37_I1.l1;
            if (notificationContainer.getChildFragmentManager().LJJLIIIJ() > 0) {
                FragmentRoute fragmentRouteFragmentNavigation = SmartRouter.fragmentNavigation(notificationContainer);
                fragmentRouteFragmentNavigation.pop(Boolean.TRUE);
                fragmentRouteFragmentNavigation.commit(Boolean.FALSE);
            }
        }
    }

    public static final void onChanged$1(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        Aweme aweme = (Aweme) aObserverS171S0200000_37_I1.l0;
        1B4E r0 = ((LemonPostDetailFragment) aObserverS171S0200000_37_I1.l1).LLJJJJ;
        PostModeDetailParams postModeDetailParams = r0 != null ? r0.LJI : null;
        C063X c063x = new C063X();
        C220621MyJ.LIZJ(c063x, postModeDetailParams);
        C220621MyJ.LIZIZ(c063x, aweme);
        0uEl.LIZ(c063x, ((ISearchParamsService) ServiceManager.get().getService(ISearchParamsService.class)).fetchSearchParams(postModeDetailParams != null ? postModeDetailParams.eventType : null, ""));
        047M.LJIIZILJ("enter_graphic_detail", c063x.LIZ);
        PostModeFullPageViewModel postModeFullPageViewModelMY = ((LemonPostDetailFragment) aObserverS171S0200000_37_I1.l1).MY();
        postModeFullPageViewModelMY.LLJJJ = true;
        postModeFullPageViewModelMY.setState(AFwS226S0000000_37_I1.get$arr$(9));
        C208581Met c208581Met = postModeFullPageViewModelMY.LLJJIJIL;
        Aweme aweme2 = c208581Met.LJ;
        if (aweme2 == null || C208591Meu.LIZ(aweme2) != 1) {
            return;
        }
        c208581Met.LIZLLL = true;
    }

    public static final void onChanged$2(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        0DJF state;
        if (((Boolean) obj).booleanValue()) {
            PhotoFullPageImageMonitorComponent photoFullPageImageMonitorComponent = (PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0;
            com.ss.android.ugc.aweme.ui.feed.photos.PostModeFullPageViewModel postModeFullPageViewModel = ((C209301Mg3) aObserverS171S0200000_37_I1.l1).LJIIIZ;
            photoFullPageImageMonitorComponent.LLJJJJ = (postModeFullPageViewModel == null || (state = postModeFullPageViewModel.getState()) == null) ? 0 : state.LL;
            PhotoFullPageImageMonitorComponent photoFullPageImageMonitorComponent2 = (PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0;
            photoFullPageImageMonitorComponent2.LL.LIZJ(photoFullPageImageMonitorComponent2.LLJJJJ);
            PhotoFullPageImageMonitorComponent photoFullPageImageMonitorComponent3 = (PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0;
            photoFullPageImageMonitorComponent3.LL.LJ(photoFullPageImageMonitorComponent3.LLJJJJ);
            FullPageHostAbility fullPageHostAbilityUs = ((PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0).Us();
            if (fullPageHostAbilityUs != null) {
                fullPageHostAbilityUs.LJJJLZIJ(((PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0).LLJJIJIL);
            }
            FullPageHostAbility fullPageHostAbilityUs2 = ((PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0).Us();
            if (fullPageHostAbilityUs2 != null) {
                fullPageHostAbilityUs2.Ci(((PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0).LLJJJ);
            }
            FullPageHostAbility fullPageHostAbilityUs3 = ((PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0).Us();
            if (fullPageHostAbilityUs3 != null) {
                fullPageHostAbilityUs3.Qm(((PhotoFullPageImageMonitorComponent) aObserverS171S0200000_37_I1.l0).LLJJJIL);
            }
        }
    }

    public static final void onChanged$3(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            05Kr r1 = (05Kr) aObserverS171S0200000_37_I1.l0;
            if (r1.element) {
                return;
            }
            r1.element = true;
            LifecycleOwner lifecycleOwner = (LifecycleOwner) ((PostModeCommentListFragmentV2) aObserverS171S0200000_37_I1.l1).getViewLifecycleOwnerLiveData().getValue();
            if (lifecycleOwner == null || ((PostModeCommentListFragmentV2) aObserverS171S0200000_37_I1.l1).getView() == null || !lifecycleOwner.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.INITIALIZED)) {
                return;
            }
            00fM.LJJZZI(0L, 0A7Y.LIZ(), (Runnable) ((PostModeCommentListFragmentV2) aObserverS171S0200000_37_I1.l1).LLLII.getValue());
        }
    }

    public static final void onChanged$4(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        Boolean bool = (Boolean) obj;
        View view = (TuxIconView) aObserverS171S0200000_37_I1.l0;
        if (view == null || bool == null) {
            return;
        }
        ((C193321LvN) aObserverS171S0200000_37_I1.l1).P(view, bool.booleanValue());
    }

    public static final void onChanged$5(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        LinearLayoutManager linearLayoutManager;
        List list = ((0GEj) obj).LIZ;
        C202521MOj c202521MOj = C202521MOj.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("liveData observe, jumpAfterLoadMore: ");
        sbLIZ.append(C202521MOj.LJIIIIZZ);
        sbLIZ.append(", loadingIndex: ");
        sbLIZ.append(C202521MOj.LJIIIZ);
        sbLIZ.append(", data size: ");
        sbLIZ.append(list.size());
        C202521MOj.LJIIJ(02y4.LIZIZ(sbLIZ));
        if (C202521MOj.LJIIIZ > 0) {
            LinearLayoutManager layoutManager = ((032S) aObserverS171S0200000_37_I1.l0).getLayoutManager();
            if (!(layoutManager instanceof FixedLinearlayoutManager) || (linearLayoutManager = layoutManager) == null) {
                return;
            }
            Object objLJJLIIIJ = 03SI.LJJLIIIJ(C202521MOj.LJIIIZ, list);
            if (list.size() <= C202521MOj.LJIIIZ || !(objLJJLIIIJ == null || (objLJJLIIIJ instanceof 0Wp6))) {
                C1MPC c1mpc = ((NotificationResultFragment) aObserverS171S0200000_37_I1.l1).LLJLIL;
                if (c1mpc != null) {
                    c1mpc.LIZ();
                }
                Object objLJJLIIIJ2 = 03SI.LJJLIIIJ(linearLayoutManager.findLastVisibleItemPosition(), list);
                if (objLJJLIIIJ2 == null || !C202521MOj.LJIIIIZZ || (objLJJLIIIJ2 instanceof 0Wp6)) {
                    return;
                }
                ((NotificationResultFragment) aObserverS171S0200000_37_I1.l1).OY(false);
            }
        }
    }

    public static final void onChanged$6(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        0O4K r3 = (0O4K) aObserverS171S0200000_37_I1.l0;
        CommentContextSource commentContextSource = (CommentContextSource) aObserverS171S0200000_37_I1.l1;
        int i = 0O4K.LLLIIL;
        r3.LJIILLIIL(commentContextSource, (Aweme) null, false);
    }

    public static final void onChanged$7(AObserverS171S0200000_37_I1 aObserverS171S0200000_37_I1, Object obj) {
        ((C209451MgI) aObserverS171S0200000_37_I1.l0).K((C209301Mg3) aObserverS171S0200000_37_I1.l1);
    }

    public final void onChanged(Object obj) {
        switch (this.$t) {
            case 0:
                onChanged$0(this, obj);
                break;
            case 1:
                onChanged$1(this, obj);
                break;
            case 2:
                onChanged$2(this, obj);
                break;
            case 3:
                onChanged$3(this, obj);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                onChanged$4(this, obj);
                break;
            case 5:
                onChanged$5(this, obj);
                break;
            case 6:
                onChanged$6(this, obj);
                break;
            case 7:
                onChanged$7(this, obj);
                break;
        }
    }
}
