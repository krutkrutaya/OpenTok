package com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity;

import X.00I3;
import X.00fM;
import X.02LM;
import X.02nn;
import X.02xx;
import X.02y4;
import X.02zF;
import X.02zH;
import X.030D;
import X.030F;
import X.037O;
import X.03M1;
import X.03z4;
import X.040A;
import X.040F;
import X.049o;
import X.049q;
import X.04BV;
import X.04Ct;
import X.04aU;
import X.04mY;
import X.04nN;
import X.04nX;
import X.05Bb;
import X.05w0;
import X.05wP;
import X.06lK;
import X.07rN;
import X.07rc;
import X.091V;
import X.09UP;
import X.09tN;
import X.0A2L;
import X.0A3Q;
import X.0Bq9;
import X.0Bqc;
import X.0Bqm;
import X.0CLr;
import X.0FAb;
import X.0J1G;
import X.0Jjc;
import X.0LuH;
import X.0Luu;
import X.0Lv4;
import X.0Lva;
import X.0LwR;
import X.0Lx3;
import X.0Lx4;
import X.0LxJ;
import X.0Lzk;
import X.0M6H;
import X.0M9b;
import X.0M9c;
import X.0MA8;
import X.0MAB;
import X.0MAS;
import X.0MAg;
import X.0MBA;
import X.0MBB;
import X.0MJz;
import X.0Pmc;
import X.0Z7r;
import X.0aUX;
import X.0clA;
import X.0uzA;
import X.0vFo;
import X.0vTX;
import X.0vTY;
import X.0vUA;
import X.0vjX;
import X.0vjb;
import X.12lD;
import X.1AbY;
import X.1Ioz;
import X.1Mga;
import X.1ZBu;
import X.C0FxG;
import X.C0G7D;
import X.C0HJX;
import X.C0HQ3;
import X.C0L8Q;
import X.C0LD6;
import X.C0LFX;
import X.C0LUK;
import X.C0LUL;
import X.C0LUN;
import X.C124820gWx;
import X.C213540yz1;
import X.C225320zcv;
import X.C33550HJa;
import X.C34340HMb;
import X.C91130Le0;
import X.C91580Lej;
import X.C91600Lel;
import X.C91780Lf3;
import X.C97210Lno;
import X.C97400Lo7;
import X.C97430LoA;
import X.C99460LrR;
import X.InterfaceC124890gX4;
import X.InterfaceC126160gZ7;
import X.InterfaceC42660HhZ;
import X.InterfaceC53110Jxi;
import X.InterfaceC70280KlT;
import X.InterfaceC82950LEc;
import X.InterfaceC94050Lii;
import X.InterfaceC99720Lrr;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.ArrayMap;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.SAFTikTokFragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.deeplink.glue.LinkPhase;
import com.bytedance.im.core.conversation.core.model.Conversation;
import com.bytedance.tux.system.TuxImmersionBar;
import com.ss.android.ugc.aweme.GroupChatProtocol;
import com.ss.android.ugc.aweme.analysis.Analysis;
import com.ss.android.ugc.aweme.base.component.AnalysisActivityComponent;
import com.ss.android.ugc.aweme.deeplink.IDeeplinkTrackingService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.group.nickname.GroupNicknameRefreshAbility;
import com.ss.android.ugc.aweme.im.actionbar.api.ability.ActionBarDataAssemUnloadAbility;
import com.ss.android.ugc.aweme.im.ai.api.smartreply.SmartReplyChatRoomAbility;
import com.ss.android.ugc.aweme.im.chatroom.api.gesture.ChatroomBackPressProtocol;
import com.ss.android.ugc.aweme.im.chatroom.api.model.EnterChatParams;
import com.ss.android.ugc.aweme.im.chatroom.api.model.SessionInfo;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.IInputFieldAbility;
import com.ss.android.ugc.aweme.im.chatroom.input.components.inputfield.InputFieldVM;
import com.ss.android.ugc.aweme.im.common.perfmonitor.api.DurationPerfMon;
import com.ss.android.ugc.aweme.im.common.scope.ChatRoomScope;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperAbility;
import com.ss.android.ugc.aweme.im.customize.api.ui.wallpaper.IChatWallpaperController;
import com.ss.android.ugc.aweme.im.lightinteract.api.platform.service.ILightInteractionPlatformService;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.ChatroomEventAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListHasRenderedProvider;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessageListInteractionAbility;
import com.ss.android.ugc.aweme.im.messagelist.api.ability.MessagePowerListAbility;
import com.ss.android.ugc.aweme.im.messagelist.perf.MessageListCLSTracker;
import com.ss.android.ugc.aweme.im.messagelist.perf.OnChatRoomTouchListener;
import com.ss.android.ugc.aweme.im.push.api.IMPushApi;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.foundation.FoundationFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatFunnelAnalytics;
import com.ss.android.ugc.aweme.im.sdk.chat.analytics.IMChatRoomAnalytics;
import com.ss.android.ugc.aweme.im.sdk.common.controller.analytics.IMAnalyticsUtil;
import com.ss.android.ugc.aweme.im.service.IAwemeImManager;
import com.ss.android.ugc.aweme.im.service.analytics.IIMChatPerfLogger;
import com.ss.android.ugc.aweme.im.service.network.IMChatRoomNetDispatchConfigService;
import com.ss.android.ugc.aweme.im.service.resourcemanage.IDMResourceManagementService;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioEntranceControl;
import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.MixStudioStatusRepository;
import com.ss.android.ugc.aweme.theater.service.IAITheaterFeatureService;
import com.ss.android.ugc.aweme.utils.IChatCustomizeHelper;
import com.ss.android.ugc.aweme.viewmodel.Photo2StickerCreateEventAbility;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;

