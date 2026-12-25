package com.bytedance.android.live.liveinteract.multihost.biz.link;

import X.00DJ;
import X.00fM;
import X.01vC;
import X.01vE;
import X.02LM;
import X.02y4;
import X.02y8;
import X.049o;
import X.049q;
import X.04WW;
import X.04aU;
import X.04jJ;
import X.04mY;
import X.04nN;
import X.04nX;
import X.04o0;
import X.04qa;
import X.06Cv;
import X.06D5;
import X.06Iz;
import X.06Kn;
import X.06Kz;
import X.06N4;
import X.06Q7;
import X.06lK;
import X.06z7;
import X.07G7;
import X.09iV;
import X.0AH5;
import X.0ASE;
import X.0Aln;
import X.0H4V;
import X.0H4W;
import X.0H7a;
import X.0IWI;
import X.0IWU;
import X.0IXz;
import X.0IbF;
import X.0Ibe;
import X.0J9T;
import X.0JAS;
import X.0JTL;
import X.0Mqc;
import X.0NRB;
import X.0P13;
import X.0P54;
import X.0P8A;
import X.0PL8;
import X.0PZp;
import X.0PnL;
import X.0RnD;
import X.0RuM;
import X.0S89;
import X.0SBv;
import X.0SC6;
import X.0SCI;
import X.0SDJ;
import X.0SDL;
import X.0SIg;
import X.0SMD;
import X.0SZc;
import X.0Sfh;
import X.0Soy;
import X.0Soz;
import X.0TGZ;
import X.0TyW;
import X.0TyY;
import X.0Tyf;
import X.0Typ;
import X.0Tyq;
import X.0UfX;
import X.0VMA;
import X.0VTY;
import X.0XEm;
import X.0dc2;
import X.0deW;
import X.0gFr;
import X.0h6p;
import X.0rns;
import X.0sGw;
import X.0sN1;
import X.0z3y;
import X.0z40;
import X.10Sx;
import X.12j2;
import X.17GZ;
import X.17gH;
import X.17hk;
import X.17iQ;
import X.17yn;
import X.AbstractC205081Joq;
import X.AnonymousClass0305;
import X.C003402zz;
import X.C02zH;
import X.C038Y;
import X.C038Z;
import X.C039F;
import X.C03BU;
import X.C03CW;
import X.C03FD;
import X.C03M1;
import X.C040A;
import X.C191041JDt;
import X.C191321JEv;
import X.C191731JGk;
import X.C191751JGm;
import X.C191761JGn;
import X.C191801JGr;
import X.C191891JHa;
import X.C192221JIh;
import X.C192541JJn;
import X.C193331JMo;
import X.C193401JMv;
import X.C194371JQo;
import X.C194491JRa;
import X.C195311JUe;
import X.C199471Jfn;
import X.C199691Jg9;
import X.C199761JgG;
import X.C199821JgM;
import X.C1JCn;
import X.C1JD1;
import X.C1JGU;
import X.C1JHZ;
import X.C1JIV;
import X.C1JMA;
import X.C1JN4;
import X.C1JN9;
import X.C1JSE;
import X.C1JSN;
import X.C1JT3;
import X.C1JUK;
import X.C1JUN;
import X.C1JWE;
import X.C1JWF;
import X.C1JWG;
import X.C1JWI;
import X.C1JWK;
import X.C1JWL;
import X.C1JWO;
import X.C1JWS;
import X.C1JWU;
import X.C1JWX;
import X.C1K5A;
import X.C1K5H;
import X.C200231Jh1;
import X.C204911JoZ;
import X.C205051Jon;
import X.C205741Jpu;
import X.C209541Jw2;
import X.C213251K4v;
import X.C213261K4w;
import X.C213271K4x;
import X.C219051KRd;
import X.C254003zJ;
import X.C2583040a;
import X.C535208b6;
import X.EnumC193431JMy;
import X.EnumC193441JMz;
import X.EnumC198001JdQ;
import X.EnumC204261JnW;
import X.InterfaceC002602zr;
import X.InterfaceC0243038a;
import X.InterfaceC034103Bu;
import X.InterfaceC121103ds;
import X.InterfaceC121403dv;
import X.InterfaceC121703dy;
import X.InterfaceC191931JHe;
import X.InterfaceC252503z4;
import Y.ACListenerS351S0100000_36_I1;
import Y.AObjectS173S0100000_36_I1;
import Y.AfS124S0200000_36_I1;
import android.content.Context;
import android.graphics.RectF;
import android.os.Looper;
import android.os.MessageQueue;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.api.CoHostAndMultiGuestSceneGiftPanelChangeChannel;
import com.bytedance.android.live.liveinteract.api.CoHostLiveWidget;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomOwnerWindowStateChangeEvent;
import com.bytedance.android.live.liveinteract.api.LinkCrossRoomStateChangeEvent;
import com.bytedance.android.live.liveinteract.cohost.remote.api.CoHostApi;
import com.bytedance.android.live.liveinteract.competition.widget.CompetitionAudienceWidget;
import com.bytedance.android.live.liveinteract.match.business.event.MatchAudienceWidgetLoaded;
import com.bytedance.android.live.liveinteract.multihost.biz.dialog.LinkDialog;
import com.bytedance.android.live.liveinteract.multihost.biz.helper.MultiHostScope;
import com.bytedance.android.live.liveinteract.multihost.biz.link.MultiCoHostWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.link.subtitle.CoHostSubtitleWidget;
import com.bytedance.android.live.liveinteract.multihost.biz.link.view.MultiCoHostWindowManager;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.view.CohostTitleLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.view.IInteractGuideAbility;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionGuideLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.view.InteractionTitleLayout;
import com.bytedance.android.live.liveinteract.multihost.core.model.NewLayoutWindowStateChangeMessage;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchAudienceWidgetV2;
import com.bytedance.android.live.liveinteract.multimatch.widget.MatchBaseWidget;
import com.bytedance.android.live.liveinteract.multimatch.widget.MultiMatchAnchorWidget;
import com.bytedance.android.live.liveinteract.platform.common.datachannel.LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt;
import com.bytedance.android.live.microom.IMicRoomService;
import com.bytedance.android.live.room.SeiCacheChannel;
import com.bytedance.android.livesdk.chatroom.interact.model.CheckLineupParam;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveCohostEnableMatchResumeSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostWidgetWindowLayoutCacheSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CoHostWidgetWindowLayoutCacheTextSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestNotifySetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.InteractionLayoutNewEventSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostSubtitleConfig;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostUISeiOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCohostMonitorRecordEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveMatchTakeStageOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipBrightnessEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.MultiCoHostUnpolishedTipsEnableSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveDirectMatchSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchBeansSettings;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchFoldAdaptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.WidgetLoadDynamicStrategyEnableSetting;
import com.bytedance.android.livesdk.model.OfficialChannelInfo;
import com.bytedance.android.livesdk.model.message.LinkMicAnchorGuideMessage;
import com.bytedance.android.livesdk.sei.LiveSeiStruct;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.android.livesdk.sei.SeiDsl;
import com.bytedance.android.livesdkapi.depend.model.live.CaptionInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostCreativeTool;
import com.bytedance.android.livesdkapi.host.IHostResource;
import com.bytedance.android.widget.Widget;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.FluencyOpt;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.LiveWidgetProviderProxy;
import com.bytedance.ies.sdk.widgets.RecyclableWidgetManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.google.gson.k;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AFwS268S0000000_36_I1;
import kotlin.jvm.internal.AwS377S0200000_36_I1;
import kotlin.jvm.internal.AwS50S1300000_30_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class MultiCoHostWidget extends CoHostLiveWidget implements C1JWL, 04WW, 0Ibe, 049q, 049o {
    public final boolean LL;
    public final C1JN4 LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public int LLJJJ;
    public boolean LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public final C02zH LLJJJJLIIL;
    public final C02zH LLJJL;
    public final C02zH LLJJLIIIJLLLLLLLZ;
    public final C02zH LLJL;
    public final C02zH LLJLIL;
    public final C02zH LLJLILLLLZIIL;
    public MatchBaseWidget LLJLL;
    public CompetitionAudienceWidget LLJLLIL;
    public boolean LLJLLL;
    public InterfaceC034103Bu LLJZ;
    public CoHostSubtitleWidget LLJZIJLIL;
    public final C1JWK LLL;
    public int LLLF;
    public int LLLFF;
    public ViewTreeObserver LLLFFI;
    public final C1JWE LLLFZ;
    public final ACListenerS351S0100000_36_I1 LLLI;
    public final C194491JRa LLLII;
    public long LLLIIII;
    public int LLLIIIIL;
    public final AwS588S0100000_36_I1 LLLIIIL;
    public final AwS588S0100000_36_I1 LLLIIL;
    public final AFwS268S0000000_36_I1 LLLIILIL;
    public final AwS588S0100000_36_I1 LLLIL;

    /* JADX WARN: Type inference failed for: r0v16, types: [X.1JWK] */
    /* JADX WARN: Type inference failed for: r0v17, types: [X.1JWE] */
    /* JADX WARN: Type inference failed for: r0v19, types: [X.1JRa] */
    public MultiCoHostWidget(C1JN4 c1jn4, boolean z) {
        this.LL = z;
        this.LLJJIJI = c1jn4;
        this.LLJJIJIIJIL = c1jn4 != null && c1jn4.LIZIZ == 104;
        this.LLJJJJLIIL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1209));
        this.LLJJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1210));
        this.LLJJLIIIJLLLLLLLZ = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1208));
        this.LLJL = 17GZ.LIZ(new AwS526S0100000_36_I1(this, 1211));
        this.LLJLIL = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(410));
        this.LLJLILLLLZIIL = 17GZ.LIZ(AFwS168S0000000_36_I1.get$arr$(411));
        this.LLL = new C1JSN() { // from class: X.1JWK
            @Override // X.C1JSN
            public final String scene() {
                return "scene_cohost_widget";
            }
        };
        this.LLLFZ = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.1JWE
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                ViewGroup viewGroupQ = this.LL.Q();
                if (viewGroupQ != null) {
                    MultiCoHostWidget multiCoHostWidget = this.LL;
                    if (viewGroupQ.getWidth() == multiCoHostWidget.LLLF && viewGroupQ.getHeight() == multiCoHostWidget.LLLFF) {
                        return;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ViewTree LayoutChange, it.width = ");
                    sbLIZ.append(viewGroupQ.getWidth());
                    sbLIZ.append(", it.height = ");
                    sbLIZ.append(050n.LJJI(viewGroupQ.getHeight()));
                    06Q7.LJ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
                    0J9T.LJII().LJIJJLI();
                    multiCoHostWidget.LLLF = viewGroupQ.getWidth();
                    multiCoHostWidget.LLLFF = viewGroupQ.getHeight();
                }
            }
        };
        this.LLLI = new ACListenerS351S0100000_36_I1(this, 15);
        this.LLLII = new InterfaceC191931JHe() { // from class: X.1JRa
            @Override // X.InterfaceC191931JHe
            public final void LIZ(List<C191891JHa> list) {
                RectF rectF;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onLayoutInfoCalculate, layoutInfoList = ");
                sbLIZ.append(list);
                sbLIZ.append(", thread=");
                sbLIZ.append(00fM.t3().getName());
                06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
                C191891JHa c191891JHa = (C191891JHa) C03SI.LJJLIIIJ(0, list);
                if (c191891JHa == null || (rectF = c191891JHa.LIZIZ) == null) {
                    return;
                }
                this.LIZ.d0(rectF);
            }
        };
        this.LLLIIIL = new AwS588S0100000_36_I1(this, 107);
        this.LLLIIL = new AwS588S0100000_36_I1(this, 108);
        this.LLLIILIL = AFwS268S0000000_36_I1.get$arr$(59);
        this.LLLIL = new AwS588S0100000_36_I1(this, 106);
    }

    public static void Z(ViewGroup viewGroup) {
        if (viewGroup == null) {
            return;
        }
        FrameLayout frameLayout = (FrameLayout) viewGroup.findViewById(2131379390);
        if (frameLayout == null) {
            FrameLayout frameLayout2 = new FrameLayout(viewGroup.getContext());
            frameLayout2.setId(2131379390);
            frameLayout2.setTag("test_link");
            00DJ r1 = new 00DJ(0, 0RuM.LIZ(100));
            r1.endToEnd = 0;
            r1.startToStart = 0;
            r1.topToTop = 0;
            viewGroup.addView((View) frameLayout2, (ViewGroup.LayoutParams) r1);
        } else {
            00fM.LJJJIL(frameLayout);
        }
        00fM.LJJJIL((FrameLayout) viewGroup.findViewById(2131379391));
        ViewGroup viewGroup2 = (ViewGroup) viewGroup.findViewById(2131379395);
        if (viewGroup2 != null) {
            00fM.LJJJI(viewGroup2);
        }
        View viewFindViewById = viewGroup.findViewById(2131382004);
        if (!(viewFindViewById instanceof 0IXz)) {
            0H7a.LJJL(viewFindViewById);
            if (viewFindViewById != null) {
                viewFindViewById.setId(-1);
            }
            0IXz r12 = new 0IXz(viewGroup.getContext(), (AttributeSet) null, 6);
            r12.setId(2131382004);
            00DJ r0 = new 00DJ(0, 0);
            r0.topToBottom = 2131375621;
            r0.leftToLeft = 2131379390;
            r0.rightToRight = 2131379390;
            r0.bottomToTop = 2131381943;
            viewGroup.addView((View) r12, (ViewGroup.LayoutParams) r0);
        }
        View viewFindViewById2 = viewGroup.findViewById(2131368597);
        if (!(viewFindViewById2 instanceof 0IXz)) {
            0H7a.LJJL(viewFindViewById2);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setId(-1);
            }
            0IXz r13 = new 0IXz(viewGroup.getContext(), (AttributeSet) null, 6);
            r13.setId(2131368597);
            00DJ r02 = new 00DJ(0, 0);
            r02.topToBottom = 2131375621;
            r02.leftToLeft = 2131379390;
            r02.rightToRight = 2131379390;
            r02.bottomToTop = 2131381943;
            viewGroup.addView((View) r13, (ViewGroup.LayoutParams) r02);
        }
        ViewGroup viewGroup3 = (ViewGroup) viewGroup.findViewById(2131379389);
        if (viewGroup3 != null) {
            00fM.LJJJI(viewGroup3);
        }
        ViewGroup viewGroup4 = (ViewGroup) viewGroup.findViewById(2131379406);
        if (viewGroup4 != null) {
            00fM.LJJJI(viewGroup4);
        }
        ViewGroup viewGroup5 = (ViewGroup) viewGroup.findViewById(2131379361);
        if (viewGroup5 != null) {
            00fM.LJJJI(viewGroup5);
        }
    }

    @Override // X.C1JWL
    public final void FQ2() {
        Y();
        06Q7.LJIIIZ("MultiCoHostWidget", "onBattleStarted, stop cohost topic guide animation");
    }

    public final void LJI() {
        MatchBaseWidget matchBaseWidget;
        this.LLJJJJJIL = true;
        C199691Jg9 c199691Jg9S = S();
        c199691Jg9S.getClass();
        0J9T.LJI().LIZIZ().LLIILZL(true);
        0J9T.LJI().LIZIZ().LJJLIIIJLJLI(false);
        if (c199691Jg9S.LL) {
            new C213251K4v().LJJIFFI("check_lineup_request", (C200231Jh1) null);
            C213251K4v c213251K4v = new C213251K4v();
            0AH5.LIZ().getClass();
            c199691Jg9S.LLJJIJIIJIL.LIZ(((CoHostApi) 0AH5.LIZLLL(CoHostApi.class)).checkLineup(new CheckLineupParam()).LJIILJJIL(new 0JTL()).LJLI(new AfS124S0200000_36_I1(c199691Jg9S, c213251K4v, 63), new AfS124S0200000_36_I1(c199691Jg9S, c213251K4v, 64)));
            0J9T.LJII().A("mic_room_start", true);
        }
        if (!this.LLJJJJ || (matchBaseWidget = this.LLJLL) == null) {
            return;
        }
        matchBaseWidget.LJI();
    }

    public final void LLIZ(String str, String str2, Map<String, String> map) {
        V(str2, null, null);
    }

    public final void LLLLLLZZ(Context context) {
        0J9T.LJII().S();
        07G7.LJ().LJIIJ = false;
    }

    public final void LLZZLLIL(Context context) {
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            0J9T.LJII().F();
            07G7.LJ().LJIIJ = true;
        }
    }

    @Override // X.C1JWL
    public final void LM0() {
        06Q7.LJIIIZ("MultiCoHostWidget", "onBattleEnd, show cohost topic guide animation");
        Y();
    }

    @Override // X.C1JWL
    public final void LQ0() {
        List<0Sfh> listI = 0J9T.LJII().i();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onAuxStreamSwitchClick, shareScreenUserList = ");
        sbLIZ.append(listI);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        LinkDialog linkDialog = new LinkDialog(this);
        EnumC198001JdQ enumC198001JdQ = EnumC198001JdQ.MULTI_CO_HOST_SHARE_SCREEN_SWITCH_LIST_FRAGMENT;
        C1JWF c1jwf = new C1JWF();
        c1jwf.LIZIZ = listI;
        linkDialog.LLJJJ = enumC198001JdQ;
        linkDialog.LLJJJIL = c1jwf;
        C199471Jfn.LIZ(dataChannel, linkDialog, "LinkDialog");
    }

    public final void N(C1JN4 c1jn4) {
        Fragment fragmentLIZ;
        C192541JJn c192541JJnLJIILLIIL;
        RectF rectF;
        String str;
        String str2;
        View view;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("cohostwidgetpreload activate, isPreload=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(", preloadState=");
        sbLIZ.append(this.LLJJJ);
        sbLIZ.append(", coHostState=");
        sbLIZ.append(0J9T.LJII().LLD());
        sbLIZ.append(", source=");
        sbLIZ.append(c1jn4);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJ != 1) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("activate, skip, preloadState = ");
            sbLIZ2.append(this.LLJJJ);
            06Q7.LJIIL("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        this.LLJJJ = 2;
        if (this.LLJJIJIIJIL && (view = ((Widget) this).contentView) != null) {
            00fM.LJLLILLLL(0, view);
        }
        if (!this.LLJJJIL) {
            P(c1jn4);
            O();
        }
        if (this.LLJJJJ) {
            boolean z = this.LLJJIJIIJIL;
            if (LiveCohostMonitorRecordEnableSetting.enabled()) {
                Iterator<T> it = C213261K4w.LIZIZ.values().iterator();
                while (it.hasNext()) {
                    C213271K4x c213271K4x = ((0XEm) it.next()).LIZ;
                    synchronized (c213271K4x) {
                        EnumC204261JnW enumC204261JnW = c213271K4x.LIZJ;
                        if ((enumC204261JnW == EnumC204261JnW.INVITER || enumC204261JnW == EnumC204261JnW.APPLY) && c213271K4x.LJIJJ == null) {
                            c213271K4x.LJIJJ = Boolean.valueOf(z);
                        }
                    }
                }
            }
        }
        C199691Jg9 c199691Jg9S = S();
        ViewGroup viewGroupQ = Q();
        FrameLayout frameLayoutR = R();
        boolean z2 = this.LL;
        c199691Jg9S.getClass();
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("startCoHostUI, container=");
        sbLIZ3.append(viewGroupQ);
        sbLIZ3.append(", linkMicContainer=");
        sbLIZ3.append(frameLayoutR);
        06Q7.LJIIIZ("MultiCoHostPresenter", 02y4.LIZIZ(sbLIZ3));
        0J9T.LJII().LLLIIIL(viewGroupQ, frameLayoutR, ((0PZp) c199691Jg9S).mView, z2, c1jn4);
        0J9T.LJII().h0(C204911JoZ.class, this.LLLIIIL);
        0J9T.LJII().h0(C1JWO.class, this.LLLIIL);
        0J9T.LJII().h0(C191761JGn.class, this.LLLIILIL);
        if (this.LLJJJJ && 0UfX.LIZ()) {
            0J9T.LJII().h0(C1JT3.class, this.LLLIL);
        }
        if (0J9T.LJI().LJIIL().getChannelId() != 0) {
            this.LLLIIII = 0J9T.LJI().LJIIL().getChannelId();
        }
        Boolean boolValueOf = null;
        if (!this.LLJJJJ) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append("onCreate, logAudienceWatchStart, linkedSize=");
            sbLIZ4.append(0J9T.LJII().k(true).size());
            06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ4));
            C209541Jw2 c209541Jw2 = C209541Jw2.LIZ;
            List listK = 0J9T.LJII().k(true);
            ArrayList arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listK, 10));
            Iterator it2 = listK.iterator();
            while (it2.hasNext()) {
                arrayList.add(Long.valueOf(((0Sfh) it2.next()).LJ));
            }
            C209541Jw2.LJLIL(arrayList, this.LLLIIII, ((LiveWidget) this).dataChannel, false);
            0J9T.LIZLLL().YP("component_type", new WeakReference(C205741Jpu.LIZJ));
            CohostWithGuestNotifySetting.Configs value = CohostWithGuestNotifySetting.INSTANCE.getValue();
            if (0H7a.LJJJJI(value != null ? Boolean.valueOf(value.cohostWidgetCreatedForAudience) : null)) {
                0sGw.LIZ.LIZLLL(((LiveWidget) this).dataChannel, 0J9T.LJII().LJJJJ().size(), "CohostWidget.onCreate");
            }
        }
        FrameLayout frameLayout = (FrameLayout) findViewById(2131379395);
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        0IWU r0 = ((Widget) this).widgetCallback;
        if ((r0 != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(getView())) != null) {
            04o0.LIZ(fragmentLIZ, false, (04qa) null, new AwS377S0200000_36_I1(fragmentLIZ, this, 28), 3);
        }
        if (LiveMatchLynxConfigSetting.INSTANCE.loadLynxContainer()) {
            R().addOnLayoutChangeListener(this.LLLI);
        }
        Map<String, Boolean> map = C1JSE.LIZ;
        long jLIZ = 0Mqc.LIZ();
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("componentLoadStartTime = ");
        sbLIZ5.append(C1JSE.LJ);
        sbLIZ5.append(" --------22222----loadSuccess = ");
        sbLIZ5.append(jLIZ);
        06Q7.LIZIZ("loadTimeCohost", 02y4.LIZIZ(sbLIZ5));
        if (C1JSE.LJ == 0) {
            C1JSE.LJ = jLIZ;
        }
        this.LLJLLL = false;
        this.LLJZ = 04jJ.LIZJ(IHostAppContext.class).registerAppEnterForeBackgroundCallback(this);
        if (!this.LLJJJJ) {
            if (WidgetLoadDynamicStrategyEnableSetting.enable() && 0H7a.LJJJJI((Boolean) ((LiveWidget) this).dataChannel.fY(LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt.class))) {
                0IWI r1 = (0IWI) ((LiveWidget) this).dataChannel.fY(SeiCacheChannel.class);
                if (r1 != null && (str2 = r1.LIZIZ) != null) {
                    boolValueOf = Boolean.valueOf(0H7a.LJJIJIIJI(str2));
                }
                if (0H7a.LJJJJI(boolValueOf)) {
                    X(r1, "MultiCoHostWidgetCreateReplay");
                }
            } else if (0H7a.LJJIJLIJ((Boolean) ((LiveWidget) this).dataChannel.fY(LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt.class))) {
                0IWI r5 = (0IWI) ((LiveWidget) this).dataChannel.fY(SeiCacheChannel.class);
                if (r5 != null && (str = r5.LIZIZ) != null) {
                    boolValueOf = Boolean.valueOf(0H7a.LJJIJIIJI(str));
                }
                if (0H7a.LJJJJI(boolValueOf)) {
                    ((LiveWidget) this).dataChannel.Pz1(LinkMicCacheSeiHasConsumeForLayoutFirstFrameOpt.class, Boolean.TRUE);
                    0TyW.LJII(r5);
                    X(r5, "MultiCoHostWidgetCreate");
                    0TyW.LIZIZ(r5);
                }
            }
        }
        if (LiveMatchFoldAdaptSetting.INSTANCE.getValue() && 0SIg.LIZIZ()) {
            this.LLLF = Q().getWidth();
            this.LLLFF = Q().getHeight();
            ViewTreeObserver viewTreeObserver = Q().getViewTreeObserver();
            if (viewTreeObserver != null) {
                C1JWE c1jwe = this.LLLFZ;
                viewTreeObserver.addOnGlobalLayoutListener(c1jwe);
                06Iz.LIZ(viewTreeObserver, c1jwe, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLLFFI = Q().getViewTreeObserver();
        }
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            06Q7.LIZIZ("MultiCoHostWidget", "updateLinkMicLayoutParam");
            C1JIV c1jivWh = 0J9T.LJII().Wh();
            if (c1jivWh != null) {
                c1jivWh.LJ(this.LLLII, 2);
            }
            C1JIV c1jivWh2 = 0J9T.LJII().Wh();
            if (c1jivWh2 != null && (c192541JJnLJIILLIIL = c1jivWh2.LJIILLIIL()) != null && (rectF = c192541JJnLJIILLIIL.LIZIZ) != null) {
                d0(rectF);
            }
        }
        if (this.LLJJJJ) {
            06Q7.LJIIIZ("MultiCoHostWidget", "cohostwidgetpreload stage=activate_end, isPreload=" + this.LLJJIJIIJIL + ", coHostState=" + 0J9T.LJII().LLD());
            MultiCoHostWindowManager multiCoHostWindowManagerT = T();
            multiCoHostWindowManagerT.LIZJ = true;
            List<C191891JHa> list = multiCoHostWindowManagerT.LIZLLL;
            multiCoHostWindowManagerT.LIZLLL = C03FD.INSTANCE;
            if (true ^ list.isEmpty()) {
                multiCoHostWindowManagerT.LJIIL("activate_after_pipeline", list);
            }
        }
    }

    public final void O() {
        S().attachView(this);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCreate, layoutContainer = ");
        sbLIZ.append(Q());
        sbLIZ.append("  layoutLinkMicContainer = ");
        sbLIZ.append(R());
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
    }

    public final void P(C1JN4 c1jn4) {
        Fragment fragmentLIZ;
        this.LLJJJIL = true;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Zk0(0h6p.class, Boolean.TRUE);
        }
        0J9T.LJI().LIZIZ().LLIIII();
        if (InteractionLayoutNewEventSetting.INSTANCE.getValue().isEnabled) {
            if (this.LLJJJJ) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                if (c1jn4 == null) {
                    c1jn4 = new C1JN4(C1JN9.ANCHOR_NORMAL, -1);
                }
                C193401JMv.LIZ.LIZ(EnumC193431JMy.ANCHOR_CONN_COHOST_WIDGET_LOAD, c1jn4, linkedHashMap);
            } else {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                if (c1jn4 == null) {
                    c1jn4 = new C1JN4(C1JN9.AUDIENCE_IN_ROOM_NORMAL, -1);
                }
                C193401JMv.LIZLLL(EnumC193441JMz.AUDIENCE_ROOM_ENTER_COHOST_WIDGET_LOAD, c1jn4, linkedHashMap2);
            }
        }
        if (!this.LLJJJJ && CoHostWidgetWindowLayoutCacheSetting.INSTANCE.isEnableWidgetView()) {
            C193331JMo c193331JMo = C193331JMo.LL;
            ViewGroup viewGroupQ = Q();
            if (viewGroupQ != null && !C193331JMo.LLJJLIIIJLLLLLLLZ.containsKey(2131570210)) {
                ArrayList arrayList = new ArrayList();
                01vE it = new 01vC(viewGroupQ).iterator();
                while (true) {
                    01vE r1 = it;
                    if (!r1.hasNext()) {
                        C193331JMo.LLJJLIIIJLLLLLLLZ.put(2131570210, arrayList);
                        break;
                    }
                    View view = (View) r1.next();
                    if (view.getId() != -1) {
                        arrayList.add(Integer.valueOf(view.getId()));
                    } else if (0SDL.LIZJ()) {
                        throw new RuntimeException("all child view must have its own id in this layout");
                    }
                }
            }
        }
        0IWU r0 = ((Widget) this).widgetCallback;
        if (r0 == null || (fragmentLIZ = r0.getFragment()) == null) {
            fragmentLIZ = 06z7.LIZ(getView());
        }
        02LM activity = fragmentLIZ != null ? fragmentLIZ.getActivity() : null;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        Long lValueOf = room != null ? Long.valueOf(room.getId()) : null;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        boolean z = this.LLJJJJ;
        C219051KRd.LIZLLL = lValueOf;
        C219051KRd.LIZIZ = 0;
        C219051KRd.LIZ = 0;
        if (MultiCoHostUnpolishedTipBrightnessEnableSetting.INSTANCE.getValue() && MultiCoHostUnpolishedTipsEnableSetting.INSTANCE.getValue() && z) {
            C219051KRd.LIZJ = C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0gFr(activity, dataChannel2, (InterfaceC252503z4) null), 2);
        }
    }

    @Override // X.C1JWL
    public final void PF2(C1JD1 c1jd1) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamStatsChanged, linkmicId = ");
        sbLIZ.append(c1jd1.LIZIZ);
        sbLIZ.append(", streamstatus = {");
        sbLIZ.append(c1jd1.LIZ);
        sbLIZ.append(AbstractJsonLexerKt.END_OBJ);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        C1JCn c1JCnLJIIIIZZ = T().LJIIIIZZ(c1jd1.LIZIZ);
        if (c1JCnLJIIIIZZ != null) {
            c1JCnLJIIIIZZ.o2(c1jd1);
        }
    }

    public final ViewGroup Q() {
        return (ViewGroup) this.LLJJJJLIIL.getValue();
    }

    public final FrameLayout R() {
        return (FrameLayout) this.LLJJL.getValue();
    }

    public final C199691Jg9 S() {
        return (C199691Jg9) this.LLJLIL.getValue();
    }

    public final MultiCoHostWindowManager T() {
        return (MultiCoHostWindowManager) this.LLJLILLLLZIIL.getValue();
    }

    public final void U() throws JSONException {
        MatchAudienceWidgetV2 matchAudienceWidgetV2;
        if (0J9T.LJII().P60() && this.LLJJJJ && LiveDirectMatchSetting.INSTANCE.isEnabled() && this.LLJLL == null) {
            06Q7.LIZIZ("MultiCoHostWidget", "wait for shared Match widget");
            return;
        }
        int size = 0J9T.LJII().LJJJJ().size();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("loadRecyclableMatchWidgetV2 isAnchor = ");
        sbLIZ.append(this.LLJJJJ);
        sbLIZ.append(", coHostdUserCount = ");
        sbLIZ.append(0J9T.LJII().LJJIJL().size());
        sbLIZ.append(", sdkCoHostLinkedCount = ");
        sbLIZ.append(size);
        sbLIZ.append("coHostLinkedUserCount = ");
        sbLIZ.append(0J9T.LJII().k(true).size());
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        boolean z = C199761JgG.LIZ;
        C199761JgG.LIZ = this.LLJJJJ;
        if (this.LLJLL != null) {
            if (!LiveDirectMatchSetting.INSTANCE.isEnabled() || size < 2) {
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("mMatchWidget != null, mMatchWidget is MultiMatchAnchorWidget, matchWidget");
            MatchBaseWidget matchBaseWidget = this.LLJLL;
            sbLIZ2.append(matchBaseWidget != null ? Integer.valueOf(matchBaseWidget.hashCode()) : null);
            06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ2));
            if (this.LLJLL instanceof MultiMatchAnchorWidget) {
                enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProviderProxy.Companion.getInstance(), 0P13.LIZLLL(getContext()));
                if (((LiveWidget) this).subWidgetManager == null) {
                    return;
                }
                MatchBaseWidget matchBaseWidget2 = this.LLJLL;
                if (matchBaseWidget2 != null) {
                    matchBaseWidget2.LLJJIJI = T();
                }
                MatchBaseWidget matchBaseWidget3 = this.LLJLL;
                if (matchBaseWidget3 != null) {
                    matchBaseWidget3.LL = getView();
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("before load hasAttached matchWidget");
                MatchBaseWidget matchBaseWidget4 = this.LLJLL;
                sbLIZ3.append(matchBaseWidget4 != null ? Boolean.valueOf(((Widget) matchBaseWidget4).hasAttached) : null);
                sbLIZ3.append(" initial = ");
                MatchBaseWidget matchBaseWidget5 = this.LLJLL;
                sbLIZ3.append(matchBaseWidget5 != null ? Boolean.valueOf(matchBaseWidget5.isInitialized()) : null);
                06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ3));
                RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
                if (recyclableWidgetManager != null) {
                    recyclableWidgetManager.load(2131382004, this.LLJLL);
                }
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("after load hasAttached matchWidget");
                MatchBaseWidget matchBaseWidget6 = this.LLJLL;
                sbLIZ4.append(matchBaseWidget6 != null ? Boolean.valueOf(((Widget) matchBaseWidget6).hasAttached) : null);
                sbLIZ4.append(" initial = ");
                MatchBaseWidget matchBaseWidget7 = this.LLJLL;
                sbLIZ4.append(matchBaseWidget7 != null ? Boolean.valueOf(matchBaseWidget7.isInitialized()) : null);
                06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ4));
                return;
            }
            return;
        }
        enableSubWidgetManager((0IbF) null, (FluencyOpt) null, LiveWidgetProviderProxy.Companion.getInstance(), 0P13.LIZLLL(getContext()));
        if (((LiveWidget) this).subWidgetManager == null) {
            return;
        }
        if (!this.LLJJJJ) {
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("loadRecyclableMatchWidgetV2, isAnchor ");
            sbLIZ5.append(this.LLJJJJ);
            06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ5));
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (0H7a.LJJJJI(dataChannel != null ? (Boolean) dataChannel.fY(MatchAudienceWidgetLoaded.class) : null)) {
                06Q7.LJ("MultiCoHostWidget", "MatchWidgetLoaded, Cohost checked = true, return");
                return;
            }
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Pz1(MatchAudienceWidgetLoaded.class, Boolean.TRUE);
            }
            RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager2 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            MatchBaseWidget matchBaseWidget8 = (MatchBaseWidget) recyclableWidgetManager2.getRecyclableWidgetFromCacheOrNew(MatchAudienceWidgetV2.class, new View[]{getView(), null}, new Function0<MatchBaseWidget>() { // from class: X.1JUS
                @Override // kotlin.jvm.functions.Function0
                public final MatchBaseWidget invoke() throws JSONException {
                    06Q7.LJIIIZ("MultiCoHostWidget", "loadMatchWidget cache miss");
                    C1JUK c1juk = C1JUK.LIZ;
                    c1juk.LJJJZ(0J9T.LJI().LJIIL().getChannelId(), 0P8A.SUPPORT_MULTI);
                    0dc2 r1 = 0dc2.COHOST_LINKED;
                    c1juk.LJJZZI(false);
                    return new MatchAudienceWidgetV2(r1);
                }
            });
            this.LLJLL = matchBaseWidget8;
            if ((matchBaseWidget8 instanceof MatchAudienceWidgetV2) && (matchAudienceWidgetV2 = (MatchAudienceWidgetV2) matchBaseWidget8) != null) {
                matchAudienceWidgetV2.LLJJLIIIJLLLLLLLZ = 0dc2.COHOST_LINKED;
            }
            C1JUK.LIZ.LJJJZ(0J9T.LJI().LJIIL().getChannelId(), 0P8A.SUPPORT_MULTI);
        } else if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            StringBuilder sbLIZ6 = 02y4.LIZ();
            sbLIZ6.append("isAnchor mMatchWidget == null, loadRecyclableMatchWidgetV2, matchWidget");
            MatchBaseWidget matchBaseWidget9 = this.LLJLL;
            sbLIZ6.append(matchBaseWidget9 != null ? Integer.valueOf(matchBaseWidget9.hashCode()) : null);
            06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ6));
            RecyclableWidgetManager recyclableWidgetManager3 = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager3 == null) {
                "Required value was null.".toString();
                throw new IllegalArgumentException("Required value was null.");
            }
            MatchBaseWidget matchBaseWidget10 = (MatchBaseWidget) recyclableWidgetManager3.getRecyclableWidgetFromCacheOrNew(MultiMatchAnchorWidget.class, new View[]{getView(), null}, new AObjectS173S0100000_36_I1(this, 0));
            this.LLJLL = matchBaseWidget10;
            if (matchBaseWidget10 != null) {
                matchBaseWidget10.LLJJIJI = T();
            }
            MatchBaseWidget matchBaseWidget11 = this.LLJLL;
            if (matchBaseWidget11 != null) {
                matchBaseWidget11.LL = getView();
            }
            RecyclableWidgetManager recyclableWidgetManager4 = ((LiveWidget) this).subWidgetManager;
            if (recyclableWidgetManager4 != null) {
                recyclableWidgetManager4.load(2131382004, this.LLJLL);
            }
        } else {
            View view = getView();
            if (view != null) {
                this.LLJLL = 0P54.LIZ(view, T(), ((LiveWidget) this).dataChannel);
            }
        }
        StringBuilder sbLIZ7 = 02y4.LIZ();
        sbLIZ7.append("mMatchWidget?.coHostWindowManager, mMatchWidget = ");
        sbLIZ7.append(this.LLJLL);
        sbLIZ7.append(",  windowManager = ");
        sbLIZ7.append(T());
        06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ7));
        MatchBaseWidget matchBaseWidget12 = this.LLJLL;
        if (matchBaseWidget12 != null) {
            matchBaseWidget12.LLJJIJI = T();
        }
        MatchBaseWidget matchBaseWidget13 = this.LLJLL;
        if (matchBaseWidget13 != null) {
            matchBaseWidget13.LL = getView();
        }
        RecyclableWidgetManager recyclableWidgetManager5 = ((LiveWidget) this).subWidgetManager;
        if (recyclableWidgetManager5 != null) {
            recyclableWidgetManager5.load(2131382004, this.LLJLL);
        }
    }

    public final void V(String str, WeakReference weakReference, 17iQ r19) {
        17yn r0 = (17yn) ((LiveWidget) this).dataChannel.fY(C1K5A.class);
        boolean z = (r0 == null || r0.LIZ == 0) ? false : true;
        0sN1 r02 = 0sN1.LIZ;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        0rns r12 = 0rns.CO_HOST;
        Context context = ((Widget) this).context;
        AwS50S1300000_30_I1 awS50S1300000_30_I1 = new AwS50S1300000_30_I1(this, str, weakReference, r19, 1);
        r02.getClass();
        0sN1.LIZ(dataChannel, z, r12, context, (Object) null, awS50S1300000_30_I1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.StringBuilder] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.HashMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.HashMap] */
    public final void X(0IWI r11, String str) {
        ?? linkedHashMap;
        int i;
        C1JMA c1jma;
        C205051Jon c205051Jon;
        LiveSeiStruct liveSeiStruct;
        k kVar;
        String string;
        SeiAppData seiAppData;
        SeiDsl seiDsl;
        SeiAppData seiAppData2;
        SeiAppData seiAppData3;
        List list;
        SeiAppData seiAppData4;
        List list2;
        ViewGroup viewGroupQ;
        ViewGroup viewGroupQ2;
        0H4W r2 = 0H4W.LJIIJJI();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MConSei, source=");
        sbLIZ.append(str);
        sbLIZ.append(", sei = ");
        Integer numValueOf = null;
        numValueOf = null;
        numValueOf = null;
        sbLIZ.append(r11 != null ? r11.LIZIZ : null);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r2.getClass();
        0H4V.LIZ("LayoutFirstFrameOptLog", strLIZIZ);
        0TGZ r1 = 0TGZ.LIZ;
        AFwS224S0000000_36_I1 aFwS224S0000000_36_I1 = AFwS224S0000000_36_I1.get$arr$(284);
        r1.getClass();
        0TGZ.LIZ(r11, aFwS224S0000000_36_I1);
        0J9T.LJI().LIZJ().LJL(r11);
        if (LiveCoHostUISeiOptSetting.INSTANCE.isEnable() && getView() != null) {
            if (r11 == null) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("isCoHostSEIValid");
                sbLIZ2.append(", return by case 1, return true, sei = null");
                06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ2));
            } else {
                if (0NRB.LJI(r11)) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("isCoHostSEIValid");
                    sbLIZ3.append(", return by case 2, return false, ttls_live_scene = ");
                    LiveSeiStruct liveSeiStruct2 = r11.LIZ;
                    sbLIZ3.append(liveSeiStruct2 != null ? liveSeiStruct2.ttlsLiveScene : null);
                    sbLIZ3.append(' ');
                    06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ3));
                } else {
                    LiveSeiStruct liveSeiStruct3 = r11.LIZ;
                    if (liveSeiStruct3 == null || liveSeiStruct3.LIZ == null) {
                        StringBuilder sbLIZ4 = 02y4.LIZ();
                        sbLIZ4.append("isCoHostSEIValid");
                        sbLIZ4.append(", return by case 3, return true, seiAppData = null");
                        06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ4));
                    } else if (liveSeiStruct3 == null || (seiAppData2 = liveSeiStruct3.LIZ) == null || !seiAppData2.LJIILL()) {
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("isCoHostSEIValid");
                        sbLIZ5.append(", return by case 4, return true, scene not match, scene=");
                        LiveSeiStruct liveSeiStruct4 = r11.LIZ;
                        if (liveSeiStruct4 != null && (seiAppData = liveSeiStruct4.LIZ) != null && (seiDsl = seiAppData.dsl) != null) {
                            numValueOf = Integer.valueOf(seiDsl.scene);
                        }
                        sbLIZ5.append(numValueOf);
                        sbLIZ5.append(' ');
                        06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ5));
                    } else {
                        LiveSeiStruct liveSeiStruct5 = r11.LIZ;
                        if (liveSeiStruct5 == null || (seiAppData4 = liveSeiStruct5.LIZ) == null || (list2 = seiAppData4.grids) == null || list2.size() <= 1) {
                            StringBuilder sbLIZ6 = 02y4.LIZ();
                            sbLIZ6.append("isCoHostSEIValid");
                            sbLIZ6.append(", return by case 5, return false, size, grids?.size=");
                            LiveSeiStruct liveSeiStruct6 = r11.LIZ;
                            sbLIZ6.append((liveSeiStruct6 == null || (seiAppData3 = liveSeiStruct6.LIZ) == null || (list = seiAppData3.grids) == null) ? null : Integer.valueOf(list.size()));
                            sbLIZ6.append(' ');
                            06Q7.LJIIIZ("MultiHostWidgetRechargeHelper", 02y4.LIZIZ(sbLIZ6));
                        }
                    }
                }
                ViewGroup viewGroupQ3 = Q();
                if (viewGroupQ3 != null && 0H7a.LJJJJL(viewGroupQ3) && (viewGroupQ = Q()) != null) {
                    0H7a.LJIILL(viewGroupQ);
                }
                StringBuilder sbLIZ7 = 02y4.LIZ();
                sbLIZ7.append("onSeiUpdate case 1, time=");
                sbLIZ7.append(0Mqc.LIZ());
                sbLIZ7.append(", sei=");
                sbLIZ7.append(r11 != null ? r11.LIZIZ : null);
                06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ7));
            }
            ViewGroup viewGroupQ4 = Q();
            if (viewGroupQ4 != null && viewGroupQ4.getVisibility() == 8 && (viewGroupQ2 = Q()) != null) {
                0H7a.LLI(viewGroupQ2);
            }
        }
        S().getClass();
        0J9T.LJII().LJI(r11);
        if (!this.LLJJJJ) {
            0J9T.LJII().H(200, "MultiCoHostWidget#onSei");
            MatchBaseWidget matchBaseWidget = this.LLJLL;
            if (matchBaseWidget != null) {
                matchBaseWidget.U(r11, str);
            }
            CompetitionAudienceWidget competitionAudienceWidget = this.LLJLLIL;
            if (competitionAudienceWidget != null) {
                competitionAudienceWidget.U(r11, str);
            }
        }
        0J9T.LJII().H(210, "MultiCoHostResumeTracker#onSei");
        if (LiveCohostEnableMatchResumeSetting.INSTANCE.isEnableCoHostResume()) {
            Map mapLLLLLLLLL = 0J9T.LJII().LLLLLLLLL(r11);
            linkedHashMap = new LinkedHashMap(02y8.LIZLLL(mapLLLLLLLLL.size()));
            for (Map.Entry entry : mapLLLLLLLLL.entrySet()) {
                Object key = entry.getKey();
                int iIntValue = ((Number) entry.getValue()).intValue();
                C1JMA[] c1jmaArrValues = C1JMA.values();
                int length = c1jmaArrValues.length;
                while (true) {
                    if (i >= length) {
                        c1jma = C1JMA.NORMAL;
                        break;
                    } else {
                        c1jma = c1jmaArrValues[i];
                        i = c1jma.getType() != iIntValue ? i + 1 : 0;
                    }
                }
                linkedHashMap.put(key, c1jma);
            }
        } else {
            06Q7.LJIIIZ("MultiCoHostResumeTracker", "on SEI, return by isCoHostResumeEnable = false");
            linkedHashMap = new HashMap();
        }
        ?? LIZ = 02y4.LIZ();
        LIZ.append("parseStreamStatusFromSei, streamstatusMap = ");
        LIZ.append(linkedHashMap);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ((StringBuilder) LIZ));
        for (Map.Entry entry2 : linkedHashMap.entrySet()) {
            String str2 = (String) entry2.getKey();
            C1JCn c1JCnLJIIIIZZ = T().LJIIIIZZ(str2);
            if (c1JCnLJIIIIZZ != null) {
                c1JCnLJIIIIZZ.o2(new C1JD1((C1JMA) entry2.getValue(), str2));
            }
        }
        CoHostSubtitleWidget coHostSubtitleWidget = this.LLJZIJLIL;
        if (coHostSubtitleWidget != null) {
            AbstractC205081Joq abstractC205081Joq = coHostSubtitleWidget.LL;
            if (!(abstractC205081Joq instanceof C205051Jon) || (c205051Jon = (C205051Jon) abstractC205081Joq) == null || !c205051Jon.LLJJL || r11 == null || (liveSeiStruct = r11.LIZ) == null || (kVar = liveSeiStruct.coHostSubtitle) == null || (string = kVar.toString()) == null) {
                return;
            }
            StringBuilder sbLIZ8 = 02y4.LIZ();
            sbLIZ8.append("onReceiveSei source=");
            sbLIZ8.append(str);
            sbLIZ8.append(" content=");
            sbLIZ8.append(string);
            06Q7.LIZIZ("CoHostAudienceSubtitle", 02y4.LIZIZ(sbLIZ8));
            c205051Jon.LLJJJIL.LIZJ(string);
        }
    }

    public final void Y() {
        Fragment fragmentLIZ;
        IInteractGuideAbility iInteractGuideAbilityLIZ;
        ViewGroup viewGroup = (ViewGroup) findViewById(2131379450);
        0IWU r0 = ((Widget) this).widgetCallback;
        if (((r0 != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(getView())) != null) && (iInteractGuideAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IInteractGuideAbility.class, (String) null)) != null) {
            iInteractGuideAbilityLIZ.qI2(viewGroup);
        }
        0SMD.LIZ.getClass();
        ((LinkedHashMap) 0SMD.LJIIL).get(_UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void a0(MatchBaseWidget matchBaseWidget) throws JSONException {
        if (matchBaseWidget == null) {
            06Q7.LJIIL("MultiCoHostWidget", "setMatchWidget called with null");
            return;
        }
        this.LLJLL = matchBaseWidget;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("setMatchWidget ");
        sbLIZ.append(Integer.valueOf(matchBaseWidget.hashCode()));
        06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        if (0J9T.LJII().P60() && this.LLJJJJ && LiveDirectMatchSetting.INSTANCE.isEnabled()) {
            U();
        }
    }

    public final void b0() {
        MultiMatchAnchorWidget multiMatchAnchorWidget;
        06Q7.LJIIIZ("MultiCoHostWidget", "unloadMatchWidget , sub widget unload");
        this.LLJLLL = false;
        if (this.LLJLL != null) {
            try {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("before unload hasAttached matchWidget");
                MatchBaseWidget matchBaseWidget = this.LLJLL;
                sbLIZ.append(matchBaseWidget != null ? Boolean.valueOf(((Widget) matchBaseWidget).hasAttached) : null);
                sbLIZ.append(" initial = ");
                MatchBaseWidget matchBaseWidget2 = this.LLJLL;
                sbLIZ.append(matchBaseWidget2 != null ? Boolean.valueOf(matchBaseWidget2.isInitialized()) : null);
                06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
                RecyclableWidgetManager recyclableWidgetManager = ((LiveWidget) this).subWidgetManager;
                if (recyclableWidgetManager != null) {
                    recyclableWidgetManager.unload(this.LLJLL);
                }
                if (LiveDirectMatchSetting.INSTANCE.isEnabled()) {
                    MatchBaseWidget matchBaseWidget3 = this.LLJLL;
                    if ((matchBaseWidget3 instanceof MultiMatchAnchorWidget) && (matchBaseWidget3 instanceof MultiMatchAnchorWidget) && (multiMatchAnchorWidget = (MultiMatchAnchorWidget) matchBaseWidget3) != null) {
                        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("setDataChannel, dataChannel=");
                        sbLIZ2.append(dataChannel);
                        06Q7.LIZIZ("MultiMatchWidget", 02y4.LIZIZ(sbLIZ2));
                        ((LiveWidget) multiMatchAnchorWidget).dataChannel = dataChannel;
                    }
                }
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("after unload hasAttached matchWidget");
                MatchBaseWidget matchBaseWidget4 = this.LLJLL;
                sbLIZ3.append(matchBaseWidget4 != null ? Boolean.valueOf(((Widget) matchBaseWidget4).hasAttached) : null);
                sbLIZ3.append(" isInitialized");
                MatchBaseWidget matchBaseWidget5 = this.LLJLL;
                sbLIZ3.append(matchBaseWidget5 != null ? Boolean.valueOf(matchBaseWidget5.isInitialized()) : null);
                sbLIZ3.append(", ");
                MatchBaseWidget matchBaseWidget6 = this.LLJLL;
                sbLIZ3.append(matchBaseWidget6 != null ? Integer.valueOf(matchBaseWidget6.getId()) : null);
                06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ3));
            } catch (Exception e) {
                06Q7.LJFF("MultiCoHostWidget", "unloadMatchWidget error", e);
            }
        }
        CompetitionAudienceWidget competitionAudienceWidget = this.LLJLLIL;
        if (competitionAudienceWidget != null) {
            try {
                RecyclableWidgetManager recyclableWidgetManager2 = ((LiveWidget) this).subWidgetManager;
                if (recyclableWidgetManager2 != null) {
                    recyclableWidgetManager2.unload(competitionAudienceWidget);
                }
            } catch (Exception e2) {
                06Q7.LJFF("MultiCoHostWidget", "unloadCompetitionWidget error", e2);
            }
        }
        this.LLJLL = null;
        this.LLJLLIL = null;
    }

    public final void bindAbility(Object obj, Class cls) {
        04nX.LIZ(this, obj, cls);
    }

    public final void c0() {
        CoHostSubtitleWidget coHostSubtitleWidget = this.LLJZIJLIL;
        if (coHostSubtitleWidget == null) {
            return;
        }
        this.LLJZIJLIL = null;
        0IWU r1 = ((Widget) this).widgetCallback;
        LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback = r1 instanceof LiveRecyclableWidget.RecyclableWidgetCallback ? (LiveRecyclableWidget.RecyclableWidgetCallback) r1 : null;
        if (recyclableWidgetCallback == null) {
            06Q7.LJ("CoHostSubtitleWidget", "unload, widgetCallback is null");
        } else {
            try {
                recyclableWidgetCallback.unloadWidget(coHostSubtitleWidget);
                return;
            } catch (Exception e) {
                06Q7.LJFF("CoHostSubtitleWidget", "unload error", e);
            }
        }
        coHostSubtitleWidget.onUnload();
    }

    public final void checkParentScope() {
        04mY.LIZ(this, new Class[]{MultiHostScope.class});
    }

    public final void d0(RectF rectF) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) R().getLayoutParams();
        float f = rectF.top;
        marginLayoutParams.topMargin = (int) f;
        marginLayoutParams.width = (int) (rectF.right - rectF.left);
        marginLayoutParams.height = (int) (rectF.bottom - f);
        00fM.Y5(R(), marginLayoutParams);
    }

    @Override // X.C1JWL
    public final void ga1(0SCI r7, 0SZc r8, boolean z) {
        CoHostSubtitleWidget coHostSubtitleWidget = this.LLJZIJLIL;
        if (coHostSubtitleWidget == null || z) {
            return;
        }
        AbstractC205081Joq abstractC205081Joq = coHostSubtitleWidget.LL;
        abstractC205081Joq.getClass();
        if (r7 == 0SCI.MATCH_START) {
            int i = 1;
            if (C03BU.LJJJIL(r8, new 0SZc[]{0SZc.MATCH_1V1, 0SZc.MATCH_1VN, 0SZc.MATCH_2V2, 0SZc.MATCH_INDIVIDUAL}) < 0) {
                if (r8 == 0SZc.TAKE_THE_STAGE) {
                    i = 3;
                } else if (r8 != 0SZc.CATCH_BEANS) {
                    return;
                } else {
                    i = 2;
                }
            }
            abstractC205081Joq.LJIIJJI(i);
        }
        if (r7 == 0SCI.MATCH_END) {
            abstractC205081Joq.LJIIJJI(0);
        }
    }

    public final Object getAbility(Class cls) {
        return null;
    }

    public final LifecycleOwner getActualLifecycleOwner() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121703dy getActualLifecycleOwnerHolder() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121403dv getActualReceiver() {
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC121103ds<InterfaceC121403dv> getActualReceiverHolder() {
        return this;
    }

    public final LifecycleOwner getHostLifecycleOwner() {
        return null;
    }

    public final int getLayoutId() {
        return 2131570210;
    }

    public final LifecycleOwner getOwnLifecycleOwner() {
        return this;
    }

    public final List getParentScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MultiHostScope.class);
        return arrayList;
    }

    public final InterfaceC121403dv getReceiverForHostVM() {
        return null;
    }

    public final List getScopes() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(MultiHostScope.class);
        return arrayList;
    }

    public final boolean getUniqueOnlyDefault() {
        return true;
    }

    @Override // X.C1JWL
    public final void m8() throws JSONException {
        DataChannel dataChannel;
        Room room;
        CaptionInfo captionInfo;
        Integer numValueOf;
        CompetitionAudienceWidget competitionAudienceWidget;
        String canonicalName;
        0PL8 r0;
        boolean zPush = MethodIDManager.push(71872);
        FrameLayout frameLayout = (FrameLayout) findViewById(2131379395);
        if (frameLayout != null) {
            00fM.LJLLL(0, frameLayout);
        }
        CohostWithGuestNotifySetting.Configs value = CohostWithGuestNotifySetting.INSTANCE.getValue();
        if (0H7a.LJJJJI(value != null ? Boolean.valueOf(value.coHostLinked) : null)) {
            0sGw.LIZ.LIZLLL(((LiveWidget) this).dataChannel, 0J9T.LJII().LJJJJ().size(), "onCohostLinked");
        }
        0PnL r2 = 0J9T.LJII().P60() ? null : 0J9T.LJII().LJJ();
        0Typ.LIZ.getClass();
        0Tyq.LIZ("MultiCoHostWidget", new String[]{"basic"}).LJIIJJI("cohost_start", "onCoHostLinked", new AwS557S0100000_36_I1(r2, 115));
        if (this.LLJJJJ) {
            if (0J9T.LJII().P60()) {
                int iM0 = 0J9T.LJII().m0();
                if (!C192221JIh.LIZIZ()) {
                    0J9T.LJII().LJLIL(iM0, true);
                }
            } else {
                0PnL r02 = 0J9T.LJII().LJJ();
                if (r02 != null && (r0 = r02.LJIJJLI()) != null) {
                    int type = r0.getType();
                    if (!C192221JIh.LIZIZ()) {
                        0J9T.LJII().LJLIL(type, true);
                    }
                }
            }
            if (LiveMatchBeansSettings.INSTANCE.isAnchorEnabled()) {
                0Tyf.LIZ.getClass();
                if (04jJ.LIZJ(IHostCreativeTool.class).v4()) {
                    C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new C195311JUe("preload_go_live_cohost", null), 2);
                    04jJ.LIZJ(IHostResource.class).iP2("tiktok_live_interaction_demand_10");
                }
            }
            0z40.LIZ.getClass();
            C040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), C03M1.LIZJ, null, new 0z3y((InterfaceC252503z4) null), 2);
        }
        if (this.LLJJJJ) {
            C1JWU.LJ(C1JWU.LIZ, "onCoHostLinked", null, false, 6);
        }
        06Q7.LJIIIZ("MultiCoHostWidget", "onCoHostLinked, will load match widget as a sub widget");
        U();
        if (!this.LLJJJJ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadCompetitionWidget");
            sbLIZ.append(" for audience");
            06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
            if (this.LLJLLIL == null) {
                enableSubWidgetManager(0P13.LIZLLL(getContext()));
                if (((LiveWidget) this).subWidgetManager == null) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("loadCompetitionWidget");
                    sbLIZ2.append(" , subWidgetManager is null");
                    06Q7.LJ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ2));
                } else {
                    View view = getView();
                    if (view != null) {
                        MultiCoHostWindowManager multiCoHostWindowManagerT = T();
                        new C1JUN().LJJIFFI("battle_load_widget", (C200231Jh1) null);
                        competitionAudienceWidget = new CompetitionAudienceWidget(view);
                        competitionAudienceWidget.LLJJIJI = multiCoHostWindowManagerT;
                    } else {
                        competitionAudienceWidget = null;
                    }
                    this.LLJLLIL = competitionAudienceWidget;
                    ((LiveWidget) this).subWidgetManager.load(2131368597, competitionAudienceWidget);
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("loadCompetitionWidget");
                    sbLIZ3.append(" , sub widget ");
                    if (this.LLJLLIL == null || (canonicalName = CompetitionAudienceWidget.class.getCanonicalName()) == null) {
                        canonicalName = "baseWidget";
                    }
                    sbLIZ3.append(canonicalName);
                    sbLIZ3.append(" loaded");
                    06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ3));
                }
            } else {
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("loadCompetitionWidget");
                sbLIZ4.append(" , sub widget already loaded");
                06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ4));
            }
        }
        if (!this.LLJJJJ && (dataChannel = ((LiveWidget) this).dataChannel) != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null && (captionInfo = room.captionInfo) != null && (numValueOf = Integer.valueOf(captionInfo.showType)) != null && numValueOf.intValue() == 3) {
            06Q7.LJIIIZ("MultiCoHostWidget", "loadSubtitleWidget, skipped, multi speaker caption owns the audience side");
        } else if (this.LLJZIJLIL == null) {
            boolean z = this.LLJJJJ;
            if (LiveCoHostSubtitleConfig.INSTANCE.isEnabled()) {
                LiveRecyclableWidget.RecyclableWidgetCallback coHostSubtitleWidget = new CoHostSubtitleWidget(z);
                LiveRecyclableWidget.RecyclableWidgetCallback recyclableWidgetCallback = ((Widget) this).widgetCallback;
                recyclableWidgetCallback = recyclableWidgetCallback instanceof LiveRecyclableWidget.RecyclableWidgetCallback ? recyclableWidgetCallback : null;
                if (recyclableWidgetCallback == null) {
                    06Q7.LJ("CoHostSubtitleWidget", "load, widgetCallback is null");
                } else {
                    try {
                        recyclableWidgetCallback.loadWidget(2131367756, coHostSubtitleWidget, false);
                        StringBuilder sbLIZ5 = 02y4.LIZ();
                        sbLIZ5.append("load, widget ");
                        sbLIZ5.append(CoHostSubtitleWidget.class.getCanonicalName());
                        sbLIZ5.append(" loaded");
                        06Q7.LJIIIZ("CoHostSubtitleWidget", 02y4.LIZIZ(sbLIZ5));
                    } catch (Exception e) {
                        06Q7.LJFF("CoHostSubtitleWidget", "load error", e);
                    }
                }
                recyclableWidgetCallback = coHostSubtitleWidget;
            }
            this.LLJZIJLIL = recyclableWidgetCallback;
        }
        if (0J9T.LJI().LJIIL().getChannelId() != 0) {
            this.LLLIIII = 0J9T.LJI().LJIIL().getChannelId();
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onCreate() {
        C1JIV c1jivWh;
        Boolean bool;
        boolean zPush = MethodIDManager.push(202127);
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onCreate();
        C1JN4 c1jn4 = this.LLJJIJI;
        boolean z = !this.LLJJIJIIJIL;
        if (this.LLJJJ != 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("prepare, skip, preloadState = ");
            sbLIZ.append(this.LLJJJ);
            06Q7.LJIIL("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        } else {
            attachAndShow();
            0J9T.LJI().LJII(this.LLL);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            this.LLJJJJ = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onCreate, isAnchor ");
            sbLIZ2.append(this.LLJJJJ);
            sbLIZ2.append(", source ");
            sbLIZ2.append(c1jn4);
            sbLIZ2.append(" enterCoHostNow ");
            sbLIZ2.append(z);
            06Q7.LIZIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ2));
            if (z) {
                P(c1jn4);
            }
            this.LLJJJJJIL = ((IMicRoomService) 0J9T.LJFF.getValue()).IW0();
            if (z) {
                O();
            }
            if (!0J9T.LJII().P60()) {
                MultiCoHostWindowManager multiCoHostWindowManagerT = T();
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                Context context = ((Widget) this).context;
                Q();
                FrameLayout frameLayoutR = R();
                FrameLayout frameLayout = (FrameLayout) this.LLJL.getValue();
                FrameLayout frameLayout2 = (FrameLayout) this.LLJJLIIIJLLLLLLLZ.getValue();
                multiCoHostWindowManagerT.LJFF = dataChannel2;
                multiCoHostWindowManagerT.LJI = context;
                multiCoHostWindowManagerT.LJIIIZ = frameLayoutR;
                multiCoHostWindowManagerT.LJIIJ = frameLayout;
                multiCoHostWindowManagerT.LJIIL = this;
                Lifecycle lifecycle = getLifecycle();
                if (lifecycle != null) {
                    lifecycle.addObserver(multiCoHostWindowManagerT.LJJIIJ);
                }
                Boolean bool2 = (Boolean) dataChannel2.fY(UserIsAnchorChannel.class);
                boolean zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
                multiCoHostWindowManagerT.LIZIZ = zBooleanValue;
                if (zBooleanValue && (c1jivWh = 0J9T.LJII().Wh()) != null) {
                    c1jivWh.LJ(multiCoHostWindowManagerT.LJ, 0);
                }
                MessageQueue queue = Looper.getMainLooper().getQueue();
                queue.removeIdleHandler(multiCoHostWindowManagerT.LJIIIIZZ);
                multiCoHostWindowManagerT.LJII = null;
                00fM.a3(multiCoHostWindowManagerT.LJIIIIZZ, queue);
                0J9T.LJII().h0(C191761JGn.class, multiCoHostWindowManagerT.LJIJI);
                String str = multiCoHostWindowManagerT.LIZ;
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("attach, this.dataChannel=");
                sbLIZ3.append(multiCoHostWindowManagerT.LJFF);
                06Q7.LIZIZ(str, 02y4.LIZIZ(sbLIZ3));
                DataChannel dataChannel3 = multiCoHostWindowManagerT.LJFF;
                if (dataChannel3 != null) {
                    dataChannel3.Ra3(NewLayoutWindowStateChangeMessage.class, this, new AwS557S0100000_36_I1(multiCoHostWindowManagerT, 22));
                }
                0J9T.LJII().h0(C204911JoZ.class, multiCoHostWindowManagerT.LJJIII);
                0J9T.LJII().h0(C191751JGm.class, multiCoHostWindowManagerT.LJIL);
                0J9T.LJII().h0(C191801JGr.class, multiCoHostWindowManagerT.LJJ);
                0J9T.LJII().h0(C191731JGk.class, multiCoHostWindowManagerT.LJJI);
                0J9T.LJII().h0(0VMA.class, multiCoHostWindowManagerT.LJJIFFI);
                0J9T.LJII().h0(C1JGU.class, multiCoHostWindowManagerT.LJIJJ);
                0J9T.LJII().h0(C191321JEv.class, multiCoHostWindowManagerT.LJIJJLI);
                0J9T.LJII().h0(0VTY.class, multiCoHostWindowManagerT.LJJIIJZLJL);
                0J9T.LJII().h0(C191041JDt.class, multiCoHostWindowManagerT.LJJII);
                0J9T.LJII().LLLFZ();
                multiCoHostWindowManagerT.LJIIZILJ.LIZ(dataChannel2, frameLayoutR, frameLayout2);
            }
            this.LLJJJ = 1;
        }
        if (this.LLJJIJIIJIL) {
            View view = ((Widget) this).contentView;
            if (view != null) {
                00fM.LJLLILLLL(4, view);
            }
        } else {
            N(this.LLJJIJI);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public final void onDestroy() {
        Fragment fragmentLIZ;
        0Soz r1;
        DataChannel dataChannel;
        if (this.LLJJJ != 2) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("releasePreloaded, preloadState = ");
            sbLIZ.append(this.LLJJJ);
            06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
            T().LIZJ();
            b0();
            c0();
            this.LLLIIIIL = 0;
            0J9T.LJI().LJFF(this.LLL);
            super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
            return;
        }
        06Q7.LJIIIZ("MultiCoHostWidget", "onDestroy");
        0Typ.LIZ.getClass();
        0Tyq.LIZ("MultiCoHostWidget", new String[]{"basic"}).LJIIJJI("cohost_end", "onDestroy", AFwS224S0000000_36_I1.get$arr$(41));
        R().removeOnLayoutChangeListener(this.LLLI);
        C1JIV c1jivWh = 0J9T.LJII().Wh();
        if (c1jivWh != null) {
            c1jivWh.LJIIL(this.LLLII);
        }
        06Q7.LJIIIZ("MultiCoHostWindowManager", "onMatchEnd, clear keepWindowViewsMap");
        ((LinkedHashMap) MultiCoHostWindowManager.LJJIIZ).clear();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Zk0(0h6p.class, Boolean.FALSE);
        }
        InterfaceC034103Bu interfaceC034103Bu = this.LLJZ;
        if (interfaceC034103Bu != null) {
            interfaceC034103Bu.dispose();
        }
        0J9T.LJII().LLLILZ();
        C2583040a c2583040a = C219051KRd.LIZJ;
        if (c2583040a != null) {
            c2583040a.LIZ(null);
        }
        C219051KRd.LIZJ = null;
        C219051KRd.LIZLLL = null;
        0IWU r0 = ((Widget) this).widgetCallback;
        if ((r0 != null && (fragmentLIZ = r0.getFragment()) != null) || (fragmentLIZ = 06z7.LIZ(getView())) != null) {
            04o0.LJIIIIZZ(fragmentLIZ, C003402zz.LIZ(CohostTitleLayout.class));
            04o0.LJIIIIZZ(fragmentLIZ, C003402zz.LIZ(InteractionTitleLayout.class));
            04o0.LJIIIIZZ(fragmentLIZ, C003402zz.LIZ(InteractionGuideLayout.class));
            if (LiveMatchLynxConfigSetting.INSTANCE.loadLynxContainer()) {
                04o0.LJIIIIZZ(fragmentLIZ, C003402zz.LIZ(InteractionLynxContainerLayout.class));
            }
        }
        if (LiveMatchFoldAdaptSetting.INSTANCE.getValue() && 0SIg.LIZIZ()) {
            ViewTreeObserver viewTreeObserver = this.LLLFFI;
            if (viewTreeObserver != null) {
                C1JWE c1jwe = this.LLLFZ;
                viewTreeObserver.removeOnGlobalLayoutListener(c1jwe);
                06Iz.LIZIZ(viewTreeObserver, c1jwe, ViewTreeObserver.OnGlobalLayoutListener.class);
            }
            this.LLLFFI = null;
        }
        if (!0J9T.LJII().P60()) {
            T().LIZJ();
        }
        b0();
        c0();
        this.LLLIIIIL = 0;
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        boolean zKA = 0J9T.LIZLLL().KA();
        0S89 r2 = new 0S89(1, "MultiCoHostWidget_onDestroy");
        r2.LJIIJ = zKA;
        DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
        if (dataChannel3 != null) {
            dataChannel3.Pz1(LinkCrossRoomStateChangeEvent.class, r2);
        }
        06Q7.LJIIIZ("MultiCoHostWidget", "onDestroy isDisconnectCohostInCHxMG:" + zKA);
        DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
        if (dataChannel4 != null) {
            dataChannel4.Pz1(LinkCrossRoomOwnerWindowStateChangeEvent.class, new C1JHZ(1));
        }
        DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
        if (dataChannel5 != null && (r1 = (0Soz) dataChannel5.fY(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class)) != null && r1.LIZIZ == 2 && r1.LIZ != 0 && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
            dataChannel.Pz1(CoHostAndMultiGuestSceneGiftPanelChangeChannel.class, C194371JQo.LIZ(0Soy.NORMAL_TRAY.getValue()));
        }
        0J9T.LJII().LLLZIIL(C204911JoZ.class, this.LLLIIIL);
        0J9T.LJII().LLLZIIL(C1JWO.class, this.LLLIIL);
        0J9T.LJII().LLLZIIL(C191761JGn.class, this.LLLIILIL);
        0J9T.LJII().LLLZIIL(C1JT3.class, this.LLLIL);
        S().LJJJJLL(this.LLJJIJIL);
        0J9T.LJI().LIZJ().LJJIJ((0IWI) null);
        if (this.LLJJJJ) {
            C1JWU c1jwu = C1JWU.LIZ;
            c1jwu.getClass();
            C1JWX.LIZ();
            ((ArrayList) C1JWU.LIZJ).clear();
            LiveMatchTakeStageOptSetting liveMatchTakeStageOptSetting = LiveMatchTakeStageOptSetting.INSTANCE;
            if (liveMatchTakeStageOptSetting.isEnableOptRedundantApi()) {
                if (liveMatchTakeStageOptSetting.isEnableOptRedundantApi()) {
                    C1JWU.LIZIZ = C03FD.INSTANCE;
                }
                C1JWS.LIZJ = new C1JWG();
                c1jwu.getClass();
                if (liveMatchTakeStageOptSetting.isEnableOptRedundantApi()) {
                    06Q7.LJIIIZ("MatchPrepareFetchService", "stopFetch");
                    C03CW c03cw = C1JWS.LIZIZ;
                    if (c03cw != null) {
                        c03cw.dispose();
                    }
                    C1JWS.LIZIZ = null;
                }
                ((C254003zJ) C1JWS.LIZ.getValue()).LJ();
                C1JWS.LIZLLL = C03FD.INSTANCE;
            }
        }
        0J9T.LJI().LJFF(this.LLL);
        if (this.LLJJJJ || !CoHostWidgetWindowLayoutCacheSetting.INSTANCE.isEnableWidgetView()) {
            return;
        }
        View view = ((Widget) this).contentView;
        Z(view != null ? (ViewGroup) view.findViewById(2131379394) : null);
        C193331JMo c193331JMo = C193331JMo.LL;
        View view2 = ((Widget) this).contentView;
        C193331JMo.LJ(view2 != null ? view2.getContext() : null, "MultiCoHostWidgetLayout", ((Widget) this).contentView, 0L, 0L, 24);
    }

    @Override // X.C1JWL
    public final void onFirstRemoteVideoFrameRender(String str) {
        OfficialChannelInfo officialChannelInfo;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onFirstRemoteVideoFrameRender, linkmicId = ");
        sbLIZ.append(str);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        if (this.LLJJJJ) {
            if (!0J9T.LJI().LIZIZ().LLILIL()) {
                0SDJ anchorType = 0J9T.LJI().LIZIZ().getAnchorType();
                if (anchorType == 0SDJ.INVITER || anchorType == 0SDJ.APPLY) {
                    0J9T.LJI().LIZIZ().LJJJJIZL(0RnD.LJFF());
                    0J9T.LJI().LIZIZ().LJJZZIII(0J9T.LJI().LIZIZ().LJIILJJIL());
                } else if (anchorType == 0SDJ.INVITEE) {
                    0J9T.LJI().LIZIZ().LJJJJIZL(0J9T.LJI().LIZIZ().LLILZ());
                    0J9T.LJI().LIZIZ().LJJZZIII(0RnD.LJFF());
                }
            }
            0J9T.LJI().LIZIZ().LLIILZL(this.LLJJJJJIL);
            0J9T.LJI().LIZIZ().LJJLIIIJLJLI(!this.LLJJJJJIL);
            0SC6 r0 = 0SBv.LIZ;
            r0.getClass();
            r0.getClass();
            if (this.LLJJJJJIL) {
                Integer numValueOf = null;
                if (((LiveWidget) this).dataChannel.fY(C1K5H.class) != null) {
                    C199821JgM c199821JgM = (C199821JgM) ((LiveWidget) this).dataChannel.fY(C1K5H.class);
                    if (c199821JgM != null) {
                        numValueOf = Integer.valueOf(c199821JgM.LIZ);
                    }
                } else {
                    Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
                    if (room != null && (officialChannelInfo = room.officialChannelInfo) != null) {
                        numValueOf = Integer.valueOf(officialChannelInfo.roleType);
                    }
                }
                int type = 0deW.WHITE_LIST_MIC_ROOM.getType();
                if (numValueOf == null || numValueOf.intValue() != type) {
                    return;
                }
                10Sx.LJFF(2131845593);
            }
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        0JAS.LIZ.getClass();
        if (0JAS.LIZIZ()) {
            return;
        }
        0J9T.LJII().F();
        07G7.LJ().LJIIJ = true;
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // X.C1JWL
    public final void q43(LinkMicAnchorGuideMessage linkMicAnchorGuideMessage) {
        Fragment fragmentLIZ;
        Fragment fragmentLIZ2;
        IInteractGuideAbility iInteractGuideAbilityLIZ;
        Object next;
        String str;
        Fragment fragmentLIZ3;
        Fragment fragmentLIZ4;
        IInteractGuideAbility iInteractGuideAbilityLIZ2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveFollowGuideMessage, guideContent = ");
        sbLIZ.append(linkMicAnchorGuideMessage.guideContent);
        sbLIZ.append(", buttonContent = ");
        sbLIZ.append(linkMicAnchorGuideMessage.buttonContent);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        if (0J9T.LJII().k(true).size() != 2) {
            if (0J9T.LJII().k(true).size() > 2) {
                StringBuilder sb = new StringBuilder("start multi-host follow guide animation, IInteractGuideAbility = ");
                0IWU r0 = ((Widget) this).widgetCallback;
                sb.append(((r0 == null || (fragmentLIZ = r0.getFragment()) == null) && (fragmentLIZ = 06z7.LIZ(getView())) == null) ? null : 04nN.LIZ(04aU.LJFF(fragmentLIZ, (String) null), IInteractGuideAbility.class, (String) null));
                06Q7.LJIIIZ("MultiCoHostWidget", sb.toString());
                00fM.LJLLL(0, (FrameLayout) findViewById(2131379389));
                17gH r2 = findViewById(2131379450);
                0IWU r02 = ((Widget) this).widgetCallback;
                if (((r02 == null || (fragmentLIZ2 = r02.getFragment()) == null) && (fragmentLIZ2 = 06z7.LIZ(getView())) == null) || (iInteractGuideAbilityLIZ = 04nN.LIZ(04aU.LJFF(fragmentLIZ2, (String) null), IInteractGuideAbility.class, (String) null)) == null) {
                    return;
                }
                iInteractGuideAbilityLIZ.H92(linkMicAnchorGuideMessage, r2);
                return;
            }
            return;
        }
        Iterator it = 0J9T.LJII().k(true).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            0Sfh r03 = (0Sfh) next;
            User user = linkMicAnchorGuideMessage.user;
            if (user != null && r03.LJ == user.getId()) {
                break;
            }
        }
        0Sfh r10 = (0Sfh) next;
        if (r10 == null || (str = r10.LJIIJJI) == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        C1JCn c1JCnLJIIIIZZ = T().LJIIIIZZ(str);
        if (c1JCnLJIIIIZZ == null) {
            return;
        }
        StringBuilder sb2 = new StringBuilder("start co-host follow guide animation, rivalLinkMicId = ");
        sb2.append(str);
        sb2.append(", InteractGuideAbility = ");
        0IWU r04 = ((Widget) this).widgetCallback;
        sb2.append(((r04 == null || (fragmentLIZ3 = r04.getFragment()) == null) && (fragmentLIZ3 = 06z7.LIZ(getView())) == null) ? null : 04nN.LIZ(04aU.LJFF(fragmentLIZ3, (String) null), IInteractGuideAbility.class, (String) null));
        06Q7.LJIIIZ("MultiCoHostWidget", sb2.toString());
        00fM.LJLLL(0, (FrameLayout) findViewById(2131379389));
        17gH r22 = findViewById(2131379450);
        0IWU r05 = ((Widget) this).widgetCallback;
        if (((r05 == null || (fragmentLIZ4 = r05.getFragment()) == null) && (fragmentLIZ4 = 06z7.LIZ(getView())) == null) || (iInteractGuideAbilityLIZ2 = 04nN.LIZ(04aU.LJFF(fragmentLIZ4, (String) null), IInteractGuideAbility.class, (String) null)) == null) {
            return;
        }
        iInteractGuideAbilityLIZ2.bc0(linkMicAnchorGuideMessage, r22, new 17hk(c1JCnLJIIIIZZ));
    }

    @Override // X.C1JWL
    public final void qu1(0TyY r3) {
        C199691Jg9 c199691Jg9S;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onMultiCoHostStateChanged, state = ");
        sbLIZ.append(r3);
        06Q7.LJIIIZ("MultiCoHostWidget", 02y4.LIZIZ(sbLIZ));
        if (C1JWI.LIZ[r3.ordinal()] != 1 || this.LLJLLL || (c199691Jg9S = S()) == null) {
            return;
        }
        c199691Jg9S.LJJJJLI(false);
    }

    public final void registerAbilityLoadListener(06lK r1) {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D, E> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, InterfaceC002602zr<S, ? extends E> interfaceC002602zr5, 06D5<12j2<A, B, C, D, E>> r8, Function1<? super Throwable, Unit> function1, InterfaceC0243038a<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, ? super E, Unit> interfaceC0243038a) {
        return 06Kz.LJII(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, interfaceC002602zr5, r8, function1, interfaceC0243038a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C, D> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, InterfaceC002602zr<S, ? extends D> interfaceC002602zr4, 06D5<0Aln<A, B, C, D>> r7, Function1<? super Throwable, Unit> function1, C039F<? super InterfaceC121403dv, ? super A, ? super B, ? super C, ? super D, Unit> c039f) {
        return 06Kz.LJI(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, interfaceC002602zr4, r7, function1, c039f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B, C> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, InterfaceC002602zr<S, ? extends C> interfaceC002602zr3, 06D5<09iV<A, B, C>> r6, Function1<? super Throwable, Unit> function1, C038Z<? super InterfaceC121403dv, ? super A, ? super B, ? super C, Unit> c038z) {
        return 06Kz.LJFF(this, assemViewModel, interfaceC002602zr, interfaceC002602zr2, interfaceC002602zr3, r6, function1, c038z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A, B> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, InterfaceC002602zr<S, ? extends B> interfaceC002602zr2, 06D5<C535208b6<A, B>> r11, Function1<? super Throwable, Unit> function1, C038Y<? super InterfaceC121403dv, ? super A, ? super B, Unit> c038y) {
        return 06Kz.LIZLLL(assemViewModel, this, r11, function1, c038y, interfaceC002602zr, interfaceC002602zr2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribe(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJ(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn, A> 06Cv selectSubscribeOnAsync(AssemViewModel<S> assemViewModel, InterfaceC002602zr<S, ? extends A> interfaceC002602zr, 06D5<06N4<A>> r4, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super A, Unit> function2) {
        return 06Kz.LJIILJJIL(this, assemViewModel, interfaceC002602zr, r4, function1, function2);
    }

    public final void setId(int i) {
        List list;
        Boolean bool;
        super/*com.bytedance.android.widget.Widget*/.setId(i);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zBooleanValue = (dataChannel == null || (bool = (Boolean) dataChannel.fY(UserIsAnchorChannel.class)) == null) ? false : bool.booleanValue();
        if (((Widget) this).contentView != null || isViewValid() || zBooleanValue || !CoHostWidgetWindowLayoutCacheSetting.INSTANCE.isEnableWidgetView()) {
            return;
        }
        C193331JMo c193331JMo = C193331JMo.LL;
        View viewLIZJ = C193331JMo.LIZJ(((Widget) this).context, "MultiCoHostWidgetLayout");
        if (viewLIZJ != null) {
            ViewGroup viewGroup = (ViewGroup) viewLIZJ.findViewById(2131379394);
            Z(viewGroup);
            if (viewGroup != null && (list = (List) ((LinkedHashMap) C193331JMo.LLJJLIIIJLLLLLLLZ).get(2131570210)) != null) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    View viewFindViewById = viewGroup.findViewById(iIntValue);
                    if (iIntValue != -1 && viewFindViewById != null) {
                        viewGroup.bringChildToFront(viewFindViewById);
                    }
                }
            }
            if (0SDL.LIZIZ() && CoHostWidgetWindowLayoutCacheTextSetting.INSTANCE.isEnable()) {
                0H7a.LLI(viewLIZJ.findViewById(2131400377));
            }
            ((Widget) this).contentView = viewLIZJ;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <S extends 06Kn> 06Cv subscribe(AssemViewModel<S> assemViewModel, 06D5<S> r3, Function1<? super Throwable, Unit> function1, Function2<? super InterfaceC121403dv, ? super S, Unit> function2) {
        return 06Kz.LJIILLIIL(this, assemViewModel, r3, function1, function2);
    }

    public final void unbindAbility(Object obj, Class cls) {
        04nX.LIZIZ(this, obj, cls);
    }

    public final void unregisterAbilityLoadListener(06lK r1) {
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn, R> R withState(VM1 vm1, Function1<? super S1, ? extends R> function1) {
        return (R) 06Kz.LJIJJ(vm1, function1);
    }

    public final <VM1 extends AssemViewModel<S1>, S1 extends 06Kn> void withStateSafe(VM1 vm1, Function1<? super S1, Unit> function1) {
        06Kz.LJIJJLI(vm1, function1);
    }
}
