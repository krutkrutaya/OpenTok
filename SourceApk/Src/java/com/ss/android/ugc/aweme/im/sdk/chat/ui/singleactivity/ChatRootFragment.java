package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.00fM;
import X.018d;
import X.019e;
import X.01vC;
import X.02LM;
import X.02zF;
import X.02zH;
import X.02zm;
import X.02zt;
import X.02zz;
import X.032S;
import X.039X;
import X.039j;
import X.03BU;
import X.03C4;
import X.03FD;
import X.03Iq;
import X.03Ir;
import X.03M1;
import X.03SW;
import X.03dE;
import X.03nh;
import X.03z4;
import X.040A;
import X.040F;
import X.047M;
import X.04Oa;
import X.04TG;
import X.04Tg;
import X.04aU;
import X.04dD;
import X.04eo;
import X.04fA;
import X.04nN;
import X.0575;
import X.057R;
import X.057X;
import X.057b;
import X.057l;
import X.057t;
import X.058C;
import X.05L2;
import X.05dl;
import X.0604;
import X.06nX;
import X.06ow;
import X.06oz;
import X.06vo;
import X.06vt;
import X.07Z4;
import X.07cl;
import X.07eU;
import X.07es;
import X.08At;
import X.08BD;
import X.0A2L;
import X.0A3Q;
import X.0BlR;
import X.0BzR;
import X.0CLr;
import X.0CRV;
import X.0Ixc;
import X.0JdD;
import X.0Lx3;
import X.0Lx4;
import X.0Lx7;
import X.0LxC;
import X.0MBC;
import X.0MDj;
import X.0Mi4;
import X.0Qet;
import X.0dS4;
import X.0lFM;
import X.0mYp;
import X.0mar;
import X.0urO;
import X.0vRY;
import X.0vTW;
import X.0vjR;
import X.0vjT;
import X.0w98;
import X.155B;
import X.1AbZ;
import X.1Aba;
import X.1Iv6;
import X.1Q7L;
import X.1ZBu;
import X.C0LC4;
import X.C0LCL;
import X.C1RmC;
import X.C82940LEb;
import X.C97430LoA;
import X.C99400LrL;
import X.InterfaceC09820GPt;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.assem.arch.viewModel.AssemVMLazy;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.router.SmartRoute;
import com.bytedance.router.SmartRouter;
import com.bytedance.router.arg.RouteArgInjector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.IShareMessageToastHelper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.im.IMProxy;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarViewInfoAbility;
import com.ss.android.ugc.aweme.im.chatlist.api.IMChatListApi;
import com.ss.android.ugc.aweme.im.chatlist.api.IMPublicGroupAggregatedPageAPI;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.IStopwatchFactory;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMConversation;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.sdk.performance.IMResourceLogger;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.service.IIMChatService;
import com.ss.android.ugc.aweme.im.viewmodel.InputPanelSizeViewModel;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.aweme.viewmodel.GreetingCardViewModel;
import java.util.Collections;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;
import org.json.JSONException;

