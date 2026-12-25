package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.030D;
import X.030F;
import X.04jJ;
import X.050n;
import X.05w0;
import X.09Us;
import X.0IRU;
import X.0Jjc;
import X.0Sh5;
import X.C134420gmR;
import X.C134430gmS;
import X.C30430H7a;
import X.EnumC133940glf;
import X.EnumC133960glh;
import X.EnumC134480gmX;
import X.InterfaceC134180gm3;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.comp.api.subscription.lifecycleawarecomponents.SubscriptionSuspensionLifecycleObserver;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubscriptionPhotoTextConsumptionKillswitch;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlyvideo.SubOnlyVideoListFragment;
import com.bytedance.android.livesdk.livesetting.subscription.SubOnlyVideoLynxUrlSetting;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostSetting;
import com.bytedance.android.livesdkapi.host.IHostSubscription;
import com.bytedance.android.livesdkapi.subscribe.subonlyvideo.SubOnlyVideoOpenParams;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyVideoListFragment extends Fragment implements InterfaceC134180gm3 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2HELIOSExPTYlJyogO2s8LD04O2s/PC08Jik1PyY3LSpiGjoxBysgMBk6LCAjBSYgPAM+KCg+LSs4";
    public boolean LL;
    public long LLJJIJI;
    public Integer LLJJJ;
    public Boolean LLJJJJ;
    public LiveIconView LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public LiveIconView LLJJL;
    public Integer LLJJLIIIJLLLLLLLZ;
    public int LLJL;
    public String LLJJIJIIJIL = "";
    public String LLJJIJIL = "";
    public String LLJJJIL = "";
    public EnumC134480gmX LLJLIL = EnumC134480gmX.PRIVILEGE_PAGE;

    @Override // X.InterfaceC134180gm3
    public final boolean onBackPressed() {
        List listLJJLIIIJLJLI;
        FragmentManager fragmentManager = getFragmentManager();
        if (((fragmentManager == null || (listLJJLIIIJLJLI = fragmentManager.LJJLIIIJLJLI()) == null) ? 0 : listLJJLIIIJLJLI.size()) > 1) {
            0IRU.LIZ().LIZIZ(new 0Sh5(EnumC133940glf.SUB_ONLY_VIDEO_PAGE, EnumC133960glh.CLOSE, (String) null, (Object) null, (Boolean) null, (Integer) null, (SubOnlyVideoOpenParams) null, 252));
            return true;
        }
        02LM activity = getActivity();
        if (activity != null) {
            activity.finish();
        }
        return true;
    }

    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.LL = arguments.getBoolean("is_author", false);
            this.LLJJIJI = arguments.getLong("user_id", 0L);
            this.LLJJIJIIJIL = arguments.getString("sec_user_id", "");
            this.LLJJIJIL = arguments.getString("enter_from", "");
            if (arguments.containsKey("creator_status")) {
                arguments.getInt("creator_status", -1000);
            }
            if (arguments.containsKey("sov_video_count")) {
                this.LLJJJ = Integer.valueOf(arguments.getInt("sov_video_count", -1000));
            }
            this.LLJJJIL = arguments.getString("enter_method", "");
            if (SubscriptionPhotoTextConsumptionKillswitch.INSTANCE.isDisabled()) {
                this.LLJLIL = EnumC134480gmX.values()[arguments.getInt("content_page_type", 0)];
            }
        }
        Fragment fragmentDC0 = 04jJ.LIZJ(IHostSubscription.class).dC0(this.LL, (Room) null, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJIL, this.LLJJJJ, new C134430gmS(this), new SubOnlyVideoOpenParams(this.LLJJJIL, this.LLJLIL, 0, 12), (Function0) null);
        00H0 r1 = getChildFragmentManager().LJIIJ();
        r1.LIZIZ(2131374135, fragmentDC0);
        r1.LJIIJ();
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568142, layoutInflater, viewGroup, false);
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
        Integer num = this.LLJJLIIIJLLLLLLLZ;
        if (num != null) {
            int iIntValue = num.intValue();
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLIZLLL.LJIIIZ(iIntValue);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
    }

    public final void onViewCreated(View view, Bundle bundle) {
        Window window;
        super.onViewCreated(view, bundle);
        this.LLJJJJJIL = view.findViewById(2131364327);
        this.LLJJJJLIIL = view.findViewById(2131372968);
        this.LLJJL = view.findViewById(2131383307);
        if (04jJ.LIZJ(IHostSetting.class).ER0() && this.LL) {
            C30430H7a.LLI(this.LLJJL);
            C30430H7a.LJIILL(this.LLJJJJLIIL);
            LiveIconView liveIconView = this.LLJJL;
            if (liveIconView != null) {
                00fM.L7(new 09Us() { // from class: X.0gmU
                    {
                        super(300L);
                    }

                    public final void LIZ(View view2) {
                        if (view2 != null) {
                            04jJ.LIZJ(IActionHandlerService.class).handle(this.LLJJIJIL.getContext(), 04jJ.LIZJ(IHostSetting.class).tB0());
                            SubOnlyVideoListFragment subOnlyVideoListFragment = this.LLJJIJIL;
                            subOnlyVideoListFragment.getClass();
                            C28860H0z c28860H0zLIZJ = C28850H0y.LIZJ("subscription_sub_only_video_page_setting_click");
                            c28860H0zLIZJ.LJJIIZ(Long.valueOf(subOnlyVideoListFragment.LLJJIJI), "creator_id");
                            c28860H0zLIZJ.LJJIIZ(Integer.valueOf(subOnlyVideoListFragment.LLJL == 1 ? 1 : 0), "subonly_video_status");
                            c28860H0zLIZJ.LJJIIZ(Integer.valueOf(subOnlyVideoListFragment.LLJL == 1 ? 1 : 0), "sub_only_status");
                            c28860H0zLIZJ.LJJIIZ(subOnlyVideoListFragment.LLJJJ, "sub_only_video_cnt");
                            c28860H0zLIZJ.LJJIIZ(subOnlyVideoListFragment.LLJJIJIL, "enter_from");
                            c28860H0zLIZJ.LJJIIZ(Long.valueOf(subOnlyVideoListFragment.LLJJIJI), "anchor_id");
                            if (!subOnlyVideoListFragment.LL) {
                                c28860H0zLIZJ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getFollowInfo().getFollowStatus()), "follow_status");
                            }
                            c28860H0zLIZJ.LIZ();
                        }
                    }
                }, liveIconView);
            }
        } else {
            C30430H7a.LJIILL(this.LLJJL);
            C30430H7a.LLI(this.LLJJJJLIIL);
            if (!this.LL) {
                C30430H7a.LJIILL(this.LLJJJJLIIL);
            }
            LiveIconView liveIconView2 = this.LLJJJJLIIL;
            if (liveIconView2 != null) {
                00fM.k8(liveIconView2, new View.OnClickListener() { // from class: X.0gmV
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), SubOnlyVideoLynxUrlSetting.INSTANCE.getSubOnlyVideosFAQ());
                        SubOnlyVideoListFragment subOnlyVideoListFragment = this.LL;
                        subOnlyVideoListFragment.getClass();
                        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_video_list_faq_click");
                        c28860H0zLIZ.LJJIIZ(subOnlyVideoListFragment.LLJJIJIL, "enter_from");
                        c28860H0zLIZ.LJJIIZ(Long.valueOf(subOnlyVideoListFragment.LLJJIJI), "anchor_id");
                        if (!subOnlyVideoListFragment.LL) {
                            c28860H0zLIZ.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUser().getFollowInfo().getFollowStatus()), "follow_status");
                        }
                        c28860H0zLIZ.LIZ();
                    }
                });
            }
        }
        LiveIconView liveIconView3 = this.LLJJJJJIL;
        if (liveIconView3 != null) {
            00fM.k8(liveIconView3, new View.OnClickListener() { // from class: X.0gmT
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.onBackPressed();
                }
            });
        }
        02LM activity = getActivity();
        this.LLJJLIIIJLLLLLLLZ = (activity == null || (window = activity.getWindow()) == null) ? null : Integer.valueOf(window.getStatusBarColor());
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLIZLLL.LJIIIZ(050n.LJFF(2131232034));
        tuxImmersionBarLIZLLL.LIZLLL();
        getLifecycle().addObserver(new SubscriptionSuspensionLifecycleObserver(new C134420gmR(this)));
    }
}
