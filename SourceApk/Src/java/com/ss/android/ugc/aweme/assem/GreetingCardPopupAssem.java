package com.ss.android.ugc.aweme.assem;

import X.02y9;
import X.02zm;
import X.02zt;
import X.02zz;
import X.0304;
import X.039X;
import X.039j;
import X.03M1;
import X.03cw;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04tK;
import X.0575;
import X.057V;
import X.057X;
import X.057Y;
import X.057b;
import X.058C;
import X.05XK;
import X.05wP;
import X.06Kz;
import X.06L2;
import X.09UP;
import X.0Afp;
import X.0CPF;
import X.0Eoa;
import X.0M6y;
import X.0M7F;
import X.0Ogs;
import X.0uxE;
import X.1XHr;
import X.1XHw;
import X.C0G07;
import X.C0HS4;
import X.C0LD0;
import X.C72630KpG;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.assem.arch.view.UIContentAssem;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol;
import com.ss.android.ugc.aweme.im.sdk.chat.messagelist.skeleton.ability.ScrollToMessageViewModel;
import com.ss.android.ugc.aweme.im.service.service.IDMGreetingCardGeckoChannelManager;
import com.ss.android.ugc.aweme.im.strategy.IStrategyPlatformService;
import com.ss.android.ugc.aweme.im.strategy.commonresource.GreetingCardResource;
import com.ss.android.ugc.aweme.im.viewmodel.PanelStateViewModel;
import com.ss.android.ugc.aweme.util.GreetingCardAbility;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class GreetingCardPopupAssem extends UIContentAssem implements GreetingCardAbility, ChatroomBackPressProtocol, IMessageEventProtocol, 049o {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final AssemVMLazy LLJJIJI;
    public final AssemVMLazy LLJJIJIIJIL;
    public final AssemVMLazy LLJJIJIL;
    public final AssemVMLazy LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public 1XHr LLJJJJJIL;
    public final 0M6y LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(GreetingCardPopupAssem.class, "greetingCardViewModel", "getGreetingCardViewModel()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        039X r6 = 02zz.LIZ;
        r6.getClass();
        02zt r32 = new 02zt(GreetingCardPopupAssem.class, "scrollToMessageViewModel", "getScrollToMessageViewModel()Lcom/ss/android/ugc/aweme/im/sdk/chat/messagelist/skeleton/ability/ScrollToMessageViewModel;", 0);
        r6.getClass();
        02zt r33 = new 02zt(GreetingCardPopupAssem.class, "panelStateViewModel", "getPanelStateViewModel()Lcom/ss/android/ugc/aweme/im/viewmodel/PanelStateViewModel;", 0);
        r6.getClass();
        02zt r34 = new 02zt(GreetingCardPopupAssem.class, "inputFieldViewModel", "getInputFieldViewModel()Lcom/ss/android/ugc/aweme/im/chatroom/input/components/inputfield/InputFieldVM;", 0);
        r6.getClass();
        LLJJL = new 02zm[]{r3, r32, r33, r34};
    }

    public GreetingCardPopupAssem() {
        058C r3 = 058C.LIZ;
        039j r0 = 02zz.LIZ(GreetingCardViewModel.class);
        057V r4 = 057Y.LIZ;
        this.LLJJIJI = 057X.LIZ(this, 057X.LJIIL(this, r0), r3, r4, new 057b(r0), new 0575(), (Function0) null, true);
        039j r02 = 02zz.LIZ(ScrollToMessageViewModel.class);
        this.LLJJIJIIJIL = 057X.LIZ(this, 057X.LJIIL(this, r02), r3, r4, new 057b(r02), new 0575(), (Function0) null, true);
        039j r03 = 02zz.LIZ(PanelStateViewModel.class);
        this.LLJJIJIL = 057X.LIZ(this, 057X.LJIIL(this, r03), r3, r4, new 057b(r03), new 0575(), (Function0) null, true);
        039j r04 = 02zz.LIZ(InputFieldVM.class);
        this.LLJJJ = 057X.LIZ(this, 057X.LJIIL(this, r04), r3, r4, new 057b(r04), new 0575(), (Function0) null, true);
        checkSupervisorPrepared();
        this.LLJJJJLIIL = 0M6y.MAIN;
    }

    @Override // com.ss.android.ugc.aweme.util.GreetingCardAbility
    public final boolean GM() {
        return Ts().getState().LL != null;
    }

    @Override // com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol
    public final boolean LJLJI() {
        if (Ts().getState().LL == null) {
            return false;
        }
        Ts().Oa3();
        return true;
    }

    @Override // com.ss.android.ugc.aweme.util.GreetingCardAbility
    public final void LY2(long j, long j2) {
        0Eoa r2;
        0CPF r0 = C0HS4.LIZ(0CPF.LIZ);
        if (r0 != null && (r2 = r0.LJJLIIIJJIZ(j2)) != null && Long.valueOf(r2.getIndex()) != null && !r2.isDeleted() && !r2.isRecalled()) {
            ((ScrollToMessageViewModel) this.LLJJIJIIJIL.LIZ()).La3(j2, j);
            return;
        }
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            05XK r1 = new 05XK(fragmentLJI);
            r1.LJIIL(0Afp.LJIIJ(2131833213));
            r1.LJIILIIL();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final Object MY0(0M7F r3, 03z4<? super Boolean> r4) {
        boolean z;
        if (Ts().getState().LL != null) {
            z = true;
            this.LLJJJIL = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final GreetingCardViewModel Ts() {
        return (GreetingCardViewModel) this.LLJJIJI.LIZ();
    }

    public final PanelStateViewModel Us() {
        return (PanelStateViewModel) this.LLJJIJIL.LIZ();
    }

    @Override // com.ss.android.ugc.aweme.util.GreetingCardAbility
    public final void Xb1(0Eoa r3) {
        Ts().Qa3(r3, false);
    }

    public final 1XHr Xs(View view, Context context) {
        ViewGroup viewGroup;
        1XHr r0 = this.LLJJJJJIL;
        if (r0 != null) {
            return r0;
        }
        View view2 = new 1XHr(context);
        this.LLJJJJJIL = view2;
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            viewGroup.addView(view2);
        }
        return view2;
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final void gq(0M7F r3) {
        if (r3 instanceof 0uxE) {
            0uxE r32 = (0uxE) r3;
            if (Intrinsics.LJI(r32.LIZJ.getScene(), "greeting_card") && r32.LIZJ.getMsgStatus() == 2 && GM()) {
                this.LLJJJJ = true;
            }
        }
    }

    @Override // com.ss.android.ugc.aweme.im.messagelist.api.ability.IMessageEventProtocol
    public final 0M6y lv0() {
        return this.LLJJJJLIIL;
    }

    public final void onCreate() {
        Map<String, GreetingCardResource> mapLJII;
        String geckoChannelName;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        super/*com.bytedance.assem.arch.core.UIAssem*/.onCreate();
        04nN.LJI(this, ChatRoomScope.class, this, GreetingCardAbility.class, (LifecycleOwner) null, (String) null);
        Context context = getContext();
        if (context != null) {
            GreetingCardViewModel greetingCardViewModelTs = Ts();
            IStrategyPlatformService iStrategyPlatformService = (IStrategyPlatformService) greetingCardViewModelTs.LLJJJJLIIL.getValue();
            if (iStrategyPlatformService != null) {
                C0G07 c0g07 = C0G07.GREETING_CARD_COMMON_RESOURCE;
                09UP.LJI.getClass();
                String curUserId = 09UP.LIZ().getCurUserId();
                if (curUserId == null) {
                    curUserId = "";
                }
                mapLJII = iStrategyPlatformService.LJIIJ(c0g07, curUserId, true);
            } else {
                mapLJII = null;
            }
            if (!(mapLJII instanceof Map) || mapLJII == null) {
                mapLJII = 02y9.LJII();
            }
            greetingCardViewModelTs.LLJJIJIIJIL = mapLJII;
            I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpiForReal(I18nServiceApi.class);
            greetingCardViewModelTs.LLJJJJJIL = (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null) ? null : i18nManagerServiceApiLIZ.LJIIIIZZ(context);
            for (String str : mapLJII.keySet()) {
                GreetingCardResource greetingCardResource = greetingCardViewModelTs.LLJJIJIIJIL.get(str);
                if (greetingCardResource != null && (geckoChannelName = greetingCardResource.getGeckoChannelName()) != null) {
                    IDMGreetingCardGeckoChannelManager.LIZ.getClass();
                    IDMGreetingCardGeckoChannelManager iDMGreetingCardGeckoChannelManager = (IDMGreetingCardGeckoChannelManager) C0LD0.LIZIZ.getValue();
                    if (iDMGreetingCardGeckoChannelManager != null) {
                        040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(greetingCardViewModelTs.getLifecycle()), 03M1.LIZJ, (040F) null, new 0Ogs(iDMGreetingCardGeckoChannelManager, geckoChannelName, str, greetingCardViewModelTs, greetingCardResource, (03z4) null), 2);
                    }
                }
            }
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        1XHr r1 = this.LLJJJJJIL;
        if (r1 != null) {
            r1.LIZLLL(Ts());
        }
        04nN.LJIIJ(this, ChatRoomScope.class, GreetingCardAbility.class, (String) null);
        05wP.LIZLLL(this, ChatroomBackPressProtocol.class, this);
        05wP.LIZLLL(this, IMessageEventProtocol.class, this);
    }

    public final void onViewCreated(View view) {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onViewCreated(view);
        Fragment fragmentLJI = 04tK.LJI(this);
        if (fragmentLJI != null) {
            final 03cw r4 = 04aU.LJFF(fragmentLJI, (String) null);
            05wP.LIZJ(r4, ChatroomBackPressProtocol.class, 0304.LJIILJJIL(new ChatroomBackPressProtocol[]{this}));
            Lifecycle lifecycle = getLifecycle();
            if (lifecycle != null) {
                lifecycle.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.assem.GreetingCardPopupAssem$onViewCreated$lambda$1$$inlined$registerProtocol$1
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r4, ChatroomBackPressProtocol.class, this);
                        }
                    }
                });
            }
            05wP.LIZJ(r4, IMessageEventProtocol.class, 0304.LJIILJJIL(new IMessageEventProtocol[]{this}));
            Lifecycle lifecycle2 = getLifecycle();
            if (lifecycle2 != null) {
                lifecycle2.addObserver(new LifecycleEventObserver() { // from class: com.ss.android.ugc.aweme.assem.GreetingCardPopupAssem$onViewCreated$lambda$1$$inlined$registerProtocol$2
                    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
                        if (event == Lifecycle.Event.ON_DESTROY) {
                            05wP.LIZLLL(r4, IMessageEventProtocol.class, this);
                        }
                    }
                });
            }
        }
        06Kz.LJIIIZ(this, Ts(), C72630KpG.INSTANCE, 06L2.LIZLLL(), new 1XHw(this, view), 4);
    }
}
