package com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting;

import X.00H0;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zr;
import X.02zt;
import X.02zz;
import X.030D;
import X.030F;
import X.030i;
import X.035H;
import X.038Y;
import X.038Z;
import X.038a;
import X.039F;
import X.039j;
import X.03CW;
import X.03M1;
import X.03ds;
import X.03dv;
import X.03dy;
import X.040A;
import X.040F;
import X.04WW;
import X.050n;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05w0;
import X.06Cv;
import X.06D5;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.08b6;
import X.09iV;
import X.0Aln;
import X.0JdD;
import X.0Jjc;
import X.0SbD;
import X.0Sf6;
import X.12j2;
import X.153D;
import X.153O;
import X.16gd;
import X.1VYB;
import X.1Y1l;
import X.C0HDH;
import X.C102030fwC;
import X.C108220g6B;
import X.C108490g6c;
import X.C130750ggW;
import X.C130840ggf;
import X.C133150gkO;
import X.C134110glw;
import X.C134150gm0;
import X.C134210gm6;
import X.C134260gmB;
import X.C134280gmD;
import X.C134360gmL;
import X.C136720gq9;
import X.C136740gqB;
import X.C136840gqL;
import X.C137630grc;
import X.C137730grm;
import X.C138060gsJ;
import X.C188590iSe;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.InterfaceC108470g6a;
import X.InterfaceC133190gkS;
import X.InterfaceC134120glx;
import X.InterfaceC134180gm3;
import android.content.Context;
import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.CompoundButton;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.design.view.sheet.SheetOptions;
import com.bytedance.android.livesdk.chatroom.api.LiveSubOnlyConfig;
import com.bytedance.android.livesdk.comp.api.subscription.lifecycleawarecomponents.SubscriptionSuspensionLifecycleObserver;
import com.bytedance.android.livesdk.comp.api.subscription.setting.SubVipSubOnlyLiveSetting;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.SubOnlyLiveSettingFragment;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.statistic.SubOnlyStatisticsEnhanceViewModel;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vip.SubOnlyLiveVipSettingSheet;
import com.bytedance.android.livesdk.comp.impl.subscription.business.perks.subonlylive.setting.vm.SubOnlyLiveSettingVM;
import com.bytedance.android.livesdk.dataChannel.PreviewSubOnlyLiveSwitchChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubOnlyAllowMusicSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionAnchorUrlSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting;
import com.bytedance.android.livesdk.livesetting.level.LiveSuperFanLiveOnlyFaqUrlSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveSubscribeLynxUrl;
import com.bytedance.android.livesdk.subscribe.model.GetSubInfoResponse;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.tux.system.TuxImmersionBar;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;
import webcast.api.sub.GetSubOnlyLiveStatResponse;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class SubOnlyLiveSettingFragment extends BaseFragment implements InterfaceC134180gm3, 04WW {
    public static final C134210gm6 LLLII;
    public static final /* synthetic */ 02zm<Object>[] LLLIIII;
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KyohOWE6JTUgZzwmKjYvOyYjPCwjJ2ExPTYlHELIOSJyogO2s8LD04O2s/PC08Jik1JSYlLWs/LDsnISsrZxwmKgoiJTYfITMpGionPCwiLgkhKSIhLCEn";
    public LiveIconView LL;
    public LiveIconView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 035H LLJJIJIL;
    public 035H LLJJJ;
    public 035H LLJJJIL;
    public ViewGroup LLJJJJ;
    public ConstraintLayout LLJJJJJIL;
    public 030i LLJJJJLIIL;
    public 030i LLJJL;
    public final AssemVMLazy LLJJLIIIJLLLLLLLZ;
    public 030i LLJL;
    public 030i LLJLIL;
    public 035H LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public String LLJLLIL;
    public GetSubInfoResponse LLJLLL;
    public Integer LLJZ;
    public boolean LLJZIJLIL;
    public final 02zH LLL;
    public final 02zH LLLF;
    public boolean LLLFF;
    public final 02zH LLLFFI;
    public final 02zH LLLFZ;
    public final 02zH LLLI;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0gm6] */
    static {
        02zt r4 = new 02zt(SubOnlyLiveSettingFragment.class, "subOnlyLiveSettingVM", "getSubOnlyLiveSettingVM()Lcom/bytedance/android/livesdk/comp/impl/subscription/business/perks/subonlylive/setting/vm/SubOnlyLiveSettingVM;", 0);
        02zz.LIZ.getClass();
        LLLIIII = new 02zm[]{r4};
        LLLII = new Object() { // from class: X.0gm6
        };
    }

    public SubOnlyLiveSettingFragment() {
        AssemVMLazy assemVMLazy;
        05L2 r15 = 057R.LIZ;
        039j r2 = 02zz.LIZ(SubOnlyLiveSettingVM.class);
        057b r5 = new 057b(r2);
        0575 r10 = new 0575();
        Function0 function0LIZ = 057t.LIZ(this);
        if (Intrinsics.LJI(r15, r15)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), new 06nX(this, true), new 06vo(this, true), function0LIZ, r10, new 06ow(this, true), new 06oz(this, true), new 06vt(this, true));
        } else if (r15 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(this, r15, 057X.LJIIL(this, r2), r5, function0LIZ, r10, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r15, 058C.LIZ)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy = new AssemVMLazy(057X.LJIIL(this, r2), r5, new 057l(), 057X.LJIIIZ(this), 057X.LJIIJJI(this), function0LIZ, r10, new 06ow(this, false), new 06oz(this, false), new 06vt(this, false));
        }
        this.LLJJLIIIJLLLLLLLZ = assemVMLazy;
        this.LLJLL = 02zF.LIZJ(new C134260gmB(this));
        this.LLJLLIL = "";
        this.LLL = 02zF.LIZJ(new C134150gm0(this));
        this.LLLF = 02zF.LIZJ(new C137630grc(this));
        this.LLLFF = true;
        this.LLLFFI = 02zF.LIZJ(new C134280gmD());
        this.LLLFZ = 02zF.LIZJ(new C134360gmL());
        this.LLLI = 02zF.LIZJ(new C137730grm(this));
    }

    public final String MY() {
        return (String) this.LLLFFI.getValue();
    }

    public final SubOnlyLiveSettingVM NY() {
        return (SubOnlyLiveSettingVM) this.LLJJLIIIJLLLLLLLZ.LIZ();
    }

    public final void OY(int i, String str, String str2) {
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_multi_anchor_subscription_popup");
        c28860H0zLIZ.LJJIIZ(MY(), "anchor_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LJJIIZ("0", "is_in_live");
        c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(Integer.valueOf(i)), "distribution_type");
        if (str2 != null) {
            c28860H0zLIZ.LJJIIZ(str2, "anchor_decision");
        }
        c28860H0zLIZ.LIZ();
    }

    public final void QY() {
        035H r0 = this.LLJJIJIL;
        if ((r0 != null ? r0.getAccessory() : null) instanceof C188590iSe) {
            035H r02 = this.LLJJIJIL;
            if (((153O) (r02 != null ? r02.getAccessory() : null)).LJIILIIL() && LiveSubOnlyAllowMusicSetting.getEnableAllowMusic()) {
                035H r03 = this.LLJJJIL;
                if (r03 != null) {
                    C30430H7a.LLI(r03);
                    return;
                }
                return;
            }
        }
        035H r04 = this.LLJJJIL;
        if (r04 != null) {
            C30430H7a.LJIILL(r04);
        }
    }

    public final void RY() {
        if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic() && !Intrinsics.LJI(C0HDH.pg.LIZ(), Boolean.TRUE)) {
            String str = this.LLJZIJLIL ? "super_fan" : "";
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(LiveSubscriptionAnchorUrlSetting.musicIntro());
            sbLIZ.append("&anchor_id=");
            sbLIZ.append(UserService.getInstance().user().getCurrentUserId());
            sbLIZ.append("&show_entrance=");
            sbLIZ.append(str);
            sbLIZ.append("&enter_from=");
            sbLIZ.append(str);
            final String strLIZIZ = 02y4.LIZIZ(sbLIZ);
            00fM.LJJLJ((Handler) this.LLLFZ.getValue(), new Runnable() { // from class: X.0g6D
                @Override // java.lang.Runnable
                public final void run() {
                    02xm.LIZ("SubOnlyLiveSettingFragment@8668.showAllowMusicHintDialog$1");
                    try {
                        04jJ.LIZJ(IActionHandlerService.class).handle(this.LL.getContext(), strLIZIZ);
                        C0HDH.pg.LIZJ(Boolean.TRUE);
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        if (!08pR.LIZ(th)) {
                            throw th;
                        }
                    }
                    02xm.LIZIZ("SubOnlyLiveSettingFragment@8668.showAllowMusicHintDialog$1");
                }
            });
        }
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    public final 03dy getActualLifecycleOwnerHolder() {
        return this;
    }

    public final 03dv getActualReceiver() {
        return this;
    }

    public final 03ds<03dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final 03dv getReceiverForHostVM() {
        return null;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    public final void onAttach(Context context) {
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
        context.setTheme(2131886540);
    }

    @Override // X.InterfaceC134180gm3
    public final boolean onBackPressed() {
        FragmentManager supportFragmentManager;
        ((InterfaceC108470g6a) this.LLLF.getValue()).LIZIZ();
        02LM activity = getActivity();
        if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null) {
            if (supportFragmentManager.LJJLIIIJLJLI().size() > 1) {
                00H0 r2 = supportFragmentManager.LJIIJ();
                r2.LJIJJLI(2130837832, 2130837837);
                r2.LJIJ(this);
                r2.LJIIJJI();
            } else {
                02LM activity2 = getActivity();
                if (activity2 != null) {
                    activity2.finish();
                    return true;
                }
            }
        }
        return true;
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        1Y1l.LJFF(requireContext(), "SubOnlyLiveSettingFragment", this.LLJLLIL, "sub_only_live");
        View viewXe = 00fM.xe(2131568141, layoutInflater, viewGroup, false);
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
        03CW r1;
        super.onDestroyView();
        Integer num = this.LLJZ;
        if (num != null) {
            int iIntValue = num.intValue();
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
            tuxImmersionBarLIZLLL.LJIIIZ(iIntValue);
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        ((Handler) this.LLLFZ.getValue()).removeCallbacksAndMessages(null);
        SubOnlyStatisticsEnhanceViewModel subOnlyStatisticsEnhanceViewModel = (SubOnlyStatisticsEnhanceViewModel) this.LLLI.getValue();
        if (subOnlyStatisticsEnhanceViewModel == null || (r1 = subOnlyStatisticsEnhanceViewModel.LL) == null || !(true ^ r1.isDisposed())) {
            return;
        }
        r1.dispose();
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        getActivity();
        return layoutInflaterOnGetLayoutInflater;
    }

    public final void onViewCreated(View view, Bundle bundle) throws Exception {
        Integer numLIZIZ;
        LiveSubOnlyConfig liveSubOnlyConfig;
        LiveSubOnlyConfig liveSubOnlyConfig2;
        Window window;
        Bundle arguments;
        String string;
        super.onViewCreated(view, bundle);
        boolean z = false;
        try {
            arguments = getArguments();
        } catch (Exception unused) {
        }
        boolean z2 = (arguments == null || (string = arguments.getString("is_super_fans")) == null) ? false : Boolean.parseBoolean(string);
        this.LLJZIJLIL = z2;
        1Y1l.LIZJ(requireContext(), "SubOnlyLiveSettingFragment");
        this.LL = view.findViewById(2131364327);
        this.LLJJIJI = view.findViewById(2131372968);
        this.LLJJIJIIJIL = view.findViewById(2131396725);
        this.LLJL = view.findViewById(2131373409);
        this.LLJLIL = view.findViewById(2131391406);
        this.LLJJJJ = (ViewGroup) view.findViewById(2131373408);
        this.LLJJJJJIL = view.findViewById(2131394535);
        this.LLJJJJLIIL = view.findViewById(2131394537);
        this.LLJJL = view.findViewById(2131394536);
        this.LLJLL.getValue();
        C102030fwC.LIZIZ(view.findViewById(2131394511), this.LLJZIJLIL);
        LiveIconView liveIconView = this.LL;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.0gru
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.LL.onBackPressed();
                }
            });
        }
        LiveIconView liveIconView2 = this.LLJJIJI;
        if (liveIconView2 != null) {
            00fM.k8(liveIconView2, new View.OnClickListener() { // from class: X.0ggQ
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    String anchorSubOnlyLiveFaq;
                    if (this.LL.LLJZIJLIL) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append(LiveSuperFanLiveOnlyFaqUrlSetting.INSTANCE.getValue());
                        sbLIZ.append("show_entrance=");
                        sbLIZ.append(this.LL.LLJLLIL);
                        sbLIZ.append("&source_page=");
                        sbLIZ.append(this.LL.LLJLLIL);
                        anchorSubOnlyLiveFaq = 02y4.LIZIZ(sbLIZ);
                    } else {
                        anchorSubOnlyLiveFaq = LiveSubscribeLynxUrl.INSTANCE.getValue().getAnchorSubOnlyLiveFaq();
                    }
                    IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                    02LM activity = this.LL.getActivity();
                    if (anchorSubOnlyLiveFaq == null) {
                        anchorSubOnlyLiveFaq = "";
                    }
                    iActionHandlerServiceLIZJ.handle(activity, anchorSubOnlyLiveFaq);
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_subscriber_only_live_faq_click");
                    c28860H0zLIZ.LJJIIZ(this.LL.MY(), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(this.LL.LLJLLIL, "click_position");
                    GetSubInfoResponse getSubInfoResponse = this.LL.LLJLLL;
                    c28860H0zLIZ.LJJIIZ(Integer.valueOf(!C30430H7a.LJJIJLIJ(getSubInfoResponse != null ? Boolean.valueOf(getSubInfoResponse.initialized) : null) ? 1 : 0), "is_opt_in");
                    c28860H0zLIZ.LIZ();
                }
            });
        }
        02LM activity = getActivity();
        this.LLJZ = (activity == null || (window = activity.getWindow()) == null) ? null : Integer.valueOf(window.getStatusBarColor());
        TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(this);
        tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(true);
        tuxImmersionBarLIZLLL.LJIIIZ(050n.LIZLLL(2131100588, getContext()));
        tuxImmersionBarLIZLLL.LIZLLL();
        this.LLJJIJIL = view.findViewById(2131394514);
        GetSubInfoResponse getSubInfoResponse = this.LLJLLL;
        boolean z3 = (getSubInfoResponse == null || (liveSubOnlyConfig2 = getSubInfoResponse.liveSubOnlyConfig) == null) ? false : liveSubOnlyConfig2.disabled;
        Context context = getContext();
        if (context != null) {
            if (this.LLJZIJLIL) {
                035H r2 = this.LLJJIJIL;
                if (r2 != null) {
                    r2.setTitle(050n.LJIJI(2131862423));
                }
                035H r22 = this.LLJJIJIL;
                if (r22 != null) {
                    r22.setSubtitle(050n.LJIJI(2131862424));
                }
            } else {
                035H r23 = this.LLJJIJIL;
                if (r23 != null) {
                    r23.setTitle(050n.LJIJI(2131847667));
                }
                035H r24 = this.LLJJIJIL;
                if (r24 != null) {
                    r24.setSubtitle(050n.LJIJI(2131847668));
                }
            }
            035H r8 = this.LLJJIJIL;
            if (r8 != null) {
                C188590iSe c188590iSe = new C188590iSe(context);
                c188590iSe.LJIILJJIL(!z3 && 0SbD.LIZJ());
                c188590iSe.LJI(new C108220g6B(this));
                c188590iSe.LJIILL(new C133150gkO(c188590iSe, this));
                c188590iSe.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0g6Z
                    @Override // android.widget.CompoundButton.OnCheckedChangeListener
                    public final void onCheckedChanged(CompoundButton compoundButton, boolean z4) throws Exception {
                        if (this.LL.LLJZIJLIL) {
                            DataChannelGlobal.LLJJIJIL.Wa3(PreviewSubOnlyLiveSwitchChannel.class, Boolean.valueOf(z4));
                            0SbD.LIZ = z4;
                        } else {
                            0SbD.LJIJJ(z4);
                        }
                        0SbD.LJIL(true);
                        if (z4) {
                            Map<String, String> mapLIZ = C0HDH.wg.LIZ();
                            if (mapLIZ == null) {
                                mapLIZ = new HashMap<>();
                            }
                            C136770gqE c136770gqELIZ = C136740gqB.LIZ(mapLIZ);
                            0SbD.LJIJJLI(c136770gqELIZ.LJ, c136770gqELIZ.LJFF);
                        }
                        035H r4 = this.LL.LLJJJ;
                        int i = 8;
                        if (r4 != null) {
                            00fM.LLZ(r4, z4 ? 0 : 8);
                        }
                        SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = this.LL;
                        035H r6 = subOnlyLiveSettingFragment.LLJLILLLLZIIL;
                        if (r6 != null) {
                            if (z4) {
                                subOnlyLiveSettingFragment.NY().withState(new C136780gqF(this.LL.LLJLLIL, "show"));
                                i = 0;
                            }
                            00fM.LLZ(r6, i);
                        }
                        if (z4) {
                            Fragment fragment = this.LL;
                            ((InterfaceC108470g6a) fragment.LLLF.getValue()).LIZ(fragment, new C108480g6b(fragment));
                        } else {
                            ((InterfaceC108470g6a) this.LL.LLLF.getValue()).LIZIZ();
                        }
                        if (z4) {
                            final SubOnlyLiveSettingFragment subOnlyLiveSettingFragment2 = this.LL;
                            subOnlyLiveSettingFragment2.getClass();
                            C31120H9r<Boolean> c31120H9r = C0HDH.dg;
                            Boolean boolLIZ = c31120H9r.LIZ();
                            Boolean bool = Boolean.TRUE;
                            if (!Intrinsics.LJI(boolLIZ, bool) && LiveSubscriptionSubOnlyLongDurationPreviewDolphinSetting.getEnableLongPreview()) {
                                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_longer_preview_popup_show");
                                c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingFragment2.MY(), "anchor_id");
                                c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingFragment2.LLJLLIL, "click_position");
                                c28860H0zLIZ.LIZ();
                                c31120H9r.LIZJ(bool);
                                String strLJIJI = 050n.LJIJI(2131847070);
                                16GU r7 = new 16GU(subOnlyLiveSettingFragment2.getContext());
                                r7.LJIJ(2131847069);
                                r7.LJIIJ(050n.LJIJJ(2131847068, new Object[]{strLJIJI}));
                                C108440g6X c108440g6X = new C108440g6X();
                                C142740gzr c142740gzr = new C142740gzr();
                                c142740gzr.LIZ = 050n.LJIJI(2131847066);
                                c142740gzr.LIZJ = new 0MIK() { // from class: X.0g6T
                                    public final void LIZ(LiveDialog liveDialog) {
                                        C0HDH.cg.LIZJ(Boolean.TRUE);
                                        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_live_longer_preview_popup_click");
                                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment2.MY(), "anchor_id");
                                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment2.LLJLLIL, "click_position");
                                        c28860H0zLIZ2.LJJIIZ("confirm", "click_type");
                                        c28860H0zLIZ2.LIZ();
                                        liveDialog.dismiss();
                                    }
                                };
                                c108440g6X.LIZ(new C108660g6t(c142740gzr));
                                C142750gzs c142750gzs = new C142750gzs();
                                c142750gzs.LIZ = 050n.LJIJI(2131847067);
                                c142750gzs.LIZJ = new 0MIK() { // from class: X.0g6U
                                    public final void LIZ(LiveDialog liveDialog) {
                                        C0HDH.cg.LIZJ(Boolean.FALSE);
                                        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_sub_only_live_longer_preview_popup_click");
                                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment2.MY(), "anchor_id");
                                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment2.LLJLLIL, "click_position");
                                        c28860H0zLIZ2.LJJIIZ("opt_out", "click_type");
                                        c28860H0zLIZ2.LIZ();
                                        liveDialog.dismiss();
                                    }
                                };
                                c108440g6X.LIZ(new C108670g6u(c142750gzs));
                                c108440g6X.LIZIZ = 2;
                                r7.LIZLLL(new C108450g6Y(c108440g6X));
                                r7.LJIILLIIL = false;
                                r7.LJIILL = false;
                                00fM.z4(r7.LIZ());
                            }
                        } else {
                            0SbD.LJIJ(false);
                            035H r0 = this.LL.LLJJJIL;
                            if ((r0 != null ? r0.getAccessory() : null) instanceof C188590iSe) {
                                035H r02 = this.LL.LLJJJIL;
                                ((153O) (r02 != null ? r02.getAccessory() : null)).LJIILJJIL(false);
                            }
                        }
                        this.LL.QY();
                        SubOnlyLiveSettingFragment subOnlyLiveSettingFragment3 = this.LL;
                        String str = z4 ? "open" : "close";
                        subOnlyLiveSettingFragment3.getClass();
                        C28860H0z c28860H0zLIZ2 = C28850H0y.LIZ("livesdk_subscriber_only_live_button_click");
                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment3.LLJLLIL, "show_entrance");
                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment3.LLJLLIL, "click_position");
                        c28860H0zLIZ2.LJJIIZ(0, "is_shortcut_entrance");
                        c28860H0zLIZ2.LJJIIZ(subOnlyLiveSettingFragment3.MY(), "anchor_id");
                        GetSubInfoResponse getSubInfoResponse2 = subOnlyLiveSettingFragment3.LLJLLL;
                        c28860H0zLIZ2.LJJIIZ(Integer.valueOf(1 ^ (C30430H7a.LJJIJLIJ(getSubInfoResponse2 != null ? Boolean.valueOf(getSubInfoResponse2.initialized) : null) ? 1 : 0)), "is_opt_in");
                        c28860H0zLIZ2.LJJIIZ(str, "sub_live_status");
                        c28860H0zLIZ2.LIZ();
                        0aMQ.LIZ("fan-club-manage-offline-page-refresh", (JSONObject) null, System.currentTimeMillis(), false);
                    }
                });
                r8.setAccessory(c188590iSe);
            }
            035H r25 = this.LLJJIJIL;
            if (r25 != null) {
                r25.setCellEnabled(!z3);
            }
        }
        if (z3) {
            0SbD.LJIJJ(false);
        }
        SubVipSubOnlyLiveSetting subVipSubOnlyLiveSetting = SubVipSubOnlyLiveSetting.INSTANCE;
        if (subVipSubOnlyLiveSetting.isEnable() && !this.LLJZIJLIL) {
            035H r26 = view.findViewById(2131394528);
            this.LLJLILLLLZIIL = r26;
            GetSubInfoResponse getSubInfoResponse2 = this.LLJLLL;
            if ((getSubInfoResponse2 == null || (liveSubOnlyConfig = getSubInfoResponse2.liveSubOnlyConfig) == null || !liveSubOnlyConfig.disabled) && 0SbD.LIZJ()) {
                z = true;
            }
            C30430H7a.LJLLILLLL(r26, z);
            035H r27 = this.LLJLILLLLZIIL;
            if (r27 != null) {
                r27.setTitle(050n.LJIJI(2131862891));
            }
            035H r0 = this.LLJLILLLLZIIL;
            if ((r0 != null ? r0.getAccessory() : null) instanceof 153D) {
                035H r02 = this.LLJLILLLLZIIL;
                153D r7 = (153D) (r02 != null ? r02.getAccessory() : null);
                SubOnlyLiveSettingVM subOnlyLiveSettingVMNY = NY();
                Map<String, String> mapLIZ = C0HDH.wg.LIZ();
                if (mapLIZ == null) {
                    mapLIZ = new HashMap<>();
                }
                subOnlyLiveSettingVMNY.setState(new C136840gqL(C136740gqB.LIZ(mapLIZ)));
                r7.LJIILLIIL(true);
                r7.LJIILL(new View.OnClickListener() { // from class: X.0gZd
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        FragmentManager parentFragmentManager = this.LL.getParentFragmentManager();
                        Bundle bundle2 = new Bundle();
                        SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = this.LL;
                        bundle2.putInt("is_close_back_icon", 0);
                        00fM.LJJIL("show_entrance", subOnlyLiveSettingFragment.LLJLLIL, bundle2);
                        0TJX.LJ(parentFragmentManager, SubOnlyLiveVipSettingSheet.class, "SubOnlyLiveVipSettingSheet", (SheetOptions) null, bundle2);
                        this.LL.NY().withState(new C136780gqF(this.LL.LLJLLIL, "click"));
                    }
                });
            }
            06Kz.LJIIIZ(this, NY(), new 02zt() { // from class: X.0gqm
                public final Object get(Object obj) {
                    return ((C136790gqG) obj).LLJJIJI;
                }
            }, (06D5) null, new C134110glw(this), 6);
            SubOnlyLiveSettingVM subOnlyLiveSettingVMNY2 = NY();
            040A.LIZLLL(ViewModelKt.getViewModelScope(subOnlyLiveSettingVMNY2), 03M1.LIZJ, (040F) null, new C136720gq9(subOnlyLiveSettingVMNY2, null), 2);
        }
        035H r28 = view.findViewById(2131397598);
        this.LLJJJ = r28;
        if (r28 != null) {
            r28.setTitle(050n.LJIJI(2131847436));
        }
        035H r03 = this.LLJJJ;
        if ((r03 != null ? r03.getAccessory() : null) instanceof 153D) {
            035H r04 = this.LLJJJ;
            153D r29 = (153D) (r04 != null ? r04.getAccessory() : null);
            r29.LJIILJJIL(050n.LJIJI(2131847439));
            r29.LJIILLIIL(true);
        }
        ((InterfaceC134120glx) this.LLL.getValue()).LIZJ(this.LLJJJ, this.LLJLLL, (InterfaceC108470g6a) this.LLLF.getValue(), this, new C108490g6c(this));
        if (0SbD.LIZJ()) {
            HandlerHook.viewPost(view, new Runnable() { // from class: X.0g6d
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("SubOnlyLiveSettingFragment@8668.setTrialLiveSubModule$3");
                    try {
                        if (0SbD.LIZJ()) {
                            Fragment fragment = this.LL;
                            ((InterfaceC108470g6a) fragment.LLLF.getValue()).LIZ(fragment, new C108480g6b(fragment));
                        }
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("SubOnlyLiveSettingFragment@8668.setTrialLiveSubModule$3");
                    }
                    02xm.LIZIZ("SubOnlyLiveSettingFragment@8668.setTrialLiveSubModule$3");
                }
            });
        }
        035H r210 = view.findViewById(2131363268);
        this.LLJJJIL = r210;
        if (r210 != null) {
            r210.setTitle(050n.LJIJI(2131845422));
        }
        035H r211 = this.LLJJJIL;
        if (r211 != null) {
            r211.setSubtitle(050n.LJIJI(2131845421));
        }
        035H r5 = this.LLJJJIL;
        if (r5 != null) {
            final C188590iSe c188590iSe2 = new C188590iSe(view.getContext());
            c188590iSe2.LJIILJJIL(0SbD.LIZIZ());
            c188590iSe2.LJIILLIIL(new CompoundButton.OnCheckedChangeListener() { // from class: X.0g6g
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z4) {
                    0SbD.LJIJ(c188590iSe2.LJIILIIL());
                    SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = this;
                    boolean zLJIILIIL = c188590iSe2.LJIILIIL();
                    subOnlyLiveSettingFragment.getClass();
                    C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_use_music_click");
                    c28860H0zLIZ.LJJIFFI();
                    c28860H0zLIZ.LJJIIZ(String.valueOf(UserService.getInstance().user().getCurrentUserId()), "anchor_id");
                    c28860H0zLIZ.LJJIIZ(subOnlyLiveSettingFragment.LLJLLIL, "click_position");
                    c28860H0zLIZ.LJJIIZ(zLJIILIIL ? "turn_on" : "turn_off", "click_type");
                    c28860H0zLIZ.LIZ();
                }
            });
            r5.setAccessory(c188590iSe2);
        }
        035H r212 = this.LLJJJIL;
        if (r212 != null) {
            r212.setOnClickListener(new C138060gsJ(this));
        }
        QY();
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_sub_only_live_management_page_show");
        c28860H0zLIZ.LJJIIZ(this.LLJLLIL, "show_entrance");
        c28860H0zLIZ.LJJIIZ(MY(), "anchor_id");
        GetSubInfoResponse getSubInfoResponse3 = this.LLJLLL;
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(!C30430H7a.LJJIJLIJ(getSubInfoResponse3 != null ? Boolean.valueOf(getSubInfoResponse3.initialized) : null) ? 1 : 0), "is_opt_in");
        c28860H0zLIZ.LJJIIZ("0", "is_in_live");
        InterfaceC133190gkS interfaceC133190gkS = (InterfaceC133190gkS) DataChannelGlobal.LLJJIJIL.fY(1VYB.class);
        if (interfaceC133190gkS != null && (numLIZIZ = interfaceC133190gkS.LIZIZ()) != null) {
            c28860H0zLIZ.LJJIIZ(0Sf6.LIZ(Integer.valueOf(numLIZIZ.intValue())), "distribution_type");
        }
        c28860H0zLIZ.LIZ();
        getLifecycle().addObserver(new SubscriptionSuspensionLifecycleObserver(new C130750ggW(this)));
        if (subVipSubOnlyLiveSetting.isEnable()) {
            06Kz.LJIIIZ(this, NY(), new 02zt() { // from class: X.0gqH
                public final Object get(Object obj) {
                    return ((C136790gqG) obj).LL;
                }
            }, (06D5) null, new C130840ggf(this), 6);
        } else {
            RY();
        }
        if (LiveSubOnlyAllowMusicSetting.getEnableAllowMusic()) {
            ViewGroup viewGroup = this.LLJJJJ;
            if (viewGroup != null) {
                C30430H7a.LJIILL(viewGroup);
            }
        } else {
            ViewGroup viewGroup2 = this.LLJJJJ;
            if (viewGroup2 != null) {
                C30430H7a.LLI(viewGroup2);
            }
        }
        ((SubOnlyStatisticsEnhanceViewModel) this.LLLI.getValue()).Ma3();
        ((SubOnlyStatisticsEnhanceViewModel) this.LLLI.getValue()).LLJJIJIIJIL.observe(this, new Observer() { // from class: X.0grh
            public final void onChanged(Object obj) {
                GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData getSubOnlyLiveStatData = (GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData) obj;
                if (getSubOnlyLiveStatData != null) {
                    if (!C30430H7a.LJJJJL(this.LL.LLJJJJJIL)) {
                        SubOnlyLiveSettingFragment subOnlyLiveSettingFragment = this.LL;
                        C30430H7a.LLI(subOnlyLiveSettingFragment.LLJJJJJIL);
                        C30430H7a.LLI(subOnlyLiveSettingFragment.LLJJJJLIIL);
                        C30430H7a.LLI(subOnlyLiveSettingFragment.LLJJL);
                        SpannableString spannableStringLIZIZ = C139980gvP.LIZIZ(subOnlyLiveSettingFragment.getContext(), getSubOnlyLiveStatData, subOnlyLiveSettingFragment.LLJZIJLIL);
                        030i r05 = subOnlyLiveSettingFragment.LLJJJJLIIL;
                        if (r05 != null) {
                            r05.setText(spannableStringLIZIZ);
                        }
                        SpannableString spannableStringLIZ = C139980gvP.LIZ(getSubOnlyLiveStatData, subOnlyLiveSettingFragment.LLJZIJLIL);
                        if (spannableStringLIZ != null) {
                            030i r06 = subOnlyLiveSettingFragment.LLJJL;
                            if (r06 != null) {
                                r06.setText(spannableStringLIZ);
                            }
                        } else {
                            C30430H7a.LJIILL(subOnlyLiveSettingFragment.LLJJL);
                        }
                    }
                    SubOnlyLiveSettingFragment subOnlyLiveSettingFragment2 = this.LL;
                    Object value = subOnlyLiveSettingFragment2.LLLI.getValue();
                    String str = subOnlyLiveSettingFragment2.LLJLLIL;
                    String strValueOf = String.valueOf(UserService.getInstance().user().getCurrentUserId());
                    value.getClass();
                    SubOnlyStatisticsEnhanceViewModel.La3(str, strValueOf, getSubOnlyLiveStatData);
                }
            }
        });
        1Y1l.LIZLLL("SubOnlyLiveSettingFragment", getContext());
        1Y1l.LJ("SubOnlyLiveSettingFragment", getContext(), 16gd.GENERAL);
        if (this.LLJZIJLIL) {
            030i r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                r1.setText(050n.LJIJI(2131862423));
            }
            030i r12 = this.LLJL;
            if (r12 != null) {
                r12.setText(050n.LJIJI(2131862397));
            }
            030i r13 = this.LLJLIL;
            if (r13 != null) {
                r13.setText(050n.LJIJI(2131862415));
            }
        }
    }

    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 02zr<S, ? extends E> r7, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, 038a<? super 03dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> r10) {
        return 06Kz.LJII(this, assemViewModel, r3, r4, r5, r6, r7, r8, function1, r10);
    }

    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 02zr<S, ? extends D> r6, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, 039F<? super 03dv, ? super A, ? super B, ? super C, ? super D, Unit> r9) {
        return 06Kz.LJI(this, assemViewModel, r3, r4, r5, r6, r7, function1, r9);
    }

    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 02zr<S, ? extends B> r4, 02zr<S, ? extends C> r5, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, 038Z<? super 03dv, ? super A, ? super B, ? super C, Unit> r8) {
        return 06Kz.LJFF(this, assemViewModel, r3, r4, r5, r6, function1, r8);
    }

    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r9, 02zr<S, ? extends B> r10, 06D5<08b6<A, B>> r11, Function1<? super Throwable, Unit> function1, 038Y<? super 03dv, ? super A, ? super B, Unit> r13) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, r13, r9, r10);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, 02zr<S, ? extends A> r3, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, r3, r4, function1, function2);
    }

    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super 03dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