/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class BaseChatRootFragment extends SAFTikTokFragment implements 037O, 049q, 049o {
    public final C0LUN LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public final 02zH LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public AnalysisActivityComponent LLJZIJLIL;
    public final C91580Lej LLL;
    public Fragment LLLF;
    public InterfaceC124890gX4 LLLFF;
    public C124820gWx LLLFFI;
    public 0vFo LLLFZ;
    public GroupNicknameRefreshAbility LLLI;
    public ActionBarDataAssemUnloadAbility LLLII;
    public InterfaceC70280KlT LLLIIII;
    public C0L8Q LLLIIIIL;
    public C97400Lo7 LLLIIIL;
    public SessionInfo LLLIIL;
    public IInputFieldAbility LLLIILIL;
    public InterfaceC94050Lii LLLIL;
    public IChatWallpaperAbility LLLILZ;
    public IChatWallpaperController LLLILZJ;
    public 0Lzk LLLILZLLLI;
    public 0M6H LLLIZZ;
    public 0MAB LLLJ;
    public MessageListInteractionAbility LLLJIL;
    public 0MAS LLLJL;
    public MessageListCLSTracker LLLL;
    public MessagePowerListAbility LLLLII;
    public MessageListHasRenderedProvider LLLLIIIILLL;
    public ChatroomEventAbility LLLLIIL;
    public 0M9b LLLLIILL;
    public 0M9c LLLLIILLL;
    public 0MAg LLLLIL;
    public InterfaceC126160gZ7 LLLLILI;
    public InterfaceC99720Lrr LLLLJ;
    public C91130Le0 LLLLJI;
    public 0MA8 LLLLL;
    public 0LuH LLLLLIL;
    public 0Luu LLLLLILLIL;
    public 0Lv4 LLLLLJIL;
    public 0Lva LLLLLJLJLL;
    public InterfaceC82950LEc LLLLLL;
    public 0uzA LLLLLLIL;
    public C0LFX LLLLLLJ;
    public Photo2StickerCreateEventAbility LLLLLLL;
    public List<06lK> LLLLLLLLL;

    static {
        new 0MBA();
    }

    public BaseChatRootFragment() {
        07rN.LIZ("enter_chat_fps", false).start();
        IIMChatPerfLogger.LIZ.getClass();
        IIMChatPerfLogger iIMChatPerfLoggerLIZ = 0A2L.LIZ();
        if (iIMChatPerfLoggerLIZ != null) {
            iIMChatPerfLoggerLIZ.LIZLLL();
        }
        bZ(new 1Mga());
        this.LLJLILLLLZIIL = new C0LUN(this, new 0MBB(this));
        this.LLJLL = 02zF.LIZJ(new 0vTX());
        this.LLJLLIL = 02zF.LIZJ(new 0vTY());
        this.LLJLLL = 02zF.LIZJ(new 0vUA());
        this.LLJZ = 02zF.LIZJ(new 1Ioz());
        this.LLL = new C91580Lej(new 0vjb(this));
    }

    public final void bindAbility(Object obj, Class cls) {
        if (cls == Fragment.class) {
            this.LLLF = (Fragment) obj;
        } else if (cls == InterfaceC124890gX4.class) {
            this.LLLFF = (InterfaceC124890gX4) obj;
        } else if (cls == C124820gWx.class) {
            this.LLLFFI = (C124820gWx) obj;
        } else if (cls == 0vFo.class) {
            this.LLLFZ = (0vFo) obj;
        } else if (cls == GroupNicknameRefreshAbility.class) {
            this.LLLI = (GroupNicknameRefreshAbility) obj;
        } else if (cls == ActionBarDataAssemUnloadAbility.class) {
            this.LLLII = (ActionBarDataAssemUnloadAbility) obj;
        } else if (cls == InterfaceC70280KlT.class) {
            this.LLLIIII = (InterfaceC70280KlT) obj;
        } else if (cls == C0L8Q.class) {
            this.LLLIIIIL = (C0L8Q) obj;
        } else if (cls == C97400Lo7.class) {
            this.LLLIIIL = (C97400Lo7) obj;
        } else if (cls == SessionInfo.class) {
            this.LLLIIL = (SessionInfo) obj;
        } else if (cls == IInputFieldAbility.class) {
            this.LLLIILIL = (IInputFieldAbility) obj;
        } else if (cls == InterfaceC94050Lii.class) {
            this.LLLIL = (InterfaceC94050Lii) obj;
        } else if (cls == IChatWallpaperAbility.class) {
            this.LLLILZ = (IChatWallpaperAbility) obj;
        } else if (cls == IChatWallpaperController.class) {
            this.LLLILZJ = (IChatWallpaperController) obj;
        } else if (cls == 0Lzk.class) {
            this.LLLILZLLLI = (0Lzk) obj;
        } else if (cls == 0M6H.class) {
            this.LLLIZZ = (0M6H) obj;
        } else if (cls == 0MAB.class) {
            this.LLLJ = (0MAB) obj;
        } else if (cls == MessageListInteractionAbility.class) {
            this.LLLJIL = (MessageListInteractionAbility) obj;
        } else if (cls == 0MAS.class) {
            this.LLLJL = (0MAS) obj;
        } else if (cls == MessageListCLSTracker.class) {
            this.LLLL = (MessageListCLSTracker) obj;
        } else if (cls == MessagePowerListAbility.class) {
            this.LLLLII = (MessagePowerListAbility) obj;
        } else if (cls == MessageListHasRenderedProvider.class) {
            this.LLLLIIIILLL = (MessageListHasRenderedProvider) obj;
        } else if (cls == ChatroomEventAbility.class) {
            this.LLLLIIL = (ChatroomEventAbility) obj;
        } else if (cls == 0M9b.class) {
            this.LLLLIILL = (0M9b) obj;
            04mY.LJFF(this, this.LLLLLLLLL, obj, cls);
        } else if (cls == 0M9c.class) {
            this.LLLLIILLL = (0M9c) obj;
        } else if (cls == 0MAg.class) {
            this.LLLLIL = (0MAg) obj;
        } else if (cls == InterfaceC126160gZ7.class) {
            this.LLLLILI = (InterfaceC126160gZ7) obj;
        } else if (cls == InterfaceC99720Lrr.class) {
            this.LLLLJ = (InterfaceC99720Lrr) obj;
        } else if (cls == C91130Le0.class) {
            this.LLLLJI = (C91130Le0) obj;
        } else if (cls == 0MA8.class) {
            this.LLLLL = (0MA8) obj;
        } else if (cls == 0LuH.class) {
            this.LLLLLIL = (0LuH) obj;
        } else if (cls == 0Luu.class) {
            this.LLLLLILLIL = (0Luu) obj;
        } else if (cls == 0Lv4.class) {
            this.LLLLLJIL = (0Lv4) obj;
        } else if (cls == 0Lva.class) {
            this.LLLLLJLJLL = (0Lva) obj;
        } else if (cls == InterfaceC82950LEc.class) {
            this.LLLLLL = (InterfaceC82950LEc) obj;
        } else if (cls == 0uzA.class) {
            this.LLLLLLIL = (0uzA) obj;
        } else if (cls == C0LFX.class) {
            this.LLLLLLJ = (C0LFX) obj;
        } else if (cls == Photo2StickerCreateEventAbility.class) {
            this.LLLLLLL = (Photo2StickerCreateEventAbility) obj;
        }
        04nX.LIZ(this, obj, cls);
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{ChatRoomScope.class});
    }

    public final Boolean dispatchTouchEvent(MotionEvent motionEvent) {
        List listLIZIZ = 05wP.LIZIZ(04aU.LJFF(this, (String) null), OnChatRoomTouchListener.class, false);
        if (listLIZIZ != null) {
            Iterator it = listLIZIZ.iterator();
            while (it.hasNext()) {
                ((OnChatRoomTouchListener) it.next()).Um1(motionEvent);
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    public final Object getAbility(Class cls) {
        if (cls == Fragment.class) {
            return this.LLLF;
        }
        if (cls == InterfaceC124890gX4.class) {
            return this.LLLFF;
        }
        if (cls == C124820gWx.class) {
            return this.LLLFFI;
        }
        if (cls == 0vFo.class) {
            return this.LLLFZ;
        }
        if (cls == GroupNicknameRefreshAbility.class) {
            return this.LLLI;
        }
        if (cls == ActionBarDataAssemUnloadAbility.class) {
            return this.LLLII;
        }
        if (cls == InterfaceC70280KlT.class) {
            return this.LLLIIII;
        }
        if (cls == C0L8Q.class) {
            return this.LLLIIIIL;
        }
        if (cls == C97400Lo7.class) {
            return this.LLLIIIL;
        }
        if (cls == SessionInfo.class) {
            return this.LLLIIL;
        }
        if (cls == IInputFieldAbility.class) {
            return this.LLLIILIL;
        }
        if (cls == InterfaceC94050Lii.class) {
            return this.LLLIL;
        }
        if (cls == IChatWallpaperAbility.class) {
            return this.LLLILZ;
        }
        if (cls == IChatWallpaperController.class) {
            return this.LLLILZJ;
        }
        if (cls == 0Lzk.class) {
            return this.LLLILZLLLI;
        }
        if (cls == 0M6H.class) {
            return this.LLLIZZ;
        }
        if (cls == 0MAB.class) {
            return this.LLLJ;
        }
        if (cls == MessageListInteractionAbility.class) {
            return this.LLLJIL;
        }
        if (cls == 0MAS.class) {
            return this.LLLJL;
        }
        if (cls == MessageListCLSTracker.class) {
            return this.LLLL;
        }
        if (cls == MessagePowerListAbility.class) {
            return this.LLLLII;
        }
        if (cls == MessageListHasRenderedProvider.class) {
            return this.LLLLIIIILLL;
        }
        if (cls == ChatroomEventAbility.class) {
            return this.LLLLIIL;
        }
        if (cls == 0M9b.class) {
            return this.LLLLIILL;
        }
        if (cls == 0M9c.class) {
            return this.LLLLIILLL;
        }
        if (cls == 0MAg.class) {
            return this.LLLLIL;
        }
        if (cls == InterfaceC126160gZ7.class) {
            return this.LLLLILI;
        }
        if (cls == InterfaceC99720Lrr.class) {
            return this.LLLLJ;
        }
        if (cls == C91130Le0.class) {
            return this.LLLLJI;
        }
        if (cls == 0MA8.class) {
            return this.LLLLL;
        }
        if (cls == 0LuH.class) {
            return this.LLLLLIL;
        }
        if (cls == 0Luu.class) {
            return this.LLLLLILLIL;
        }
        if (cls == 0Lv4.class) {
            return this.LLLLLJIL;
        }
        if (cls == 0Lva.class) {
            return this.LLLLLJLJLL;
        }
        if (cls == InterfaceC82950LEc.class) {
            return this.LLLLLL;
        }
        if (cls == 0uzA.class) {
            return this.LLLLLLIL;
        }
        if (cls == C0LFX.class) {
            return this.LLLLLLJ;
        }
        if (cls == Photo2StickerCreateEventAbility.class) {
            return this.LLLLLLL;
        }
        return null;
    }

    public final Analysis getAnalysis() {
        String str;
        SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
        if (sessionInfo == null || !sessionInfo.isSingleChat()) {
            SessionInfo sessionInfo2 = this.LLJLILLLLZIIL.LIZJ;
            str = (sessionInfo2 == null || !sessionInfo2.isGroupChat()) ? null : "group";
        } else {
            str = "private";
        }
        Analysis analysis = new Analysis();
        analysis.setLabelName("chat");
        analysis.setCategory(str);
        IMChatRoomAnalytics iMChatRoomAnalytics = IMChatRoomAnalytics.LIZIZ;
        SessionInfo sessionInfo3 = this.LLJLILLLLZIIL.LIZJ;
        iMChatRoomAnalytics.getClass();
        analysis.setExt_json(IMChatRoomAnalytics.LJII(sessionInfo3));
        return analysis;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(ChatRoomScope.class);
        return arrayList;
    }

    public void kZ() {
        0LwR.LIZ.getClass();
        if (0LwR.LIZIZ) {
            return;
        }
        bZ(new 1AbY(this));
    }

    public final void mZ() {
        Map extras;
        MixStudioEntranceControl mixStudioEntranceControl = (MixStudioEntranceControl) this.LLJLL.getValue();
        if (mixStudioEntranceControl == null || !mixStudioEntranceControl.LJIIL()) {
            return;
        }
        SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
        String conversationId = sessionInfo != null ? sessionInfo.getConversationId() : null;
        02LM activity = getActivity();
        EnterChatParams enterChatParamsNZ = nZ();
        if (enterChatParamsNZ != null && (extras = enterChatParamsNZ.getExtras()) != null && extras.get("mix_sticker_id") != null && conversationId != null && activity != null) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(getViewLifecycleOwner()), 03M1.LIZJ, (040F) null, new 12lD(this, conversationId, activity, (03z4) null), 2);
            return;
        }
        MixStudioStatusRepository mixStudioStatusRepository = (MixStudioStatusRepository) this.LLJLLIL.getValue();
        if (mixStudioStatusRepository != null) {
            mixStudioStatusRepository.LJII();
        }
    }

    public abstract EnterChatParams nZ();

    public void onCreate(Bundle bundle) {
        Bundle arguments;
        super.onCreate(bundle);
        IDeeplinkTrackingService iDeeplinkTrackingService = (IDeeplinkTrackingService) PluggableExtentionKt.pluggableSpiForReal(IDeeplinkTrackingService.class);
        if (iDeeplinkTrackingService != null) {
            iDeeplinkTrackingService.LIZJ(LinkPhase.PAGE_OPEN);
        }
        IDeeplinkTrackingService iDeeplinkTrackingService2 = (IDeeplinkTrackingService) PluggableExtentionKt.pluggableSpiForReal(IDeeplinkTrackingService.class);
        if (iDeeplinkTrackingService2 != null) {
            iDeeplinkTrackingService2.LIZJ(LinkPhase.PAGE_UI_READY);
        }
        IDeeplinkTrackingService iDeeplinkTrackingService3 = (IDeeplinkTrackingService) PluggableExtentionKt.pluggableSpiForReal(IDeeplinkTrackingService.class);
        if (iDeeplinkTrackingService3 != null) {
            iDeeplinkTrackingService3.LIZJ(LinkPhase.TARGET_ACTIVATION);
        }
        IDeeplinkTrackingService iDeeplinkTrackingService4 = (IDeeplinkTrackingService) PluggableExtentionKt.pluggableSpiForReal(IDeeplinkTrackingService.class);
        if (iDeeplinkTrackingService4 != null) {
            iDeeplinkTrackingService4.LIZJ(LinkPhase.TOTAL);
        }
        IDeeplinkTrackingService iDeeplinkTrackingService5 = (IDeeplinkTrackingService) PluggableExtentionKt.pluggableSpiForReal(IDeeplinkTrackingService.class);
        if (iDeeplinkTrackingService5 != null) {
            iDeeplinkTrackingService5.LIZ();
        }
        C0LUN c0lun = this.LLJLILLLLZIIL;
        c0lun.getClass();
        IMChatFunnelAnalytics iMChatFunnelAnalytics = IMChatFunnelAnalytics.LIZIZ;
        09UP.LJI.getClass();
        09tN r4 = 09UP.LJ();
        if (IMChatFunnelAnalytics.LIZJ) {
            ArrayMap arrayMap = new ArrayMap();
            arrayMap.put("stage", "step");
            arrayMap.put("step", "fragment_create");
            r4.sendEvent("im_enter_chat_funnel", arrayMap);
        }
        if (bundle == null) {
            DurationPerfMon.LIZ.LIZIZ(new C97430LoA("chatroom_navigation"), 0Lx4.LIZLLL);
        }
        0Bq9 r1 = 0Bqc.LIZ();
        if (r1 != null) {
            r1.LJIJJLI(0J1G.ENTER_CHAT_ROOM);
        }
        if (bundle != null && (arguments = c0lun.LIZ.getArguments()) != null) {
            00fM.LJJII(arguments, bundle);
        }
        c0lun.LIZ(false);
        02LM activity = c0lun.LIZ.getActivity();
        if (activity != null) {
            c0lun.LJ = Integer.valueOf(activity.getWindow().getAttributes().softInputMode);
            activity.getWindow().setSoftInputMode(48);
        }
        IAwemeImManager iAwemeImManager = (IAwemeImManager) PluggableExtentionKt.pluggableSpiForReal(IAwemeImManager.class);
        if (iAwemeImManager != null) {
            iAwemeImManager.LJFF();
        }
        SessionInfo sessionInfo = c0lun.LIZJ;
        if (sessionInfo == null || sessionInfo.isFullScreen()) {
            c0lun.LIZIZ.LJFF();
        }
        C99460LrR.LIZ.getClass();
        if (C99460LrR.LIZ() || C0FxG.LIZ()) {
            C0LD6.LIZ(C0LD6.LIZ);
        }
        this.LLJZIJLIL = new AnalysisActivityComponent(this);
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C0LUN c0lun = this.LLJLILLLLZIIL;
        0aUX r7 = new 0aUX(layoutInflater, viewGroup);
        c0lun.getClass();
        C97430LoA c97430LoA = new C97430LoA("charoom_fragment_inflate");
        0Lx3 r3 = DurationPerfMon.LIZ;
        r3.LIZ(c97430LoA, true);
        C0LUK c0luk = C0LUK.LIZ;
        C0LUL c0lul = C0LUL.FULL_SCREEN;
        boolean zLIZ = c0lun.LIZIZ.LIZ();
        SessionInfo sessionInfo = c0lun.LIZJ;
        boolean z = false;
        boolean z2 = sessionInfo != null && sessionInfo.isReportPage();
        SessionInfo sessionInfo2 = c0lun.LIZJ;
        if (sessionInfo2 != null && !sessionInfo2.isFullScreen()) {
            z = true;
        }
        c0luk.getClass();
        View view = (View) r7.invoke(Integer.valueOf(C0LUK.LIZ(c0lul, zLIZ, z2, true ^ z)));
        Integer numLIZJ = 04Ct.LIZJ(((Number) c0lun.LJII.getValue()).intValue(), view.getContext());
        if (numLIZJ != null) {
            view.setBackgroundColor(numLIZJ.intValue());
        }
        c0lun.LIZLLL = view;
        r3.LIZIZ(c97430LoA, 0Lx4.LIZLLL);
        try {
            ViewTreeLifecycleOwner.set(view, getViewLifecycleOwner());
            ViewTreeViewModelStoreOwner.set(view, this);
            view.setTag(2131402369, this);
            02nn activity = getActivity();
            05w0.LIZ(activity instanceof 02nn ? activity : null);
            030D.constructor-impl(Unit.LIZ);
            return view;
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
            return view;
        }
    }

    public void onDestroy() {
        Window window;
        String uuid;
        super.onDestroy();
        C0LUN c0lun = this.LLJLILLLLZIIL;
        c0lun.LJFF = null;
        SessionInfo sessionInfo = c0lun.LIZJ;
        if (sessionInfo != null && (uuid = sessionInfo.getUuid()) != null) {
            1ZBu.LIZ(uuid);
        }
        IDMResourceManagementService iDMResourceManagementService = (IDMResourceManagementService) PluggableExtentionKt.pluggableSpiForReal(IDMResourceManagementService.class);
        if (iDMResourceManagementService != null) {
            iDMResourceManagementService.LIZLLL();
        }
        Integer num = c0lun.LJ;
        if (num != null) {
            int iIntValue = num.intValue();
            02LM activity = c0lun.LIZ.getActivity();
            if (activity != null && (window = activity.getWindow()) != null) {
                window.setSoftInputMode(iIntValue);
            }
        }
        IMAnalyticsUtil.LIZLLL = "";
        ((ConcurrentHashMap) IMAnalyticsUtil.LIZJ).clear();
        IMChatRoomNetDispatchConfigService.LIZ.getClass();
        IMChatRoomNetDispatchConfigService iMChatRoomNetDispatchConfigService = (IMChatRoomNetDispatchConfigService) C0G7D.LIZIZ.getValue();
        if (iMChatRoomNetDispatchConfigService != null) {
            iMChatRoomNetDispatchConfigService.LJIJJLI();
        }
        0Pmc.LIZ.getClass();
        0Pmc r0 = (0Pmc) 0MJz.LIZIZ.getValue();
        if (r0 != null) {
            r0.LJIJJLI();
        }
        C33550HJa c33550HJaLIZ = C0HJX.LIZ();
        c33550HJaLIZ.LJIIIIZZ = -1L;
        040A.LIZLLL(c33550HJaLIZ.LJFF, (CoroutineContext) null, (040F) null, new 0Z7r(c33550HJaLIZ, (03z4) null), 3);
        c33550HJaLIZ.LIZJ();
        C0HQ3 c0hq3 = (C0HQ3) PluggableExtentionKt.pluggableSpiForReal(ILightInteractionPlatformService.class);
        if (c0hq3 != null) {
            c0hq3.LJIJJ();
        }
        this.LLJZIJLIL = null;
    }

    public void onDestroyView() {
        super.onDestroyView();
        C0LUN c0lun = this.LLJLILLLLZIIL;
        ((InputFieldVM) c0lun.LJI.LIZ()).LLJJIJIIJIL = null;
        c0lun.LIZLLL = null;
    }

    public void onPause() {
        RecyclerView recyclerViewFindViewById;
        00I3 adapter;
        super.onPause();
        C0LUN c0lun = this.LLJLILLLLZIIL;
        View view = c0lun.LIZLLL;
        int itemCount = (view == null || (recyclerViewFindViewById = view.findViewById(2131389341)) == null || (adapter = recyclerViewFindViewById.getAdapter()) == null) ? 0 : adapter.getItemCount();
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("leave chatroom, conversationId=");
            SessionInfo sessionInfo = c0lun.LIZJ;
            sbLIZ.append(sessionInfo != null ? sessionInfo.getConversationId() : null);
            sbLIZ.append(", displaySize=");
            sbLIZ.append(itemCount);
            iMALogApiLIZ.LIZ(4, "BaseChatRootFragment", 02y4.LIZIZ(sbLIZ));
        }
        C91580Lej c91580Lej = this.LLL;
        c91580Lej.getClass();
        C97210Lno c97210Lno = C97210Lno.LIZ;
        C91600Lel c91600Lel = c91580Lej.LIZIZ;
        c97210Lno.getClass();
        C97210Lno.LIZIZ.remove(c91600Lel);
        AnalysisActivityComponent analysisActivityComponent = (AnalysisActivityComponent) c91580Lej.LIZ.invoke();
        if (analysisActivityComponent != null) {
            analysisActivityComponent.LIZIZ((String) null);
        }
    }

    public final boolean onResult(int i, int i2, Intent intent) {
        InterfaceC53110Jxi interfaceC53110JxiLJIILIIL;
        C0LUN c0lun = this.LLJLILLLLZIIL;
        List listLIZIZ = 05wP.LIZIZ(04aU.LJFF(c0lun.LIZ, (String) null), GroupChatProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            while (it.hasNext()) {
                ((GroupChatProtocol) it.next()).onActivityResult(i, i2, intent);
            }
        }
        SmartReplyChatRoomAbility smartReplyChatRoomAbilityLIZ = 04nN.LIZ(04aU.LJFF(c0lun.LIZ, (String) null), SmartReplyChatRoomAbility.class, (String) null);
        if (smartReplyChatRoomAbilityLIZ != null) {
            smartReplyChatRoomAbilityLIZ.onActivityResult(i, i2, intent);
        }
        CopyOnWriteArrayList copyOnWriteArrayList = 0vjX.LIZ;
        Fragment fragment = c0lun.LIZ;
        Iterator it2 = 0vjX.LIZ.iterator();
        while (it2.hasNext()) {
            ((0clA) it2.next()).LIZ(i, i2, intent, fragment);
        }
        IAITheaterFeatureService.LIZ.getClass();
        IAITheaterFeatureService iAITheaterFeatureServiceLIZ = 091V.LIZ();
        if (iAITheaterFeatureServiceLIZ != null && (interfaceC53110JxiLJIILIIL = iAITheaterFeatureServiceLIZ.LJIILIIL()) != null) {
            interfaceC53110JxiLJIILIIL.LJFF(i, i2, intent, this);
        }
        return false;
    }

    public void onResume() {
        SessionInfo sessionInfo;
        Window window;
        super.onResume();
        C0LUN c0lun = this.LLJLILLLLZIIL;
        c0lun.getClass();
        IChatCustomizeHelper.LIZ.getClass();
        IChatCustomizeHelper iChatCustomizeHelperLIZ = 0CLr.LIZ();
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("enter chat, conversationId=");
            SessionInfo sessionInfo2 = c0lun.LIZJ;
            sbLIZ.append(sessionInfo2 != null ? sessionInfo2.getConversationId() : null);
            sbLIZ.append(", acbHidden=");
            sbLIZ.append(C91780Lf3.LIZIZ());
            sbLIZ.append(", bubbleStub=");
            sbLIZ.append(iChatCustomizeHelperLIZ == 0CLr.LIZIZ.getValue());
            sbLIZ.append(", bubbleSee=");
            sbLIZ.append(iChatCustomizeHelperLIZ.isSupportShowCustomization());
            sbLIZ.append(", bubbleSet=");
            sbLIZ.append(iChatCustomizeHelperLIZ.isSupportCustomization());
            iMALogApiLIZ.LIZ(4, "BaseChatRootFragment", 02y4.LIZIZ(sbLIZ));
        }
        FoundationFeature foundationFeatureLIZ = FoundationFeature.LIZ.LIZ();
        if (foundationFeatureLIZ != null) {
            foundationFeatureLIZ.LJIIJ("ChatPage");
        }
        0LxJ.LIZ.getClass();
        if (((Boolean) 0LxJ.LIZIZ.getValue()).booleanValue() && ((sessionInfo = c0lun.LIZJ) == null || sessionInfo.isFullScreen())) {
            boolean zLJ = c0lun.LIZIZ.LJ();
            TuxImmersionBar tuxImmersionBarLIZLLL = 0Jjc.LIZLLL(c0lun.LIZ);
            tuxImmersionBarLIZLLL.LIZIZ.LJIILL();
            tuxImmersionBarLIZLLL.LIZIZ.LJIILIIL(zLJ);
            tuxImmersionBarLIZLLL.LIZ(false);
            0LwR.LIZ.getClass();
            if (0LwR.LIZIZ) {
                tuxImmersionBarLIZLLL.LIZIZ.LJIILJJIL();
                tuxImmersionBarLIZLLL.LJI(zLJ);
                02LM activity = c0lun.LIZ.getActivity();
                if (activity != null && (window = activity.getWindow()) != null && Build.VERSION.SDK_INT >= 29) {
                    window.setNavigationBarContrastEnforced(false);
                }
            } else {
                Integer num = (Integer) c0lun.LJIIIIZZ.getValue();
                if (num != null) {
                    num.intValue();
                }
            }
            tuxImmersionBarLIZLLL.LIZLLL();
        }
        this.LLL.LIZ();
    }

    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
        if (sessionInfo != null) {
            00fM.LJJIJL(bundle, "key_session_info", sessionInfo);
        }
    }

    public void onStart() {
        SessionInfo sessionInfo;
        InterfaceC42660HhZ interfaceC42660HhZLIZLLL;
        super.onStart();
        Context context = getContext();
        if (context == null || (sessionInfo = this.LLJLILLLLZIIL.LIZJ) == null) {
            return;
        }
        IMPushApi.LIZ.getClass();
        IMPushApi iMPushApiLIZ = C34340HMb.LIZ();
        if (iMPushApiLIZ != null && (interfaceC42660HhZLIZLLL = iMPushApiLIZ.LIZLLL()) != null) {
            interfaceC42660HhZLIZLLL.LIZJ(context, sessionInfo.getConversationId(), sessionInfo.getChatType(), sessionInfo.getEnterFromForMob());
        }
        ((07rc) this.LLJZ.getValue()).start();
        07rc r2 = (07rc) this.LLJZ.getValue();
        SessionInfo sessionInfo2 = this.LLJLILLLLZIIL.LIZJ;
        r2.LJFF(Integer.valueOf(sessionInfo2 != null ? sessionInfo2.getChatType() : -1), "chat_type");
    }

    public final void onStop() {
        ((07rc) this.LLJZ.getValue()).stop();
        super.onStop();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00f7 A[Catch: all -> 0x014a, PHI: r9
  0x00f7: PHI (r9v3 com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler) = 
  (r9v2 com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler)
  (r9v5 com.ss.android.ugc.aweme.chatroom.assembler.ChatRoomAssembler)
 binds: [B:29:0x00d2, B:36:0x00f5] A[DONT_GENERATE, DONT_INLINE], TRY_LEAVE, TryCatch #1 {all -> 0x014a, blocks: (B:28:0x00d0, B:30:0x00d4, B:34:0x00ee, B:35:0x00f3, B:37:0x00f7), top: B:63:0x00d0, outer: #2 }] */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.0LfQ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void onViewCreated(final android.view.View r16, android.os.Bundle r17) throws java.lang.Exception {
        /*
            Method dump skipped, instructions count: 355
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.ss.android.ugc.aweme.im.sdk.chat.ui.singleactivity.BaseChatRootFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    public final boolean pZ() {
        boolean z = false;
        List listLIZIZ = 05wP.LIZIZ(04aU.LJFF(this.LLJLILLLLZIIL.LIZ, (String) null), ChatroomBackPressProtocol.class, false);
        if (listLIZIZ != null) {
            Iterator it = ((ArrayList) listLIZIZ).iterator();
            loop0: while (true) {
                while (it.hasNext()) {
                    z = ((ChatroomBackPressProtocol) it.next()).LJLJI() || z;
                }
            }
        }
        return z;
    }

    public final void qZ(View view) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        09UP.LJI.getClass();
        if ((09UP.LJI().isDebug() || TextUtils.equals(09UP.LJI().getChannel(), "local_test")) && 09UP.LIZJ().LJIIJJI() && (viewGroup = (ViewGroup) view.findViewById(2131367249)) != null) {
            C225320zcv c225320zcv = new C225320zcv(requireContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388661;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(60));
            viewGroup.addView(c225320zcv, layoutParams);
        }
        View viewLJJ = 09UP.LIZJ().LJJ(requireContext());
        if (viewLJJ == null || (viewGroup2 = (ViewGroup) view.findViewById(2131367249)) == null) {
            return;
        }
        FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(-2, -2);
        layoutParams2.gravity = 8388659;
        layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(16)));
        layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(60));
        layoutParams2.width = 05Bb.LIZJ(04BV.LIZIZ(160));
        viewGroup2.addView(viewLJJ, layoutParams2);
    }

    public final void registerAbilityLoadListener(06lK r2) {
        if (this.LLLLLLLLL == null) {
            this.LLLLLLLLL = new ArrayList();
        }
        ((ArrayList) this.LLLLLLLLL).add(r2);
    }

    public final void tZ(View view) {
        ViewGroup viewGroup;
        Map localExt;
        String str;
        Long lLJIILIIL;
        09UP.LJI.getClass();
        if ((09UP.LJI().isDebug() || TextUtils.equals(09UP.LJI().getChannel(), "local_test")) && 09UP.LIZJ().LJIILIIL() && (viewGroup = (ViewGroup) view.findViewById(2131367249)) != null) {
            C213540yz1 c213540yz1 = new C213540yz1(requireContext());
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 8388661;
            layoutParams.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(16)));
            layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(60));
            viewGroup.addView(c213540yz1, layoutParams);
            0Bqm r1 = 0FAb.LIZIZ(0Bqm.LIZ);
            if (r1 != null) {
                SessionInfo sessionInfo = this.LLJLILLLLZIIL.LIZJ;
                Conversation conversationLIZ = r1.LIZ(sessionInfo != null ? sessionInfo.getConversationId() : null);
                if (conversationLIZ == null || (localExt = conversationLIZ.getLocalExt()) == null || (str = (String) localExt.get("key_local_ext_last_read_time_millis")) == null || (lLJIILIIL = 02xx.LJIILIIL(str)) == null) {
                    return;
                }
                c213540yz1.setLastReadTime(lLJIILIIL.longValue());
            }
        }
    }

    public void uZ(SessionInfo sessionInfo) {
    }

    public final void unbindAbility(Object obj, Class cls) {
        if (cls == Fragment.class) {
            this.LLLF = null;
        } else if (cls == InterfaceC124890gX4.class) {
            this.LLLFF = null;
        } else if (cls == C124820gWx.class) {
            this.LLLFFI = null;
        } else if (cls == 0vFo.class) {
            this.LLLFZ = null;
        } else if (cls == GroupNicknameRefreshAbility.class) {
            this.LLLI = null;
        } else if (cls == ActionBarDataAssemUnloadAbility.class) {
            this.LLLII = null;
        } else if (cls == InterfaceC70280KlT.class) {
            this.LLLIIII = null;
        } else if (cls == C0L8Q.class) {
            this.LLLIIIIL = null;
        } else if (cls == C97400Lo7.class) {
            this.LLLIIIL = null;
        } else if (cls == SessionInfo.class) {
            this.LLLIIL = null;
        } else if (cls == IInputFieldAbility.class) {
            this.LLLIILIL = null;
        } else if (cls == InterfaceC94050Lii.class) {
            this.LLLIL = null;
        } else if (cls == IChatWallpaperAbility.class) {
            this.LLLILZ = null;
        } else if (cls == IChatWallpaperController.class) {
            this.LLLILZJ = null;
        } else if (cls == 0Lzk.class) {
            this.LLLILZLLLI = null;
        } else if (cls == 0M6H.class) {
            this.LLLIZZ = null;
        } else if (cls == 0MAB.class) {
            this.LLLJ = null;
        } else if (cls == MessageListInteractionAbility.class) {
            this.LLLJIL = null;
        } else if (cls == 0MAS.class) {
            this.LLLJL = null;
        } else if (cls == MessageListCLSTracker.class) {
            this.LLLL = null;
        } else if (cls == MessagePowerListAbility.class) {
            this.LLLLII = null;
        } else if (cls == MessageListHasRenderedProvider.class) {
            this.LLLLIIIILLL = null;
        } else if (cls == ChatroomEventAbility.class) {
            this.LLLLIIL = null;
        } else if (cls == 0M9b.class) {
            this.LLLLIILL = null;
        } else if (cls == 0M9c.class) {
            this.LLLLIILLL = null;
        } else if (cls == 0MAg.class) {
            this.LLLLIL = null;
        } else if (cls == InterfaceC126160gZ7.class) {
            this.LLLLILI = null;
        } else if (cls == InterfaceC99720Lrr.class) {
            this.LLLLJ = null;
        } else if (cls == C91130Le0.class) {
            this.LLLLJI = null;
        } else if (cls == 0MA8.class) {
            this.LLLLL = null;
        } else if (cls == 0LuH.class) {
            this.LLLLLIL = null;
        } else if (cls == 0Luu.class) {
            this.LLLLLILLIL = null;
        } else if (cls == 0Lv4.class) {
            this.LLLLLJIL = null;
        } else if (cls == 0Lva.class) {
            this.LLLLLJLJLL = null;
        } else if (cls == InterfaceC82950LEc.class) {
            this.LLLLLL = null;
        } else if (cls == 0uzA.class) {
            this.LLLLLLIL = null;
        } else if (cls == C0LFX.class) {
            this.LLLLLLJ = null;
        } else if (cls == Photo2StickerCreateEventAbility.class) {
            this.LLLLLLL = null;
        }
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r2) {
        List<06lK> list = this.LLLLLLLLL;
        if (list == null) {
            return;
        }
        ((ArrayList) list).remove(r2);
    }
}