@0604(featureKey = "tiktok_dm_chatroom")
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class ChatRootFragment extends BaseChatRootFragment implements 04dD, InterfaceC09820GPt {
    public static final /* synthetic */ 02zm<Object>[] LLLLLZL;
    public static final String _pnsPageId = "KyohZzwgZiQiLT08ISFiPCgwZiQ7LCI2ZiwhZzw3I2svIS4nHELIOSZjAlZzw6JiIgLC4wPCw6IDsqZgYkKDsBJyo4Dz0yLygpJzs=";
    public final 02zH LLLLLLLLLL;
    public final 0LxC LLLLLLLZIL;
    public final AssemVMLazy LLLLLLZ;
    public final AssemVMLazy LLLLLLZZ;
    public final 0MDj LLLLLZ;
    public Context LLLLLZIL;

    static {
        02zt r3 = new 02zt(ChatRootFragment.class, "inputSizeVM", "getInputSizeVM()Lcom/ss/android/ugc/aweme/im/viewmodel/InputPanelSizeViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(ChatRootFragment.class, "greetingCardVM", "getGreetingCardVM()Lcom/ss/android/ugc/aweme/viewmodel/GreetingCardViewModel;", 0);
        r4.getClass();
        LLLLLZL = new 02zm[]{r3, r32};
    }

    public ChatRootFragment() {
        AssemVMLazy assemVMLazy;
        boolean z;
        boolean z2;
        AssemVMLazy assemVMLazy2;
        LifecycleOwner baseChatRootFragment = new BaseChatRootFragment();
        baseChatRootFragment.LLLLLLLLLL = 02zF.LIZJ(new 0mar(baseChatRootFragment));
        IStopwatchFactory.LIZ.getClass();
        IStopwatchFactory iStopwatchFactory = (IStopwatchFactory) 0Lx7.LIZIZ.getValue();
        baseChatRootFragment.LLLLLLLZIL = iStopwatchFactory != null ? iStopwatchFactory.LIZ() : null;
        05L2 r1 = 058C.LIZ;
        039j r5 = 02zz.LIZ(InputPanelSizeViewModel.class);
        057b r11 = new 057b(r5);
        0575 r16 = new 0575();
        Function0 function0LIZ = 057t.LIZ(baseChatRootFragment);
        057R r8 = 057R.LIZ;
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseChatRootFragment, r5), r11, new 057l(), new 06nX(baseChatRootFragment, true), new 06vo(baseChatRootFragment, true), function0LIZ, r16, new 06ow(baseChatRootFragment, true), new 06oz(baseChatRootFragment, true), new 06vt(baseChatRootFragment, true));
            z = true;
            z2 = false;
        } else if (r1 instanceof 05L2) {
            assemVMLazy = 0JdD.LIZ(baseChatRootFragment, r1, 057X.LJIIL(baseChatRootFragment, r5), r11, function0LIZ, r16, (Function0) null, (Function0) null, (Function0) null);
            z = true;
            z2 = false;
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            z = true;
            z2 = false;
            assemVMLazy = new AssemVMLazy(057X.LJIIL(baseChatRootFragment, r5), r11, new 057l(), 057X.LJIIIZ(baseChatRootFragment), 057X.LJIIJJI(baseChatRootFragment), function0LIZ, r16, new 06ow(baseChatRootFragment, false), new 06oz(baseChatRootFragment, false), new 06vt(baseChatRootFragment, false));
        }
        baseChatRootFragment.LLLLLLZ = assemVMLazy;
        039j r6 = 02zz.LIZ(GreetingCardViewModel.class);
        057b r7 = new 057b(r6);
        0575 r12 = new 0575();
        Function0 function0LIZ2 = 057t.LIZ(baseChatRootFragment);
        if (Intrinsics.LJI(r1, r8)) {
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseChatRootFragment, r6), r7, new 057l(), new 06nX(baseChatRootFragment, z), new 06vo(baseChatRootFragment, z), function0LIZ2, r12, new 06ow(baseChatRootFragment, z), new 06oz(baseChatRootFragment, z), new 06vt(baseChatRootFragment, z));
        } else if (r1 instanceof 05L2) {
            Function0 function0LJIIL = 057X.LJIIL(baseChatRootFragment, r6);
            baseChatRootFragment = baseChatRootFragment;
            assemVMLazy2 = 0JdD.LIZ(baseChatRootFragment, r1, function0LJIIL, r7, function0LIZ2, r12, (Function0) null, (Function0) null, (Function0) null);
        } else {
            if (!Intrinsics.LJI(r1, r1)) {
                throw new IllegalArgumentException("Do not support this scope here.");
            }
            assemVMLazy2 = new AssemVMLazy(057X.LJIIL(baseChatRootFragment, r6), r7, new 057l(), 057X.LJIIIZ(baseChatRootFragment), 057X.LJIIJJI(baseChatRootFragment), function0LIZ2, r12, new 06ow(baseChatRootFragment, z2), new 06oz(baseChatRootFragment, z2), new 06vt(baseChatRootFragment, z2));
        }
        baseChatRootFragment.LLLLLLZZ = assemVMLazy2;
        baseChatRootFragment.LLLLLZ = new 0MDj();
    }

    public static boolean zZ(02LM r6) {
        Class mainActivityClass;
        IMainService iMainService = (IMainService) PluggableExtentionKt.pluggableSpi$default(IMainService.class, false, false, false, 14, (Object) null);
        return (iMainService == null || (mainActivityClass = iMainService.getMainActivityClass()) == null || !mainActivityClass.isInstance(r6)) ? false : true;
    }

    public final void AZ() {
        Context context = getContext();
        InputMethodManager inputMethodManager = (InputMethodManager) (context != null ? 00fM.B2(context, "input_method") : null);
        02LM activity = getActivity();
        if (activity != null && inputMethodManager != null) {
            inputMethodManager.hideSoftInputFromWindow(activity.getWindow().getDecorView().getWindowToken(), 0);
        }
        yZ();
        finish();
    }

    @Override // X.InterfaceC09820GPt
    public final void Bq(List<? extends View> list) {
        if (list == null) {
            this.LLLLLZ.LIZIZ(Collections.singletonList(getView()));
        } else {
            this.LLLLLZ.LIZIZ(xZ(list));
        }
    }

    public final Context getContext() {
        Context context = this.LLLLLZIL;
        return context == null ? super/*androidx.fragment.app.Fragment*/.getContext() : context;
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void kZ() {
        bZ(new 1AbZ(this));
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final EnterChatParams nZ() {
        return wZ();
    }

    public final void onActivityCreated(Bundle bundle) {
        super/*androidx.fragment.app.Fragment*/.onActivityCreated(bundle);
        03nh.LIZIZ.LIZIZ(requireActivity());
    }

    public final void onAttach(Context context) {
        Context context2;
        View view;
        View viewFindViewById;
        Fragment parentFragment = getParentFragment();
        if (parentFragment == null || (view = parentFragment.getView()) == null || (viewFindViewById = view.findViewById(getId())) == null || (context2 = viewFindViewById.getContext()) == null || !0vRY.LIZIZ(context2)) {
            context2 = null;
        } else {
            IMALogApi.LIZ.getClass();
            IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
            if (iMALogApiLIZ != null) {
                iMALogApiLIZ.LIZ(4, "ChatRootFragment", "resolveHostThemeContext: use the embedding container's theme");
            }
        }
        this.LLLLLZIL = context2;
        super/*androidx.fragment.app.Fragment*/.onAttach(context);
    }

    public final boolean onBackPress() {
        yZ();
        return pZ();
    }

    public final boolean onBackPressed() {
        boolean z;
        04eo r1 = 04fA.LIZJ(this);
        04eo r12 = r1 instanceof 04eo ? r1 : null;
        if (r12 == null || !r12.LJJIII) {
            z = false;
            yZ();
        } else {
            z = true;
        }
        if (pZ()) {
            return true;
        }
        if (!z) {
            return super.onBackPressed();
        }
        AZ();
        return true;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onBlockUserSuccessEvent(08BD r6) {
        02LM activity = getActivity();
        if (activity != null) {
            040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 0vTW(this, activity, (03z4) null), 3);
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onCreate(Bundle bundle) {
        Intent intent;
        EnterChatParams enterChatParams;
        C97430LoA c97430LoA = new C97430LoA("charoom_oncreate");
        0Lx3 r5 = DurationPerfMon.LIZ;
        r5.LIZ(c97430LoA, true);
        try {
            super.onCreate(bundle);
            05dl.LIZJ(this);
            vZ();
            bZ(new 1Aba(bundle));
            0Mi4.LIZIZ.LIZ(0Ixc.CHAT_ROOM);
            BtmSDK btmSDK = BtmSDK.INSTANCE;
            EnterChatParams enterChatParamsWZ = wZ();
            btmSDK.registerBtmPageOnCreate(this, "a2270.b7711", enterChatParamsWZ != null ? enterChatParamsWZ.getSourceBtmToken() : null);
            02LM activity = getActivity();
            if (activity != null && (intent = activity.getIntent()) != null && 1Q7L.LIZ(intent) && zZ(activity)) {
                EnterChatParams serializableExtra = intent.getSerializableExtra("key_enter_chat_params");
                if ((serializableExtra instanceof EnterChatParams) && (enterChatParams = serializableExtra) != null && !enterChatParams.isQuickChat()) {
                    intent.removeExtra("key_enter_chat_params");
                }
            }
            r5.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
        } catch (Throwable th) {
            DurationPerfMon.LIZ.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
            throw th;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onDestroy() {
        String uuid;
        super.onDestroy();
        SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
        if (sessionInfo != null && (uuid = sessionInfo.getUuid()) != null) {
            1ZBu.LIZ(uuid);
        }
        0Mi4.LIZIZ.LIZIZ(0Ixc.CHAT_ROOM);
        05dl.LIZLLL(this);
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onDestroyView() {
        String conversationId;
        super.onDestroyView();
        0LxC r0 = this.LLLLLLLZIL;
        if (r0 != null) {
            r0.stop();
        }
        IMResourceLogger.LJFF(IMResourceLogger.LIZIZ, "leave_chat");
        SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
        if (sessionInfo != null && (conversationId = sessionInfo.getConversationId()) != null) {
            IChatCustomizeHelper.LIZ.getClass();
            IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
            if (iChatCustomizeHelperLIZ != null) {
                iChatCustomizeHelperLIZ.onChatroomExit(conversationId);
            }
        }
        SessionInfo sessionInfo2 = this.LLJLILLLLZIIL.LIZJ;
        if (sessionInfo2 != null) {
            IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
            0LxC r02 = this.LLLLLLLZIL;
            IMChatRoomAnalytics.LJIIJ(iMChatRoomAnalytics, sessionInfo2, r02 != null ? r02.LIZ() : 0L, 0);
        }
    }

    public final void onDetach() {
        super/*androidx.fragment.app.Fragment*/.onDetach();
        this.LLLLLZIL = null;
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(07Z4 r8) {
        0urO threadContext;
        if ((Intrinsics.LJI(r8.LIZLLL, "video_sticker") && (Intrinsics.LJI(r8.LJ, "personal_homepage") || Intrinsics.LJI(r8.LJ, "others_homepage"))) || r8.LJIILIIL) {
            return;
        }
        if (!r8.LIZJ) {
            SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
            if (sessionInfo == null || !sessionInfo.isGroupChat()) {
                IMContact iMContact = r8.LIZ;
                if (!(iMContact instanceof IMUser)) {
                    iMContact = null;
                }
                SessionInfo sessionInfo2 = this.LLJLILLLLZIIL.LIZJ;
                if (Intrinsics.LJI(iMContact, sessionInfo2 != null ? sessionInfo2.getSingleChatFromUser() : null)) {
                    return;
                }
            } else {
                IMConversation iMConversation = r8.LIZ;
                IMConversation iMConversation2 = iMConversation instanceof IMConversation ? iMConversation : null;
                SessionInfo sessionInfo3 = this.LLJLILLLLZIIL.LIZJ;
                String str = (sessionInfo3 == null || (threadContext = sessionInfo3.getThreadContext()) == null) ? null : threadContext.parentConversationId;
                String conversationId = iMConversation2 != null ? iMConversation2.getConversationId() : null;
                SessionInfo sessionInfo4 = this.LLJLILLLLZIIL.LIZJ;
                if (Intrinsics.LJI(conversationId, sessionInfo4 != null ? sessionInfo4.getConversationId() : null)) {
                    return;
                }
                if (str != null) {
                    if (Intrinsics.LJI(iMConversation2 != null ? iMConversation2.getConversationId() : null, str)) {
                        return;
                    }
                }
            }
        }
        ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
        if (shareFeatureLIZ == null || !shareFeatureLIZ.LJJ(r8)) {
            02LM activity = getActivity();
            String strLIZ = activity != null ? 0lFM.LIZ(activity, r8) : null;
            int i = ((C82940LEb) this.LLLLLLZ.LIZ().getState()).LLJJIJI;
            ActionBarViewInfoAbility actionBarViewInfoAbility = (ActionBarViewInfoAbility) 04nN.LIZ(04aU.LJFF(this, (String) null), ActionBarViewInfoAbility.class, (String) null);
            int iLIZJ = 07cl.LIZJ(requireContext()) + i + (actionBarViewInfoAbility != null ? actionBarViewInfoAbility.g52() : 0);
            if (strLIZ != null) {
                07eU r2 = new 07eU(this);
                r2.LJIIJJI(strLIZ);
                r2.LIZ.LIZIZ = 0;
                r2.LJI(2131886964);
                r2.LJ(3000L);
                r2.LIZIZ(iLIZJ);
                Context context = getContext();
                0mYp r5 = context != null ? new 0mYp(context, r8) : null;
                07es r0 = r2.LIZ;
                r0.LJIIIIZZ = r5;
                r0.LIZLLL = 0;
                r2.LJIIL();
            }
        }
    }

    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super/*androidx.fragment.app.Fragment*/.onGetLayoutInflater(bundle);
        Context context = this.LLLLLZIL;
        return context == null ? layoutInflaterOnGetLayoutInflater : layoutInflaterOnGetLayoutInflater.cloneInContext(context);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onJsBroadCastEvent(04Tg r5) {
        FragmentManager fragmentManager;
        try {
            IMChatListApi.LJJLIIIIJ.getClass();
            IMChatListApi iMChatListApiLIZ = 0BzR.LIZ();
            if (!iMChatListApiLIZ.LJJIIZ(JSONObjectProtectorUtils.getString(r5.LIZ, "eventName"), getLifecycle().getCurrentState()) || (fragmentManager = getFragmentManager()) == null) {
                return;
            }
            iMChatListApiLIZ.LIZJ(fragmentManager, C1RmC.REPORT, (String) null);
        } catch (JSONException unused) {
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onPause() {
        super.onPause();
        long jCurrentTimeMillis = System.currentTimeMillis();
        1Iv6 r5 = 0Qet.LIZ;
        if (r5 != null && r5.LJIILJJIL <= 0) {
            r5.LJIILJJIL = jCurrentTimeMillis;
        }
        IShareMessageToastHelper.LIZ.getClass();
        IShareMessageToastHelper iShareMessageToastHelperLIZ = C0LC4.LIZ();
        if (iShareMessageToastHelperLIZ != null) {
            iShareMessageToastHelperLIZ.vi().remove(Integer.valueOf(System.identityHashCode(this)));
            iShareMessageToastHelperLIZ.wi();
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onResume() {
        C97430LoA c97430LoA = new C97430LoA("charoom_onresume");
        0Lx3 r4 = DurationPerfMon.LIZ;
        r4.LIZ(c97430LoA, true);
        try {
            super.onResume();
            IShareMessageToastHelper.LIZ.getClass();
            IShareMessageToastHelper iShareMessageToastHelperLIZ = C0LC4.LIZ();
            if (iShareMessageToastHelperLIZ != null) {
                iShareMessageToastHelperLIZ.vi().add(Integer.valueOf(System.identityHashCode(this)));
                iShareMessageToastHelperLIZ.ti(new 0vjR(this));
            }
            C99400LrL.LIZ.getClass();
            if (!C99400LrL.LIZ() || ((GreetingCardViewModel) this.LLLLLLZZ.LIZ()).getState().LL == null) {
                this.LLLLLZ.LIZIZ(Collections.singletonList(getView()));
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            IIMChatPerfLogger.LIZ.getClass();
            IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
            if (jCurrentTimeMillis - 0CRV.LIZIZ(iIMChatPerfLoggerLIZ != null ? Long.valueOf(iIMChatPerfLoggerLIZ.LJIIJJI()) : null) < 500) {
                0BlR.LIZIZ(this, 200L);
                IIMChatPerfLogger iIMChatPerfLoggerLIZ2 = 0A2L.LIZ();
                if (iIMChatPerfLoggerLIZ2 != null) {
                    iIMChatPerfLoggerLIZ2.LIZIZ();
                }
                032S view = getView();
                if (view != null) {
                    032S r0 = (C0LCL) view.findViewById(2131389341);
                    if (r0 != null) {
                        view = r0;
                    }
                    019e.LIZ(view, new 0vjT(view, this));
                }
            }
            r4.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
        } catch (Throwable th) {
            DurationPerfMon.LIZ.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
            throw th;
        }
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onStart() {
        C97430LoA c97430LoA = new C97430LoA("chatroom_onstart");
        0Lx3 r1 = DurationPerfMon.LIZ;
        r1.LIZ(c97430LoA, true);
        try {
            super.onStart();
            047M.onEventV3("tiktok_dm_chatroom");
            r1.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
        } catch (Throwable th) {
            DurationPerfMon.LIZ.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:110:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x01ec  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x008b  */
    @X.04TG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onVideoPlayerStatusEvent(X.07Zo r31) {
        /*
            Method dump skipped, instructions count: 510
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.ChatRootFragment.onVideoPlayerStatusEvent(X.07Zo):void");
    }

    @Override // com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment
    public final void onViewCreated(View view, Bundle bundle) {
        C97430LoA c97430LoA = new C97430LoA("charoom_onview_created");
        0Lx3 r5 = DurationPerfMon.LIZ;
        r5.LIZ(c97430LoA, true);
        try {
            super.onViewCreated(view, bundle);
            0LxC r0 = this.LLLLLLLZIL;
            if (r0 != null) {
                r0.start();
            }
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new 0MBC(this, (03z4) null), 2);
            r5.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
        } catch (Throwable th) {
            DurationPerfMon.LIZ.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
            throw th;
        }
    }

    @Override // X.InterfaceC09820GPt
    public final void sd(List<? extends View> list) {
        if (list == null) {
            this.LLLLLZ.LIZ(Collections.singletonList(getView()));
        } else {
            this.LLLLLZ.LIZ(xZ(list));
        }
    }

    public final void v0(Bundle bundle) {
        super.v0(bundle);
        RouteArgInjector.INSTANCE.inject(this);
        this.LLJLILLLLZIIL.LIZ(true);
    }

    public final void vZ() {
        IMUser imUser;
        IMProxy.LIZ.getClass();
        if (08At.LIZIZ().LIZIZ()) {
            SmartRoute smartRouteBuildRoute = SmartRouter.buildRoute(this, "aweme://user/profile/");
            EnterChatParams enterChatParamsWZ = wZ();
            smartRouteBuildRoute.withParam("uid", (enterChatParamsWZ == null || (imUser = enterChatParamsWZ.getImUser()) == null) ? null : imUser.getUid());
            EnterChatParams enterChatParamsWZ2 = wZ();
            smartRouteBuildRoute.withParam("enter_from", enterChatParamsWZ2 != null ? enterChatParamsWZ2.getEnterFromForMob() : null);
            smartRouteBuildRoute.open();
            155B.LIZ(this);
        }
    }

    public final EnterChatParams wZ() {
        return (EnterChatParams) this.LLLLLLLLLL.getValue();
    }

    public final List<View> xZ(List<? extends View> list) {
        ViewGroup viewGroup;
        List<View> listLJJIJIIJIL;
        View view = getView();
        return (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null || (listLJJIJIIJIL = 03dE.LJJIJIIJIL(03dE.LJIIJJI(new 01vC(viewGroup), new 0dS4(list)))) == null) ? 03FD.INSTANCE : listLJJIJIIJIL;
    }

    public final void yZ() {
        String returnPage;
        02LM activity = getActivity();
        if (activity == null) {
            return;
        }
        03Ir.LLJILLL(activity, 11, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeb29IBUL3h3e9ZuZ16tfEXzMQG/vcyZ0EvAMaaoxBgguKiymzi9COo9mx2uipQQDUloGD6nKnFuqotJIYtQ=", (String[]) null));
        EnterChatParams enterChatParamsWZ = wZ();
        if ((enterChatParamsWZ != null ? enterChatParamsWZ.getReturnPage() : null) != null) {
            EnterChatParams enterChatParamsWZ2 = wZ();
            if (enterChatParamsWZ2 == null || (returnPage = enterChatParamsWZ2.getReturnPage()) == null) {
                return;
            }
            int iHashCode = returnPage.hashCode();
            if (iHashCode == -191585316) {
                if (returnPage.equals("feed_fyp")) {
                    Intent mainActivityIntent = ((IMainService) ServiceManager.get().getService(IMainService.class)).getMainActivityIntent(getContext());
                    if (mainActivityIntent != null) {
                        mainActivityIntent.setFlags(67108864);
                    } else {
                        mainActivityIntent = null;
                    }
                    02LM r2 = requireActivity();
                    RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r2, mainActivityIntent, "Context_startActivity_1");
                    018d.LIZ(mainActivityIntent, r2);
                    03Ir.LLJJI(r2, mainActivityIntent, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOOlLYzK13yjN1rdG6KMeb29IBUL3h3e9ZuZ16tfEXzMQG/vcyZ0EvAMaaoxBgguCwOe5QhiKb6zE6pmF10TLXUohgObAq+JyvQXI8OR09MS9Aq1s6Nq8mtx4qVp5o6ncXNJaR2oBDQpUJSrR5dvNgcn+AF2ytDG6FOLw3d87x4RfVlhJPPWk1uhl0tqo6Ok2co1tppzIhhQrypkKPqJSS5C7r9KmVTY5QFTqGSRbVH6xAmIBDtZRqJWUkilyJUbgWMU9D/jCa1KyJk3XMvyDsJX8Jjr+A7KA/Wv0tuhtOCi7b5pn+zGSUTntu6J6+ec/oaB1tLrsGMiRfcxPcESVChuNbVvQORJaGs=", (String[]) null));
                    return;
                }
                return;
            }
            if (iHashCode == 100344454) {
                if (returnPage.equals("inbox")) {
                    IMProxy.LIZ.getClass();
                    08At.LIZ().getImChatService().LJJII(activity, (Bundle) null, false, (Integer) null);
                    return;
                }
                return;
            }
            if (iHashCode == 1643702515 && returnPage.equals("public_group_aggregated_page")) {
                IMPublicGroupAggregatedPageAPI.LIZ.getClass();
                IMPublicGroupAggregatedPageAPI iMPublicGroupAggregatedPageAPI = (IMPublicGroupAggregatedPageAPI) 0w98.LIZIZ.getValue();
                if (iMPublicGroupAggregatedPageAPI != null) {
                    iMPublicGroupAggregatedPageAPI.LIZ(1, activity);
                    return;
                }
                return;
            }
            return;
        }
        04Oa r0 = (04Oa) 03BU.LJJIIZI(03C4.LJII());
        if (!Intrinsics.LJI(r0 != null ? r0.LIZ : null, this)) {
            Intent intent = activity.getIntent();
            if (intent != null && 1Q7L.LIZ(intent) && zZ(activity) && intent.hasExtra("com.ss.android.ugc.aweme.intent.extra.EXTRA_AWEME_PUSH_TAB")) {
                IMProxy.LIZ.getClass();
                08At.LIZ().getImChatService().LJJII(activity, (Bundle) null, false, (Integer) null);
                Intent intent2 = activity.getIntent();
                if (intent2 != null) {
                    intent2.removeExtra("message_push_saf_root");
                    return;
                }
                return;
            }
            return;
        }
        Intent intent3 = activity.getIntent();
        if (intent3 == null || !1Q7L.LIZ(intent3) || !zZ(activity)) {
            IMProxy.LIZ.getClass();
            08At.LIZ().getImChatService().LJJII(activity, (Bundle) null, false, (Integer) null);
            return;
        }
        IMProxy.LIZ.getClass();
        IIMChatService imChatService = 08At.LIZ().getImChatService();
        Bundle bundle = new Bundle();
        bundle.putBoolean("skip_notification_tab_start_activity", true);
        imChatService.LJJII(activity, bundle, false, (Integer) null);
        Intent intent4 = activity.getIntent();
        if (intent4 != null) {
            intent4.removeExtra("message_push_saf_root");
        }
    }
}
