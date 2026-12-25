package Y;

import X.00fM;
import X.05hh;
import X.0GRE;
import X.0K5o;
import X.0K9x;
import X.0OH5;
import X.C1QYI;
import X.C1QYN;
import X.C1QZF;
import X.C1R00;
import X.C1R0G;
import X.C1R0N;
import X.C1R5J;
import X.C1R9K;
import X.C1RMG;
import X.C251181QZa;
import X.EnumC267541Qzy;
import X.InterfaceC273311RMd;
import androidx.lifecycle.Observer;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.tux.navigation.TuxNavBar;
import com.ss.android.ugc.aweme.IAnoleManager;
import com.ss.android.ugc.aweme.ad.feed.card.FeedAdLynxCard;
import com.ss.android.ugc.aweme.aigc.asynctask.experiment.AigcNleRestoreClearEffectsExperiment;
import com.ss.android.ugc.aweme.history.AdWebHistoryFragment;
import com.ss.android.ugc.aweme.landpage.popup.IAdLandingPagePopUpService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public class AObserverS205S0100000_39_I1 implements Observer {
    public final int $t;
    public Object l0;

    public AObserverS205S0100000_39_I1(Object obj, int i) {
        this.$t = i;
        this.l0 = obj;
    }

    public static final void onChanged$0(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) throws JSONException {
        String userId;
        IAnoleManager iAnoleManagerJd;
        FollowStatus followStatus = (FollowStatus) obj;
        C1RMG c1rmg = (C1RMG) aObserverS205S0100000_39_I1.l0;
        HashMap<String, Integer> map = c1rmg.LIZLLL;
        if (map == null || map.isEmpty() || (userId = followStatus.getUserId()) == null || userId.length() == 0 || !c1rmg.LIZLLL.containsKey(userId)) {
            return;
        }
        Integer num = c1rmg.LIZLLL.get(userId);
        int followStatus2 = followStatus.getFollowStatus();
        if (num == null || num.intValue() != followStatus2) {
            c1rmg.LIZLLL.put(userId, Integer.valueOf(followStatus2));
            int i = (1 == followStatus2 || 2 == followStatus2 || 4 == followStatus2) ? 1 : 0;
            InterfaceC273311RMd interfaceC273311RMd = c1rmg.LIZIZ;
            if (interfaceC273311RMd == null || (iAnoleManagerJd = interfaceC273311RMd.jd()) == null) {
                return;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("follow_status", i);
            jSONObject.put("uid", userId);
            iAnoleManagerJd.LJIILIIL(new 0OH5(jSONObject));
        }
    }

    public static final void onChanged$1(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        ((FeedAdLynxCard) aObserverS205S0100000_39_I1.l0).LJI((FollowStatus) obj);
    }

    public static final void onChanged$10(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        ((C251181QZa) aObserverS205S0100000_39_I1.l0).LLJJIJIIJIL = (String) obj;
        C251181QZa c251181QZa = (C251181QZa) aObserverS205S0100000_39_I1.l0;
        c251181QZa.setTitle(c251181QZa.LIZIZ());
        if (Intrinsics.LJI(((C251181QZa) aObserverS205S0100000_39_I1.l0).LLJJIJIIJIL, "loading")) {
            ((C251181QZa) aObserverS205S0100000_39_I1.l0).setSubTitle("");
            ((C251181QZa) aObserverS205S0100000_39_I1.l0).LLJJIJIIJIL = "safe";
        }
    }

    public static final void onChanged$11(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        String str = (String) obj;
        if (Intrinsics.LJI(C1QZF.LIZ, "not_secure") || Intrinsics.LJI(C1QZF.LIZ, "protection")) {
            ((C251181QZa) aObserverS205S0100000_39_I1.l0).setSubTitle(str);
        }
    }

    public static final void onChanged$12(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        ((Function1) aObserverS205S0100000_39_I1.l0).invoke(obj);
    }

    public static final void onChanged$2(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        ((FeedAdLynxCard) aObserverS205S0100000_39_I1.l0).LJI((FollowStatus) obj);
    }

    public static final void onChanged$3(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        int iIntValue = ((Number) obj).intValue();
        if (iIntValue != 1) {
            if (iIntValue == 0) {
                C1R5J c1r5j = (C1R5J) aObserverS205S0100000_39_I1.l0;
                C1R0N c1r0n = c1r5j.LIZLLL;
                if ((c1r0n != null ? c1r0n.LJFF : null) == EnumC267541Qzy.FROM_SCROLL_VIEW_PAGER) {
                    C1R0G c1r0g = c1r5j.LIZJ;
                    if (c1r0g != null) {
                        c1r0g.LIZJ(0, Boolean.TRUE, Boolean.FALSE);
                    }
                    IAdLandingPagePopUpService iAdLandingPagePopUpService = (IAdLandingPagePopUpService) ((C1R5J) aObserverS205S0100000_39_I1.l0).LJII.getValue();
                    if (iAdLandingPagePopUpService != null) {
                        iAdLandingPagePopUpService.LJIILIIL(false);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        C1R5J c1r5j2 = (C1R5J) aObserverS205S0100000_39_I1.l0;
        C1R0N c1r0n2 = c1r5j2.LIZLLL;
        if ((c1r0n2 != null ? c1r0n2.LJFF : null) == EnumC267541Qzy.FROM_SCROLL_VIEW_PAGER) {
            if (c1r5j2.LJI == C1R00.FULLSCREEN_IMMERSION) {
                0K5o r1 = c1r5j2.LJ;
                if (r1 != null) {
                    r1.LIZJ = "";
                }
                TuxNavBar tuxNavBar = c1r5j2.LJIIIIZZ;
                (tuxNavBar != null ? tuxNavBar : null).setNavBackground(0);
            }
            ((C1R5J) aObserverS205S0100000_39_I1.l0).LJII();
            IAdLandingPagePopUpService iAdLandingPagePopUpService2 = (IAdLandingPagePopUpService) ((C1R5J) aObserverS205S0100000_39_I1.l0).LJII.getValue();
            if (iAdLandingPagePopUpService2 != null) {
                iAdLandingPagePopUpService2.LJIILIIL(true);
            }
        }
    }

    public static final void onChanged$4(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        ((AdWebHistoryFragment) aObserverS205S0100000_39_I1.l0).NY((List) obj, true);
    }

    public static final void onChanged$5(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        ((AdWebHistoryFragment) aObserverS205S0100000_39_I1.l0).NY((List) obj, false);
    }

    public static final void onChanged$6(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        C1R9K c1r9k;
        List list = (List) obj;
        AdWebHistoryFragment adWebHistoryFragment = (AdWebHistoryFragment) aObserverS205S0100000_39_I1.l0;
        adWebHistoryFragment.getClass();
        if (list.isEmpty()) {
            RecyclerView recyclerView = adWebHistoryFragment.LL;
            if (recyclerView == null || (c1r9k = adWebHistoryFragment.LLJJIJIIJIL) == null) {
                return;
            }
            ((0GRE) c1r9k).mmLoadMoreState.LIZ = -1;
            HandlerHook.viewPost(recyclerView, new ARunnableS68S0200000_39_I1(c1r9k, recyclerView, 40));
            return;
        }
        C1R9K c1r9k2 = adWebHistoryFragment.LLJJIJIIJIL;
        if (c1r9k2 != null) {
            c1r9k2.resetLoadMoreState();
        }
        C1R9K c1r9k3 = adWebHistoryFragment.LLJJIJIIJIL;
        if (c1r9k3 != null) {
            c1r9k3.setDataAfterLoadMore(list);
        }
    }

    public static final void onChanged$7(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        if (Intrinsics.LJI(obj, Boolean.TRUE)) {
            C1R9K c1r9k = ((AdWebHistoryFragment) aObserverS205S0100000_39_I1.l0).LLJJIJIIJIL;
            if (c1r9k == null || c1r9k.getItemCount() == 0) {
                AdWebHistoryFragment adWebHistoryFragment = (AdWebHistoryFragment) aObserverS205S0100000_39_I1.l0;
                adWebHistoryFragment.LJIIJ();
                05hh r0 = adWebHistoryFragment.LLJJJ;
                if (r0 != null) {
                    00fM.LLLZI(r0, 0);
                }
                05hh r1 = adWebHistoryFragment.LLJJJ;
                if (r1 != null) {
                    r1.setStatus((0K9x) adWebHistoryFragment.LLJJLIIIJLLLLLLLZ.getValue());
                }
                adWebHistoryFragment.OY(2, 0L);
            }
        }
    }

    public static final void onChanged$8(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        C1QYN.LLJJIJIL = (String) obj;
        C1QYN c1qyn = (C1QYN) aObserverS205S0100000_39_I1.l0;
        c1qyn.setTitle(c1qyn.LIZ());
        if (Intrinsics.LJI(C1QYN.LLJJIJIL, "loading")) {
            ((C1QYN) aObserverS205S0100000_39_I1.l0).setSubTitle("");
            C1QYN.LLJJIJIL = "safe";
        }
    }

    public static final void onChanged$9(AObserverS205S0100000_39_I1 aObserverS205S0100000_39_I1, Object obj) {
        String str = (String) obj;
        if (C1QYI.LIZ()) {
            ((C1QYN) aObserverS205S0100000_39_I1.l0).setSubTitle(str);
        }
    }

    public final void onChanged(Object obj) throws JSONException {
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
            case AigcNleRestoreClearEffectsExperiment.ALL /* 4 */:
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
            case 8:
                onChanged$8(this, obj);
                break;
            case 9:
                onChanged$9(this, obj);
                break;
            case 10:
                onChanged$10(this, obj);
                break;
            case 11:
                onChanged$11(this, obj);
                break;
            case 12:
                onChanged$12(this, obj);
                break;
        }
    }
}
