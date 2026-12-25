package X;

import Y.ACListenerS106S0100000_27_I1;
import Y.ACListenerS115S0100000_36_I1;
import Y.ALAdapterS16S0200000_36_I1;
import Y.ARunnableS35S0101000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AfS145S0100000_36_I1;
import Y.AsS45S0100000_36_I1;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.Property;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.EnterBackgroundEvent;
import com.bytedance.android.live.broadcast.api.LiveHostClearMemTrigger;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.liveinteract.multiguestv3.playbook.ActivePlaybookChannel;
import com.bytedance.android.livesdk.broadcast.LiveCenterTriggerApi;
import com.bytedance.android.livesdk.broadcast.interaction.widget.livecenter.LiveCenterApi;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterManualRefreshSetting;
import com.bytedance.android.livesdk.broadcast.setting.LiveCenterNativePageRenew;
import com.bytedance.android.livesdk.comp.api.logger.service.ILoggerService;
import com.bytedance.android.livesdk.dataChannel.BroadcastAudioStatusChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastNetworkStatusChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastNetworkV3StatusChannel;
import com.bytedance.android.livesdk.dataChannel.BroadcastPerformanceStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterForceRefreshEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterNativeShowEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterPerceptionAppealChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterPlaySLRDiamondsEvent;
import com.bytedance.android.livesdk.dataChannel.LiveCenterStatusChannel;
import com.bytedance.android.livesdk.dataChannel.LiveCenterUpdateAppealChannel;
import com.bytedance.android.livesdk.dataChannel.LiveModeChannel;
import com.bytedance.android.livesdk.dataChannel.LiveResumeEvent;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterLynxCardOpt;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMessageIntervalForGameSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterMessageIntervalSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterSparkLiteABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCenterStructureOpt;
import com.bytedance.android.livesdk.model.Creator;
import com.bytedance.android.livesdk.model.message.AnchorGrowLevelMessage;
import com.bytedance.android.livesdk.model.message.LiveCenterStatusBarMessage;
import com.bytedance.android.livesdk.model.message.LiveJourneyMessage;
import com.bytedance.android.livesdk.model.message.RealtimeLiveCenterMethod;
import com.bytedance.android.livesdk.model.message.RealtimeLiveCenterUpdateMessage;
import com.bytedance.android.livesdk.model.message.common.Text;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import com.ss.android.ugc.bytex.pthread.base.proxy.PthreadTimer;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnMessageListener;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS277S0000000_42_I1;
import kotlin.jvm.internal.AwS248S0300000_36_I1;
import kotlin.jvm.internal.AwS421S0200000_19_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.AwS76S0301000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import tikcast.api.anchor_data.FlareCard;
import tikcast.api.anchor_data.RealtimeLiveCenterDetailData;
import tikcast.api.anchor_data.RealtimeLiveCenterLayoutData;
import tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab;
import tikcast.api.anchor_data.RealtimeLiveCenterTrafficToolInfo;
import tikcast.api.anchor_data.RealtimeLiveCenterViolationRecordInfo;
import webcast.data.AnchorReminderWordInfo;
import webcast.data.AppealInfo;
import webcast.data.ColdStartStatData;
import webcast.data.PromoteCoupon;
import webcast.data.RealtimeFlashCard;
import webcast.data.RealtimeLiveCenterBaseData;
import webcast.data.RealtimeLiveCenterLopInfo;
import webcast.data.RealtimeReminderWordInfoMsg;
import webcast.data.RealtimeViolationRecord;
import webcast.data.TrafficDiagnose;
import webcast.data.WhiteBoxData;

/* renamed from: X.1L5T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class C1L5T extends FrameLayout implements OnMessageListener, C1L65, InterfaceC2664043d {
    public static final HashMap<String, C1L5V> LLLLZI = new HashMap<>();
    public RecyclerView LL;
    public FrameLayout LLJJIJI;
    public DataChannel LLJJIJIIJIL;
    public C1L5W LLJJIJIL;
    public int LLJJJ;
    public final C02zH LLJJJIL;
    public boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public List<RealtimeLiveCenterLayoutTab> LLJJJJLIIL;
    public RealtimeLiveCenterDetailData LLJJL;
    public RealtimeLiveCenterLayoutData LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public List<RealtimeLiveCenterLayoutTab> LLJLIL;
    public RealtimeLiveCenterDetailData LLJLILLLLZIIL;
    public boolean LLJLL;
    public boolean LLJLLIL;
    public final List<RealtimeLiveCenterLayoutTab> LLJLLL;
    public C230181KoE LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public long LLLF;
    public boolean LLLFF;
    public ColdStartStatData LLLFFI;
    public WhiteBoxData LLLFZ;
    public TrafficDiagnose LLLI;
    public final Set<0BIb> LLLII;
    public final Set<C03GF> LLLIIII;
    public 0BIb LLLIIIIL;
    public C03GF LLLIIIL;
    public int LLLIIL;
    public boolean LLLIILIL;
    public boolean LLLIL;
    public 0zPn LLLILZ;
    public final List<Function1<Boolean, Unit>> LLLILZJ;
    public final HashMap<String, Boolean> LLLILZLLLI;
    public long LLLIZZ;
    public C0043030i LLLJ;
    public C0043030i LLLJIL;
    public AnonymousClass0385 LLLJL;
    public View LLLL;
    public AnonymousClass0385 LLLLII;
    public AnonymousClass0385 LLLLIIIILLL;
    public AnonymousClass0385 LLLLIIL;
    public C548908dJ LLLLIILL;
    public boolean LLLLIILLL;
    public 0scL LLLLIL;
    public String LLLLILI;
    public String LLLLJ;
    public boolean LLLLJI;
    public boolean LLLLL;
    public boolean LLLLLIL;
    public boolean LLLLLILLIL;
    public View LLLLLJIL;
    public final RunnableC230211KoH LLLLLJLJLL;
    public final C1L5U LLLLLL;
    public final ARunnableS85S0100000_36_I1 LLLLLLIL;
    public final ARunnableS85S0100000_36_I1 LLLLLLJ;
    public boolean LLLLLLL;
    public String LLLLLLLLL;
    public int LLLLLLLLLL;
    public int LLLLLLLZIL;
    public int LLLLLLZ;
    public int LLLLLLZZ;
    public final List<String> LLLLLZ;
    public long LLLLLZIL;
    public final LayoutInflater LLLLLZL;
    public boolean LLLLZ;

    static {
        05Bb.LIZJ(04BV.LIZIZ(0));
        05Bb.LIZJ(04BV.LIZIZ(18));
    }

    public C1L5T(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1L5U] */
    public C1L5T(Context context, AttributeSet attributeSet, int i) {
        List<RealtimeLiveCenterLayoutTab> listLJIIJJI;
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.LLJJJ = LiveCenterMessageIntervalSetting.INSTANCE.getValue();
        this.LLJJJIL = 048Z.LIZ(new AwS526S0100000_36_I1(this, 373));
        this.LLJL = -1L;
        if (LiveCenterStructureOpt.INSTANCE.isEnable()) {
            String layoutName = C1L5V.DATA_BOARD.getLayoutName();
            RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab = new RealtimeLiveCenterLayoutTab();
            realtimeLiveCenterLayoutTab.layoutName = layoutName;
            realtimeLiveCenterLayoutTab.lynxUrl = _UrlKt.FRAGMENT_ENCODE_SET;
            listLJIIJJI = Collections.singletonList(realtimeLiveCenterLayoutTab);
        } else {
            String layoutName2 = C1L5V.TITLE.getLayoutName();
            RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab2 = new RealtimeLiveCenterLayoutTab();
            realtimeLiveCenterLayoutTab2.layoutName = layoutName2;
            realtimeLiveCenterLayoutTab2.lynxUrl = _UrlKt.FRAGMENT_ENCODE_SET;
            String layoutName3 = C1L5V.DATA_BOARD.getLayoutName();
            RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab3 = new RealtimeLiveCenterLayoutTab();
            realtimeLiveCenterLayoutTab3.layoutName = layoutName3;
            realtimeLiveCenterLayoutTab3.lynxUrl = _UrlKt.FRAGMENT_ENCODE_SET;
            listLJIIJJI = AnonymousClass0304.LJIIJJI(realtimeLiveCenterLayoutTab2, realtimeLiveCenterLayoutTab3);
        }
        this.LLJLLL = listLJIIJJI;
        this.LLLII = new LinkedHashSet();
        this.LLLIIII = new LinkedHashSet();
        this.LLLIIL = -1;
        this.LLLIILIL = true;
        this.LLLILZJ = new ArrayList();
        this.LLLILZLLLI = new HashMap<>();
        this.LLLIZZ = -1L;
        this.LLLLIILLL = true;
        this.LLLLILI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLJ = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLLJLJLL = RunnableC230211KoH.LL;
        this.LLLLLL = new InterfaceC238781L5a() { // from class: X.1L5U
            @Override // X.InterfaceC238781L5a
            public final void LIZ(0BIb r2, 0BIb r3) {
                if (LiveCenterLynxCardOpt.INSTANCE.enable()) {
                    if (r2 != null) {
                        this.LIZ.LLLII.remove(r2);
                        boolean z = 0BIb.LLLLLJLJLL;
                        r2.LJJI(true);
                    }
                    this.LIZ.LLLII.add(r3);
                }
            }

            @Override // X.InterfaceC238781L5a
            public final void LIZIZ(C230181KoE c230181KoE) {
                this.LIZ.LLJZ = c230181KoE;
            }

            @Override // X.InterfaceC238781L5a
            public final void LIZJ(C03GF c03gf, C03GF c03gf2) {
                if (LiveCenterLynxCardOpt.INSTANCE.enable() && LiveCenterSparkLiteABSetting.INSTANCE.isMatch()) {
                    if (c03gf != null) {
                        this.LIZ.LLLIIII.remove(c03gf);
                        c03gf.LLLILZLLLI(true);
                    }
                    if (c03gf2 != null) {
                        this.LIZ.LLLIIII.add(c03gf2);
                    }
                }
            }

            @Override // X.InterfaceC238781L5a
            public final 0scL LIZLLL() {
                C1L5T c1l5t = this.LIZ;
                if (c1l5t.LLLLIL == null) {
                    0TEq r0 = 04jJ.LIZJ(IInteractService.class).Nx0(this.LIZ.LLJJIJIIJIL);
                    c1l5t.LLLLIL = r0 != null ? r0.LJIIZILJ() : null;
                }
                return this.LIZ.LLLLIL;
            }

            @Override // X.InterfaceC238781L5a
            public final boolean LJ() {
                return this.LIZ.LLLIL;
            }

            @Override // X.InterfaceC238781L5a
            public final boolean LJFF() {
                return LJI() < 180;
            }

            @Override // X.InterfaceC238781L5a
            public final long LJI() {
                return C1L5T.LJ(this.LIZ);
            }

            @Override // X.InterfaceC238781L5a
            public final void LJII(0BIb r2) {
                this.LIZ.LLLIIIIL = r2;
            }

            @Override // X.InterfaceC238781L5a
            public final void LJIIIIZZ(C03GF c03gf) {
                this.LIZ.LLLIIIL = c03gf;
            }

            @Override // X.InterfaceC238781L5a
            public final RealtimeLiveCenterLayoutTab LJIIIZ(String str) {
                Object obj;
                Object next;
                List<RealtimeLiveCenterLayoutTab> list;
                Iterator<T> it = this.LIZ.LLJLLL.iterator();
                while (true) {
                    obj = null;
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    if (Intrinsics.LJI(((RealtimeLiveCenterLayoutTab) next).layoutName, str)) {
                        break;
                    }
                }
                RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab4 = (RealtimeLiveCenterLayoutTab) next;
                if (realtimeLiveCenterLayoutTab4 != null) {
                    return realtimeLiveCenterLayoutTab4;
                }
                RealtimeLiveCenterLayoutData realtimeLiveCenterLayoutData = this.LIZ.LLJJLIIIJLLLLLLLZ;
                if (realtimeLiveCenterLayoutData == null || (list = realtimeLiveCenterLayoutData.tabList) == null) {
                    return null;
                }
                Iterator<T> it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((RealtimeLiveCenterLayoutTab) next2).layoutName, str)) {
                        obj = next2;
                        break;
                    }
                }
                return (RealtimeLiveCenterLayoutTab) obj;
            }

            @Override // X.InterfaceC238781L5a
            public final void LJIIJ(Function1<? super Boolean, Unit> function1) {
                ((ArrayList) this.LIZ.LLLILZJ).add(function1);
            }

            @Override // X.InterfaceC238781L5a
            public final Drawable LJIIJJI() {
                return 0Mqk.LJIIIIZZ(getContext()).getDrawable(2130974442);
            }

            @Override // X.InterfaceC238781L5a
            public final RealtimeLiveCenterDetailData LJIIL() {
                return this.LIZ.LLJJL;
            }

            @Override // X.InterfaceC238781L5a
            public final void LJIILIIL() {
                this.LIZ.LJIIJJI();
            }

            @Override // X.InterfaceC238781L5a
            public final RealtimeLiveCenterLayoutTab LJIILJJIL(int i2) {
                try {
                    C1L5T c1l5t = this.LIZ;
                    List<RealtimeLiveCenterLayoutTab> list = c1l5t.LLJJJJLIIL;
                    if (list != null) {
                        return (RealtimeLiveCenterLayoutTab) C03SI.LJJLIIIJ(i2 - c1l5t.getBaseFunctionCount(), list);
                    }
                    return null;
                } catch (IndexOutOfBoundsException unused) {
                    return null;
                }
            }

            @Override // X.InterfaceC238781L5a
            public final Context getContext() {
                return this.LIZ.getContext();
            }

            @Override // X.InterfaceC238781L5a
            public final DataChannel getDataChannel() {
                return this.LIZ.LLJJIJIIJIL;
            }

            @Override // X.InterfaceC238781L5a
            public final String getDataSource() {
                return this.LIZ.LLLLZ ? "api" : "im";
            }
        };
        this.LLLLLLIL = new ARunnableS85S0100000_36_I1(this, 70);
        this.LLLLLLJ = new ARunnableS85S0100000_36_I1(this, 69);
        this.LLLLLLLLL = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LLLLLLLLLL = -1;
        this.LLLLLZ = AnonymousClass0304.LJIIJJI("anchor_center_request_coldstart_info", "anchor_center_request_flare_card_info", "live_anchor_center_force_update", "realtime_live_center_lynx_loaded");
        this.LLLLLZIL = -1L;
        this.LLLLLZL = 0Mqk.LIZJ(00fM.gf(context));
    }

    public static long LJ(C1L5T c1l5t) {
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailData = c1l5t.LLJJL;
        RealtimeLiveCenterBaseData realtimeLiveCenterBaseData = realtimeLiveCenterDetailData != null ? realtimeLiveCenterDetailData.baseInfo : null;
        c1l5t.getClass();
        if (realtimeLiveCenterBaseData != null) {
            return realtimeLiveCenterBaseData.liveEndTime - realtimeLiveCenterBaseData.liveStartTime;
        }
        return 0L;
    }

    public static void LJIIL(String str) {
        0s6T r3 = 04jJ.LIZJ(ILoggerService.class).Uv0();
        if (r3 != null) {
            r3.LIZ(0s8E.PLAYBOOK, 0sc6.LIZIZ(str), (0s8E) null);
        }
    }

    public static void LJIILJJIL(ColdStartStatData coldStartStatData) throws JSONException {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Send ColdStart IM: ");
        sbLIZ.append(coldStartStatData);
        06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
        if (coldStartStatData != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("payload", C07V2.LIZLLL(coldStartStatData));
            0aMQ.LIZ("live_traffic_graph_message_event", jSONObject, System.currentTimeMillis(), false);
        }
    }

    private final long getLiveCenterShowDuration() {
        if (this.LLLIZZ == -1) {
            return 0L;
        }
        return System.currentTimeMillis() - this.LLLIZZ;
    }

    private final int getLopCardPos() {
        List<RealtimeLiveCenterLayoutTab> list = this.LLJJJJLIIL;
        if (list != null) {
            Iterator<RealtimeLiveCenterLayoutTab> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().layoutName, C1L5V.LOP.getLayoutName())) {
                    i++;
                } else if (i != -1) {
                    return i + getBaseFunctionCount();
                }
            }
        }
        return -1;
    }

    private final int getPlayBookPos() {
        List<RealtimeLiveCenterLayoutTab> list = this.LLJJJJLIIL;
        if (list != null) {
            Iterator<RealtimeLiveCenterLayoutTab> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().layoutName, C1L5V.PLAY_BOOK.getLayoutName())) {
                    i++;
                } else if (i != -1) {
                    return i + getBaseFunctionCount();
                }
            }
        }
        return -1;
    }

    private final String getRoomId() {
        return (String) this.LLJJJIL.getValue();
    }

    private final int getWebGuidePos() {
        int i = this.LLLIIL;
        if (i != -1) {
            return i;
        }
        List<RealtimeLiveCenterLayoutTab> list = this.LLJJJJLIIL;
        if (list != null) {
            Iterator<RealtimeLiveCenterLayoutTab> it = list.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().layoutName, C1L5V.PC_WEBSITE.getLayoutName())) {
                    i2++;
                } else if (i2 != -1) {
                    return i2 + getBaseFunctionCount();
                }
            }
        }
        return -1;
    }

    @Override // X.C1L65
    public final void LIZ(DataChannel dataChannel) {
        Creator creator;
        if (this.LLJLL || dataChannel == null) {
            return;
        }
        this.LLJLL = true;
        for (C1L5V c1l5v : C1L5V.values()) {
            LLLLZI.put(c1l5v.getLayoutName(), c1l5v);
        }
        this.LLJJIJIIJIL = dataChannel;
        dataChannel.Ta3(null, LiveCenterStatusChannel.class, new AwS557S0100000_36_I1(this, 264));
        dataChannel.Qa3(null, LiveCenterNativeShowEvent.class, new AwS557S0100000_36_I1(this, 265));
        dataChannel.Ra3(LiveCenterPerceptionAppealChannel.class, this, new AwS557S0100000_36_I1(this, 266));
        dataChannel.Ra3(EnterBackgroundEvent.class, this, new AwS557S0100000_36_I1(this, 267));
        dataChannel.Qa3(null, LiveCenterForceRefreshEvent.class, new AwS557S0100000_36_I1(this, 257));
        dataChannel.Qa3(null, LiveResumeEvent.class, new AwS557S0100000_36_I1(this, 258));
        dataChannel.Qa3(null, ActivePlaybookChannel.class, new AwS557S0100000_36_I1(this, 259));
        dataChannel.Qa3(null, LiveCenterTriggerApi.class, new AwS557S0100000_36_I1(this, 260));
        dataChannel.Qa3(null, LiveCenterUpdateAppealChannel.class, new AwS557S0100000_36_I1(this, 261));
        dataChannel.Qa3(null, LiveCenterPlaySLRDiamondsEvent.class, new AwS557S0100000_36_I1(this, 262));
        dataChannel.Qa3(null, LiveHostClearMemTrigger.class, new AwS557S0100000_36_I1(this, 263));
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(this.LLJJIJIIJIL);
        if (roomLJJLIIIJJI == null || (creator = roomLJJLIIIJJI.creator) == null || creator.roomContinue != 0) {
            this.LLL = true;
            LJIIZILJ(false);
        }
        AwS588S0100000_36_I1 awS588S0100000_36_I1 = new AwS588S0100000_36_I1(this, 39);
        0gP7 r2 = 0gP7.REALTIME_LIVE_CENTER_REFRESH_INTERVAL_INCREASE;
        049E r0 = 0fyd.LIZ;
        0fyd.LJI(r2, new AwS421S0200000_19_I1(r2, awS588S0100000_36_I1, 1));
        0fyd.LJI(0gP7.REALTIME_LIVE_CENTER_ENTRY_ANIM_BLOCK, AFwS277S0000000_42_I1.get$arr$(4));
        0IeW.LIZJ(10000L, this.LLLLLLIL);
    }

    public final void LIZIZ(RecyclerView recyclerView, final int i) {
        int iFindFirstVisibleItemPosition;
        View view;
        LinearLayoutManager layoutManager = recyclerView.getLayoutManager();
        LinearLayoutManager linearLayoutManager = layoutManager instanceof LinearLayoutManager ? layoutManager : null;
        int iFindLastVisibleItemPosition = -1;
        if (linearLayoutManager != null) {
            iFindFirstVisibleItemPosition = linearLayoutManager.findFirstVisibleItemPosition();
            iFindLastVisibleItemPosition = linearLayoutManager.findLastVisibleItemPosition();
        } else {
            iFindFirstVisibleItemPosition = -1;
        }
        if (iFindFirstVisibleItemPosition > i || i > iFindLastVisibleItemPosition) {
            recyclerView.addOnScrollListener(new 00IG() { // from class: X.1KoR
                public final void LJJIIZI(RecyclerView recyclerView2, int i2) {
                    View view2;
                    if (i2 != 0) {
                        return;
                    }
                    recyclerView2.removeOnScrollListener(this);
                    RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView2.findViewHolderForAdapterPosition(i);
                    if (viewHolderFindViewHolderForAdapterPosition == null || (view2 = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
                        return;
                    }
                    this.LJIIIZ(view2);
                }
            });
            return;
        }
        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i);
        if (viewHolderFindViewHolderForAdapterPosition == null || (view = viewHolderFindViewHolderForAdapterPosition.itemView) == null) {
            return;
        }
        LJIIIZ(view);
    }

    public final void LIZJ(List<RealtimeLiveCenterLayoutTab> list, List<RealtimeLiveCenterLayoutTab> list2, final boolean z) {
        this.LLLLZ = z;
        if (list == null) {
            if (list2 == null) {
                return;
            }
        } else if (list2 != null) {
            final ArrayList arrayList = new ArrayList(list);
            final ArrayList arrayList2 = new ArrayList(list2);
            List<RealtimeLiveCenterLayoutTab> list3 = this.LLJLLL;
            arrayList.addAll(0, list3);
            arrayList2.addAll(0, list3);
            Iterator it = arrayList2.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    i = -1;
                    break;
                } else if (Intrinsics.LJI(((RealtimeLiveCenterLayoutTab) it.next()).layoutName, C1L5V.PC_WEBSITE.getLayoutName())) {
                    break;
                } else {
                    i++;
                }
            }
            this.LLLIIL = i;
            Iterator it2 = arrayList2.iterator();
            int i2 = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i2 = -1;
                    break;
                } else if (Intrinsics.LJI(((RealtimeLiveCenterLayoutTab) it2.next()).layoutName, C1L5V.TIPS_LYNX.getLayoutName())) {
                    break;
                } else {
                    i2++;
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext() && !Intrinsics.LJI(((RealtimeLiveCenterLayoutTab) it3.next()).layoutName, C1L5V.PLAY_BOOK.getLayoutName())) {
            }
            if (this.LLLLLLL && i2 != -1) {
                this.LLLLLLL = false;
                0IeW.LIZJ(1000L, new ARunnableS35S0101000_36_I1(i2, this, 2));
            }
            00Iz r1 = 00J7.LIZ(new 00Iw(arrayList, arrayList2, z) { // from class: X.1L5Y
                public final List<RealtimeLiveCenterLayoutTab> LIZ;
                public final List<RealtimeLiveCenterLayoutTab> LIZIZ;
                public final boolean LIZJ;

                {
                    this.LIZ = arrayList;
                    this.LIZIZ = arrayList2;
                    this.LIZJ = z;
                }

                public final boolean LIZ(int i3, int i4) {
                    RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab = (RealtimeLiveCenterLayoutTab) ListProtector.get(this.LIZ, i3);
                    C1L5V c1l5v = C1L5T.LLLLZI.get(realtimeLiveCenterLayoutTab.layoutName);
                    if (c1l5v != null && c1l5v.getShouldForceRefesh()) {
                        return false;
                    }
                    RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab2 = (RealtimeLiveCenterLayoutTab) ListProtector.get(this.LIZIZ, i4);
                    return !(07DH.LJ(realtimeLiveCenterLayoutTab2.lynxUrl) && this.LIZJ) && Intrinsics.LJI(realtimeLiveCenterLayoutTab.layoutName, realtimeLiveCenterLayoutTab2.layoutName) && Intrinsics.LJI(realtimeLiveCenterLayoutTab.lynxUrl, realtimeLiveCenterLayoutTab2.lynxUrl);
                }

                public final boolean LIZIZ(int i3, int i4) {
                    return Intrinsics.LJI(((RealtimeLiveCenterLayoutTab) ListProtector.get(this.LIZ, i3)).layoutName, ((RealtimeLiveCenterLayoutTab) ListProtector.get(this.LIZIZ, i4)).layoutName);
                }

                public final Object LIZJ(int i3, int i4) {
                    return null;
                }

                public final int LIZLLL() {
                    return this.LIZIZ.size();
                }

                public final int LJ() {
                    return this.LIZ.size();
                }
            }, true);
            C1L5W c1l5w = this.LLJJIJIL;
            if (c1l5w != null) {
                r1.LIZJ(c1l5w);
                return;
            }
            return;
        }
        C1L5W c1l5w2 = this.LLJJIJIL;
        if (c1l5w2 != null) {
            c1l5w2.notifyDataSetChanged();
        }
    }

    public final void LIZLLL(final List<RealtimeViolationRecord> list, final List<RealtimeViolationRecord> list2) {
        RealtimeLiveCenterViolationRecordInfo realtimeLiveCenterViolationRecordInfo;
        if (list == null) {
            if (list2 == null) {
                return;
            }
        } else if (list2 != null) {
            00Iz r3 = 00J7.LIZ(new 00Iw(list, list2) { // from class: X.1KoF
                public final List<RealtimeViolationRecord> LIZ;
                public final List<RealtimeViolationRecord> LIZIZ;

                {
                    this.LIZ = list;
                    this.LIZIZ = list2;
                }

                public final boolean LIZ(int i, int i2) {
                    RealtimeViolationRecord realtimeViolationRecord = (RealtimeViolationRecord) ListProtector.get(this.LIZ, i);
                    RealtimeViolationRecord realtimeViolationRecord2 = (RealtimeViolationRecord) ListProtector.get(this.LIZIZ, i2);
                    if (realtimeViolationRecord.startTime != realtimeViolationRecord2.startTime || realtimeViolationRecord.endTime != realtimeViolationRecord2.endTime || !Intrinsics.LJI(realtimeViolationRecord.title, realtimeViolationRecord2.title) || !Intrinsics.LJI(realtimeViolationRecord.reason, realtimeViolationRecord2.reason) || !Intrinsics.LJI(realtimeViolationRecord.suggestion, realtimeViolationRecord2.suggestion) || realtimeViolationRecord.type != realtimeViolationRecord2.type || !Intrinsics.LJI(realtimeViolationRecord.punishInfo, realtimeViolationRecord2.punishInfo)) {
                        return false;
                    }
                    AppealInfo appealInfo = realtimeViolationRecord.appealInfo;
                    Boolean boolValueOf = appealInfo != null ? Boolean.valueOf(appealInfo.showAppeal) : null;
                    AppealInfo appealInfo2 = realtimeViolationRecord2.appealInfo;
                    if (!Intrinsics.LJI(boolValueOf, appealInfo2 != null ? Boolean.valueOf(appealInfo2.showAppeal) : null)) {
                        return false;
                    }
                    AppealInfo appealInfo3 = realtimeViolationRecord.appealInfo;
                    Integer numValueOf = appealInfo3 != null ? Integer.valueOf(appealInfo3.appealStatus) : null;
                    AppealInfo appealInfo4 = realtimeViolationRecord2.appealInfo;
                    return Intrinsics.LJI(numValueOf, appealInfo4 != null ? Integer.valueOf(appealInfo4.appealStatus) : null) && realtimeViolationRecord.status == realtimeViolationRecord2.status;
                }

                public final boolean LIZIZ(int i, int i2) {
                    return true;
                }

                public final int LIZLLL() {
                    return this.LIZIZ.size();
                }

                public final int LJ() {
                    return this.LIZ.size();
                }
            }, true);
            C230181KoE c230181KoE = this.LLJZ;
            if (c230181KoE != null) {
                RealtimeLiveCenterDetailData realtimeLiveCenterDetailData = this.LLJJL;
                c230181KoE.LLJZ((realtimeLiveCenterDetailData == null || (realtimeLiveCenterViolationRecordInfo = realtimeLiveCenterDetailData.violationRecordInfo) == null) ? 180000L : realtimeLiveCenterViolationRecordInfo.keepShowingTime, true, list2);
                r3.LIZJ(c230181KoE);
                return;
            }
            return;
        }
        C230181KoE c230181KoE2 = this.LLJZ;
        if (c230181KoE2 != null) {
            c230181KoE2.LLJJIJIIJIL = list2;
            c230181KoE2.notifyDataSetChanged();
        }
    }

    public final void LJFF(boolean z) {
        if (LiveCenterManualRefreshSetting.INSTANCE.isEnable()) {
            if (this.LLJJJJ) {
                06Q7.LIZIZ("LiveCenterMainView", "stop Refresh");
                C548908dJ c548908dJ = this.LLLLIILL;
                if (c548908dJ != null) {
                    c548908dJ.setRefreshing(false);
                    return;
                }
                return;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j = this.LLLLLZIL;
            if (j != -1 && jCurrentTimeMillis - j < 1000 && !z) {
                this.LLJJJJ = false;
                06Q7.LIZIZ("LiveCenterMainView", "stop Refresh");
                C548908dJ c548908dJ2 = this.LLLLIILL;
                if (c548908dJ2 != null) {
                    c548908dJ2.setRefreshing(false);
                    return;
                }
                return;
            }
        }
        this.LLJJJJ = true;
        C02zH c02zH = 0Jnx.LIZIZ;
        LiveCenterApi liveCenterApiLIZLLL = 0Jo0.LIZ().LIZLLL();
        String roomId = getRoomId();
        String str = this.LLLLILI;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        String str2 = this.LLLLJ;
        if (str2 == null) {
            str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        liveCenterApiLIZLLL.getOverview(roomId, 1, 1, 0, str, str2).LJLILLLLZI(0JBw.LIZIZ("broadcast_center_config", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new AfS145S0100000_36_I1(this, 35), new AfS145S0100000_36_I1(this, 36));
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x002d, code lost:
    
        r0 = r5.LLJJJJLIIL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x002f, code lost:
    
        if (r0 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0031, code lost:
    
        r1 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0039, code lost:
    
        if (r1.hasNext() == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0047, code lost:
    
        if (kotlin.jvm.internal.Intrinsics.LJI(r1.next().layoutName, r6) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0049, code lost:
    
        if (r3 == (-1)) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        return r3 + getBaseFunctionCount();
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0051, code lost:
    
        r3 = r3 + 1;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int LJI(java.lang.String r6) {
        /*
            r5 = this;
            r3 = 0
            if (r6 == 0) goto Le
            int r0 = r6.length()
            if (r0 == 0) goto Le
            r0 = 0
        La:
            r4 = -1
            if (r0 == 0) goto L10
            return r4
        Le:
            r0 = 1
            goto La
        L10:
            java.util.List<tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab> r0 = r5.LLJLLL
            java.util.Iterator r1 = r0.iterator()
            r2 = 0
        L17:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L57
            java.lang.Object r0 = r1.next()
            tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab r0 = (tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab) r0
            java.lang.String r0 = r0.layoutName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L54
            if (r2 != r4) goto L59
        L2d:
            java.util.List<tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab> r0 = r5.LLJJJJLIIL
            if (r0 == 0) goto L59
            java.util.Iterator r1 = r0.iterator()
        L35:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto L59
            java.lang.Object r0 = r1.next()
            tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab r0 = (tikcast.api.anchor_data.RealtimeLiveCenterLayoutTab) r0
            java.lang.String r0 = r0.layoutName
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r6)
            if (r0 == 0) goto L51
            if (r3 == r4) goto L59
            int r0 = r5.getBaseFunctionCount()
            int r3 = r3 + r0
            return r3
        L51:
            int r3 = r3 + 1
            goto L35
        L54:
            int r2 = r2 + 1
            goto L17
        L57:
            r2 = -1
            goto L2d
        L59:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1L5T.LJI(java.lang.String):int");
    }

    public final void LJII(boolean z) {
        if (z) {
            Iterator<T> it = this.LLLLLZ.iterator();
            while (it.hasNext()) {
                06s6.LIZLLL((String) it.next(), this);
            }
        } else {
            Iterator<T> it2 = this.LLLLLZ.iterator();
            while (it2.hasNext()) {
                06s6.LJIIIIZZ((String) it2.next(), this);
            }
        }
    }

    public final void LJIIIIZZ(String str) {
        06Q7.LIZIZ("LiveCenterMainView", "hide");
        if (this.LLJLL) {
            this.LLLLLILLIL = false;
            long liveCenterShowDuration = getLiveCenterShowDuration();
            C1L6O.LJIJ(liveCenterShowDuration, this.LLJJIJIIJIL, this.LLLLLLLLL, str);
            if (liveCenterShowDuration >= NotificationChannelRestoreDowngradeExp.DEFAULT) {
                C02zH c02zH = 0Jnx.LIZIZ;
                0Jo0.LIZ().LIZLLL().finishLiveCenterTimingTask(8).LJLILLLLZI(0JBw.LIZIZ("broadcast_center_activity", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.1KoM
                    @Override // X.C03C7
                    public final void accept(Object obj) {
                        02xm.LIZ("LiveCenterMainView@9a36.hide$1");
                        06Q7.LIZIZ("LiveCenterMainView", "finish task");
                        02xm.LIZIZ("LiveCenterMainView@9a36.hide$1");
                    }
                }, new C03C7() { // from class: X.1KoN
                    @Override // X.C03C7
                    public final /* bridge */ /* synthetic */ void accept(Object obj) {
                        02xm.LIZ("LiveCenterMainView@9a36.hide$2");
                        02xm.LIZIZ("LiveCenterMainView@9a36.hide$2");
                    }
                });
            }
            this.LLLIZZ = -1L;
            this.LLJZIJLIL = false;
            this.LLLLLLL = false;
            this.LLLILZLLLI.clear();
            Iterator it = ((ArrayList) this.LLLILZJ).iterator();
            while (it.hasNext()) {
                ((Function1) it.next()).invoke(Boolean.FALSE);
            }
            LJII(false);
            0IeW.LIZ().removeCallbacks(this.LLLLLLJ);
            0IeW.LIZJ(NotificationChannelRestoreDowngradeExp.DEFAULT, this.LLLLLLJ);
            PthreadTimer pthreadTimer = C239041L6a.LIZ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
                C239041L6a.LIZ = null;
            }
            00fM.LJJZZI(3000L, 0IeW.LIZ(), this.LLLLLJLJLL);
        }
    }

    /* JADX WARN: Type inference failed for: r1v6, types: [T, X.00IG, Y.AsS45S0100000_36_I1] */
    /* JADX WARN: Type inference failed for: r4v0, types: [X.1KoO, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.1KoQ, android.view.ViewTreeObserver$OnPreDrawListener] */
    public final void LJIIIZ(View view) {
        Context context = getContext();
        if (context == null) {
            return;
        }
        int iLIZLLL = 050n.LIZLLL(2131107766, 0Mqk.LJIIIIZZ(context));
        final RecyclerView recyclerViewFromXml = getRecyclerViewFromXml();
        if (recyclerViewFromXml == null) {
            return;
        }
        int iLIZIZ = (int) 050n.LIZIZ(12.0f);
        View view2 = this.LLLLLJIL;
        if (view2 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(this, view2);
            removeView(view2);
        }
        final View view3 = new View(context);
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setShape(0);
        gradientDrawable.setColor(iLIZLLL);
        view3.setBackground(gradientDrawable);
        00fM.R4(view3, 0.0f);
        addView(view3, new FrameLayout.LayoutParams(-1, view.getHeight() + (iLIZIZ * 2)));
        this.LLLLLJIL = view3;
        final AwS76S0301000_36_I1 awS76S0301000_36_I1 = new AwS76S0301000_36_I1(view, this, iLIZIZ, view3, 0);
        awS76S0301000_36_I1.invoke();
        final C03KJ c03kj = new C03KJ();
        final ?? r7 = new ViewTreeObserver.OnPreDrawListener() { // from class: X.1KoQ
            @Override // android.view.ViewTreeObserver.OnPreDrawListener
            public final boolean onPreDraw() {
                awS76S0301000_36_I1.invoke();
                return true;
            }
        };
        00fM.x3(getViewTreeObserver(), (ViewTreeObserver.OnPreDrawListener) r7);
        ?? r4 = new Runnable() { // from class: X.1KoO
            public final void LIZ() {
                00IG r1 = c03kj.element;
                if (r1 != null) {
                    recyclerViewFromXml.removeOnScrollListener(r1);
                }
                00fM.C3(this.getViewTreeObserver(), r7);
                C1L5T c1l5t = this;
                View view4 = view3;
                RemoveViewCausedNPEChecker.recordViewRemovedPoint(c1l5t, view4);
                c1l5t.removeView(view4);
                if (Intrinsics.LJI(this.LLLLLJIL, view3)) {
                    this.LLLLLJIL = null;
                }
            }

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveCenterMainView@9a36.highlightCardView$clearOverlay$1");
                try {
                    LIZ();
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveCenterMainView@9a36.highlightCardView$clearOverlay$1");
                }
                02xm.LIZIZ("LiveCenterMainView@9a36.highlightCardView$clearOverlay$1");
            }
        };
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view3, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        objectAnimatorOfFloat.setDuration(500L);
        objectAnimatorOfFloat.addListener(new ALAdapterS16S0200000_36_I1(view3, (Object) r4, 4));
        final AwS248S0300000_36_I1 awS248S0300000_36_I1 = new AwS248S0300000_36_I1(view3, (RunnableC230281KoO) r4, objectAnimatorOfFloat, 16);
        ?? asS45S0100000_36_I1 = new AsS45S0100000_36_I1(awS248S0300000_36_I1, 3);
        c03kj.element = asS45S0100000_36_I1;
        recyclerViewFromXml.addOnScrollListener((00IG) asS45S0100000_36_I1);
        view.addOnAttachStateChangeListener(new View.OnAttachStateChangeListener() { // from class: X.1KoP
            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewAttachedToWindow(View view4) {
            }

            @Override // android.view.View.OnAttachStateChangeListener
            public final void onViewDetachedFromWindow(View view4) {
                awS248S0300000_36_I1.invoke();
                view4.removeOnAttachStateChangeListener(this);
            }
        });
        00fM.te(objectAnimatorOfFloat);
    }

    public final void LJIIJ() {
        IMessageManager iMessageManager;
        IMessageManager iMessageManager2;
        IMessageManager iMessageManager3;
        IMessageManager iMessageManager4;
        01aM r1;
        if (this.LLJLLIL) {
            return;
        }
        this.LLJLLIL = true;
        FrameLayout.inflate(getContext(), getLayoutId(), this);
        DataChannel dataChannel = this.LLJJIJIIJIL;
        if ((dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.LIVE_STUDIO) {
            0H7a.LJIJ(getBackFromXml());
        } else {
            00fM.R7(getBackFromXml(), new ACListenerS115S0100000_36_I1(this, 86));
        }
        if (LiveCenterManualRefreshSetting.INSTANCE.isEnable()) {
            C548908dJ c548908dJ = (C548908dJ) findViewById(2131389406);
            this.LLLLIILL = c548908dJ;
            if (c548908dJ != null) {
                c548908dJ.setOnRefreshListener(new AwS526S0100000_36_I1(this, 372));
            }
        }
        LiveCenterNativePageRenew liveCenterNativePageRenew = LiveCenterNativePageRenew.INSTANCE;
        if (liveCenterNativePageRenew.isEnable()) {
            if (C239341L7e.LIZ()) {
                View viewFindViewById = findViewById(2131393887);
                if (viewFindViewById != null) {
                    0H7a.LLI(viewFindViewById);
                }
                this.LLLJ = (C0043030i) findViewById(2131380245);
                AnonymousClass0385 anonymousClass0385 = (AnonymousClass0385) findViewById(2131363876);
                this.LLLLII = anonymousClass0385;
                if (anonymousClass0385 != null) {
                    anonymousClass0385.setImageDrawable(0zao.LIZ(this.LLLLLLLZIL, getContext()));
                }
                AnonymousClass0385 anonymousClass03852 = (AnonymousClass0385) findViewById(2131383449);
                this.LLLLIIIILLL = anonymousClass03852;
                if (anonymousClass03852 != null) {
                    anonymousClass03852.setImageDrawable(0zao.LIZJ(this.LLLLLLZ, getContext()));
                }
                AnonymousClass0385 anonymousClass03853 = (AnonymousClass0385) findViewById(2131384996);
                this.LLLLIIL = anonymousClass03853;
                if (anonymousClass03853 != null) {
                    anonymousClass03853.setImageDrawable(0zao.LIZLLL(this.LLLLLLZZ, getContext()));
                }
                View viewFindViewById2 = findViewById(2131393898);
                this.LLLL = viewFindViewById2;
                if (viewFindViewById2 != null) {
                    00fM.L7(new ACListenerS106S0100000_27_I1(this, 33), viewFindViewById2);
                }
            } else {
                View viewFindViewById3 = findViewById(2131393887);
                if (viewFindViewById3 != null) {
                    0H7a.LLI(viewFindViewById3);
                }
                this.LLLJ = (C0043030i) findViewById(2131380245);
                this.LLLJIL = (C0043030i) findViewById(2131383448);
                this.LLLJL = (AnonymousClass0385) findViewById(2131383447);
            }
        }
        this.LLJJIJIL = new C1L5W(this, this.LLLLLL);
        getRecyclerViewFromXml().setAdapter(this.LLJJIJIL);
        if (liveCenterNativePageRenew.isEnable()) {
            getRecyclerViewFromXml().addItemDecoration(new C1L5P(3));
        }
        getRecyclerViewFromXml().setLayoutManager(new LinearLayoutManager(getContext()));
        0zPn r3 = new 0zPn(1, 30.0d, getRecyclerViewFromXml(), new AwS588S0100000_36_I1(this, 38));
        this.LLLILZ = r3;
        r3.LIZJ(true);
        01aM itemAnimator = getRecyclerViewFromXml().getItemAnimator();
        if ((itemAnimator instanceof 024Y) && (r1 = itemAnimator) != null) {
            r1.LLJJJJ = false;
        }
        DataChannel dataChannel2 = this.LLJJIJIIJIL;
        if (dataChannel2 != null && (iMessageManager4 = (IMessageManager) dataChannel2.fY(0SD6.class)) != null) {
            iMessageManager4.addMessageListener(0KEG.REALTIME_LIVE_CENTER_METHOD.getIntType(), this);
        }
        DataChannel dataChannel3 = this.LLJJIJIIJIL;
        if (dataChannel3 != null && (iMessageManager3 = (IMessageManager) dataChannel3.fY(0SD6.class)) != null) {
            iMessageManager3.addMessageListener(0KEG.ANCHOR_GROW_LEVEL_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel4 = this.LLJJIJIIJIL;
        if (dataChannel4 != null && (iMessageManager2 = (IMessageManager) dataChannel4.fY(0SD6.class)) != null) {
            iMessageManager2.addMessageListener(0KEG.LIVE_JOURNEY_MESSAGE.getIntType(), this);
        }
        DataChannel dataChannel5 = this.LLJJIJIIJIL;
        if (dataChannel5 != null && (iMessageManager = (IMessageManager) dataChannel5.fY(0SD6.class)) != null) {
            iMessageManager.addMessageListener(0KEG.REALTIME_LIVE_CENTER_UPDATE_MESSAGE.getIntType(), this);
        }
        if (!C239341L7e.LIZ()) {
            DataChannel dataChannel6 = this.LLJJIJIIJIL;
            if (dataChannel6 != null) {
                dataChannel6.Sa3(BroadcastNetworkStatusChannel.class, this, new AwS548S0100000_27_I1(this, 116));
                return;
            }
            return;
        }
        DataChannel dataChannel7 = this.LLJJIJIIJIL;
        if (dataChannel7 != null) {
            dataChannel7.Sa3(BroadcastNetworkV3StatusChannel.class, this, new AwS548S0100000_27_I1(this, 113));
        }
        DataChannel dataChannel8 = this.LLJJIJIIJIL;
        if (dataChannel8 != null) {
            dataChannel8.Sa3(BroadcastAudioStatusChannel.class, this, new AwS548S0100000_27_I1(this, 114));
        }
        DataChannel dataChannel9 = this.LLJJIJIIJIL;
        if (dataChannel9 != null) {
            dataChannel9.Sa3(BroadcastPerformanceStatusChannel.class, this, new AwS548S0100000_27_I1(this, 115));
        }
    }

    public final void LJIIJJI() {
        try {
            C1L5W c1l5w = this.LLJJIJIL;
            if (c1l5w != null) {
                c1l5w.notifyItemChanged(getLopCardPos());
            }
        } catch (Exception e) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("notifyLopCard: ");
            sbLIZ.append(e);
            06Q7.LJ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
        }
    }

    public final void LJIILIIL() {
        if (this.LLJLLIL) {
            RecyclerView recyclerViewFromXml = getRecyclerViewFromXml();
            if (recyclerViewFromXml != null) {
                00IB itemAnimator = recyclerViewFromXml.getItemAnimator();
                if (itemAnimator != null) {
                    itemAnimator.LJIILL();
                }
                recyclerViewFromXml.setAdapter((00I3) null);
                RecyclerView.RecycledViewPool recycledViewPool = recyclerViewFromXml.getRecycledViewPool();
                if (recycledViewPool != null) {
                    recycledViewPool.clear();
                }
                recyclerViewFromXml.setAdapter(this.LLJJIJIL);
            }
            if (LiveCenterLynxCardOpt.INSTANCE.enable()) {
                Iterator<0BIb> it = this.LLLII.iterator();
                while (it.hasNext()) {
                    it.next().LJJI(true);
                }
                this.LLLII.clear();
                Iterator<C03GF> it2 = this.LLLIIII.iterator();
                while (it2.hasNext()) {
                    it2.next().LLLILZLLLI(true);
                }
                this.LLLIIII.clear();
            } else {
                0BIb r1 = this.LLLIIIIL;
                if (r1 != null) {
                    boolean z = 0BIb.LLLLLJLJLL;
                    r1.LJJI(true);
                }
                C03GF c03gf = this.LLLIIIL;
                if (c03gf != null) {
                    c03gf.LLLILZLLLI(true);
                }
            }
            this.LLLIIIIL = null;
            this.LLLIIIL = null;
        }
    }

    public final void LJIILL() {
        if (this.LLLLL || !C238941L5q.LIZ) {
            return;
        }
        this.LLLLL = true;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("play_lynx_anim", "1");
        jSONObject.put("send_gift_user_id", C238941L5q.LIZIZ);
        0aMQ.LIZ("live_slr_show_diamond_anim", jSONObject, System.currentTimeMillis(), false);
    }

    public final void LJIILLIIL(WhiteBoxData whiteBoxData) throws JSONException {
        TrafficDiagnose trafficDiagnose;
        TrafficDiagnose trafficDiagnose2;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Send White Box IM: ");
        sbLIZ.append((whiteBoxData == null || (trafficDiagnose2 = whiteBoxData.trafficDiagnose) == null) ? null : trafficDiagnose2.body);
        06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
        if (whiteBoxData != null) {
            if (whiteBoxData.trafficDiagnose == null && (trafficDiagnose = this.LLLI) != null) {
                whiteBoxData.trafficDiagnose = trafficDiagnose;
                this.LLLI = null;
            }
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("payload", C07V2.LIZLLL(whiteBoxData));
            0aMQ.LIZ("live_traffic_graph_message_event", jSONObject, System.currentTimeMillis(), false);
        }
    }

    public final void LJIIZILJ(boolean z) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchImMessage: ");
        sbLIZ.append(z);
        sbLIZ.append(", ");
        sbLIZ.append(this.LLL);
        06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
        if (z == this.LLL) {
            return;
        }
        if (z || !this.LLJZIJLIL) {
            this.LLL = z;
            DataChannel dataChannel = this.LLJJIJIIJIL;
            this.LLJJJ = (dataChannel != null ? dataChannel.fY(LiveModeChannel.class) : null) == LiveMode.LIVE_STUDIO ? LiveCenterMessageIntervalForGameSetting.INSTANCE.getValue() : LiveCenterMessageIntervalSetting.INSTANCE.getValue();
            C02zH c02zH = 0Jnx.LIZIZ;
            0Jo0.LIZ().LIZLLL().switchImMessage(z ? 1 : 2, this.LLJJJ, getRoomId()).LJLILLLLZI(0JBw.LIZIZ("broadcast_center_task", 0, 0JAB.NORMAL, true)).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.1KoK
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("LiveCenterMainView@9a36.switchImMessage$1");
                    02xm.LIZIZ("LiveCenterMainView@9a36.switchImMessage$1");
                }
            }, new C03C7() { // from class: X.1KoL
                @Override // X.C03C7
                public final /* bridge */ /* synthetic */ void accept(Object obj) {
                    02xm.LIZ("LiveCenterMainView@9a36.switchImMessage$2");
                    02xm.LIZIZ("LiveCenterMainView@9a36.switchImMessage$2");
                }
            });
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("should_refresh", String.valueOf(0H7a.LJJJJI(Boolean.valueOf(z)) ? 1 : 0));
            0aMQ.LIZ("live_anchor_center_refresh_data", jSONObject, System.currentTimeMillis(), false);
        }
    }

    public final void LJIJ() {
        List<RealtimeLiveCenterLayoutTab> list;
        int i;
        AnchorReminderWordInfo anchorReminderWordInfo;
        if (LiveCenterNativePageRenew.INSTANCE.isEnable() || (list = this.LLJJJJLIIL) == null) {
            return;
        }
        Iterator<RealtimeLiveCenterLayoutTab> it = list.iterator();
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = -1;
            if (!it.hasNext()) {
                break;
            }
            if (!Intrinsics.LJI(it.next().layoutName, C1L5V.TIPS.getLayoutName())) {
                i3++;
            } else if (i3 != -1) {
                return;
            }
        }
        RealtimeLiveCenterDetailData realtimeLiveCenterDetailData = this.LLJJL;
        if (07DH.LJ((realtimeLiveCenterDetailData == null || (anchorReminderWordInfo = realtimeLiveCenterDetailData.reminderWordInfo) == null) ? null : anchorReminderWordInfo.content)) {
            RealtimeLiveCenterLayoutTab realtimeLiveCenterLayoutTab = new RealtimeLiveCenterLayoutTab();
            realtimeLiveCenterLayoutTab.layoutName = C1L5V.TIPS.getLayoutName();
            int i4 = this.LLLIIL;
            if (i4 == -1) {
                list.add(realtimeLiveCenterLayoutTab);
            } else {
                ListProtector.add(list, i4, realtimeLiveCenterLayoutTab);
            }
            Iterator<RealtimeLiveCenterLayoutTab> it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                if (Intrinsics.LJI(it2.next().layoutName, C1L5V.PC_WEBSITE.getLayoutName())) {
                    i = i2;
                    break;
                }
                i2++;
            }
            this.LLLIIL = i;
        }
    }

    public final void LJIJI(RealtimeLiveCenterBaseData realtimeLiveCenterBaseData) {
        if (LiveCenterNativePageRenew.INSTANCE.isEnable()) {
            if (0H7a.LJJJJIZL(this.LLJJIJIIJIL)) {
                AppCompatTextView appCompatTextView = this.LLLJ;
                if (appCompatTextView != null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(050n.LJIJI(2131847765));
                    sbLIZ.append(": -");
                    appCompatTextView.setText(02y4.LIZIZ(sbLIZ));
                    return;
                }
                return;
            }
            long j = realtimeLiveCenterBaseData != null ? realtimeLiveCenterBaseData.liveEndTime - realtimeLiveCenterBaseData.liveStartTime : 0L;
            long j2 = 3600;
            long j3 = j / j2;
            long j4 = (j - (j2 * j3)) / 60;
            if (j3 > 0) {
                AppCompatTextView appCompatTextView2 = this.LLLJ;
                if (appCompatTextView2 != null) {
                    appCompatTextView2.setText(050n.LJIJJ(2131861307, new Object[]{String.valueOf(j3), String.valueOf(j4)}));
                    return;
                }
                return;
            }
            AppCompatTextView appCompatTextView3 = this.LLLJ;
            if (appCompatTextView3 != null) {
                appCompatTextView3.setText(050n.LJIJJ(2131861308, new Object[]{String.valueOf(j4)}));
            }
        }
    }

    public final FrameLayout getBackFromXml() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131364327);
            this.LLJJIJI = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final int getBaseFunctionCount() {
        return this.LLJLLL.size();
    }

    public final InterfaceC238781L5a getBridge() {
        return this.LLLLLL;
    }

    public final LayoutInflater getDarkInflater() {
        return this.LLLLLZL;
    }

    public final long getLastReqTimeStamp() {
        return this.LLLLLZIL;
    }

    public final int getLayoutId() {
        return C239341L7e.LIZ() ? 2131568777 : 2131568776;
    }

    public final RecyclerView getRecyclerViewFromXml() {
        RecyclerView recyclerViewFindViewById = this.LL;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = findViewById(2131389352);
            this.LL = recyclerViewFindViewById;
        }
        return recyclerViewFindViewById;
    }

    public final int getTipsPos() {
        List<RealtimeLiveCenterLayoutTab> list = this.LLJJJJLIIL;
        if (list != null) {
            Iterator<RealtimeLiveCenterLayoutTab> it = list.iterator();
            int i = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (!Intrinsics.LJI(it.next().layoutName, C1L5V.TIPS.getLayoutName())) {
                    i++;
                } else if (i != -1) {
                    return i + getBaseFunctionCount();
                }
            }
        }
        return -1;
    }

    @Override // X.C1L65
    public final void onDestroy() {
        BPEAHandler bPEAHandler;
        IMessageManager iMessageManager;
        if (this.LLJLL) {
            if (this.LLJZIJLIL) {
                C1L6O.LJIJ(getLiveCenterShowDuration(), this.LLJJIJIIJIL, this.LLLLLLLLL, "other");
            }
            06Q7.LIZIZ("LiveCenterMainView", "onDestroy");
            if (this.LLJLLIL) {
                DataChannel dataChannel = this.LLJJIJIIJIL;
                if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                    iMessageManager.removeMessageListener(this);
                }
                C230181KoE c230181KoE = this.LLJZ;
                if (c230181KoE != null && (bPEAHandler = c230181KoE.LLJJJ) != null) {
                    bPEAHandler.removeCallbacksAndMessages(null);
                }
            } else {
                0IeW.LIZ().removeCallbacks(this.LLLLLLIL);
            }
            this.LLLLIL = null;
            this.LLLILZLLLI.clear();
            DataChannel dataChannel2 = this.LLJJIJIIJIL;
            if (dataChannel2 != null) {
                dataChannel2.Oa3(this);
            }
            if (LiveCenterLynxCardOpt.INSTANCE.enable()) {
                Iterator<0BIb> it = this.LLLII.iterator();
                while (it.hasNext()) {
                    it.next().LJJI(true);
                }
                this.LLLII.clear();
                Iterator<C03GF> it2 = this.LLLIIII.iterator();
                while (it2.hasNext()) {
                    it2.next().LLLILZLLLI(true);
                }
                this.LLLIIII.clear();
            } else {
                0BIb r1 = this.LLLIIIIL;
                if (r1 != null) {
                    boolean z = 0BIb.LLLLLJLJLL;
                    r1.LJJI(true);
                }
                C03GF c03gf = this.LLLIIIL;
                if (c03gf != null) {
                    c03gf.LLLILZLLLI(true);
                }
            }
            this.LLLIIIIL = null;
            this.LLLIIIL = null;
            ((ArrayList) this.LLLILZJ).clear();
            ((ArrayList) C239041L6a.LIZIZ).clear();
            PthreadTimer pthreadTimer = C239041L6a.LIZ;
            if (pthreadTimer != null) {
                pthreadTimer.cancel();
                C239041L6a.LIZ = null;
            }
            ((ArrayList) C239041L6a.LJFF).clear();
            ((ArrayList) C239041L6a.LJ).clear();
            ((LinkedHashMap) C239041L6a.LIZJ).clear();
        }
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        String str;
        if ((iMessage instanceof AnchorGrowLevelMessage) || (iMessage instanceof LiveJourneyMessage)) {
            LJFF(true);
        }
        if (iMessage instanceof LiveCenterStatusBarMessage) {
            List list = 0isD.LIZ;
            LiveCenterStatusBarMessage liveCenterStatusBarMessage = (LiveCenterStatusBarMessage) iMessage;
            0isD.LJI(liveCenterStatusBarMessage.lopInfo);
            0isD.LIZ(this.LLJJIJIIJIL, liveCenterStatusBarMessage.lopInfo);
            RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo = liveCenterStatusBarMessage.lopInfo;
            if (realtimeLiveCenterLopInfo != null) {
                0isD.LIZ(this.LLJJIJIIJIL, realtimeLiveCenterLopInfo);
                RealtimeLiveCenterDetailData realtimeLiveCenterDetailData = this.LLJJL;
                if (realtimeLiveCenterDetailData != null) {
                    realtimeLiveCenterDetailData.lopInfo = realtimeLiveCenterLopInfo;
                    LJIIJJI();
                }
            }
        }
        if (iMessage instanceof RealtimeLiveCenterUpdateMessage) {
            String strLIZLLL = C07V2.LIZLLL(((RealtimeLiveCenterUpdateMessage) iMessage).list);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Receive RealtimeLiveCenterUpdateMessage: ");
            sbLIZ.append(strLIZLLL);
            06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("lynx_data", strLIZLLL);
            0aMQ.LIZ("live_anchor_center_im_data_response", jSONObject, System.currentTimeMillis(), false);
        }
        if (this.LLJLL && this.LLJLLIL && this.LLL && (iMessage instanceof RealtimeLiveCenterMethod)) {
            RealtimeLiveCenterMethod realtimeLiveCenterMethod = (RealtimeLiveCenterMethod) iMessage;
            LJIJI(realtimeLiveCenterMethod.baseInfo);
            List list2 = 0isD.LIZ;
            0isD.LJI(realtimeLiveCenterMethod.lopInfo);
            if (((BaseMessage) realtimeLiveCenterMethod).timestamp >= this.LLLF) {
                RecyclerView recyclerViewFromXml = getRecyclerViewFromXml();
                AnchorReminderWordInfo anchorReminderWordInfo = null;
                if (0H7a.LJJIL(recyclerViewFromXml != null ? Boolean.valueOf(recyclerViewFromXml.isComputingLayout()) : null)) {
                    return;
                }
                long j = ((BaseMessage) realtimeLiveCenterMethod).timestamp;
                if (j - this.LLLF < 3000) {
                    return;
                }
                this.LLLF = j;
                if (this.LLJJL == null) {
                    this.LLJJL = new RealtimeLiveCenterDetailData();
                }
                RealtimeLiveCenterDetailData realtimeLiveCenterDetailData2 = this.LLJJL;
                if (realtimeLiveCenterDetailData2 != null) {
                    realtimeLiveCenterDetailData2.baseInfo = realtimeLiveCenterMethod.baseInfo;
                    if (!LiveCenterNativePageRenew.INSTANCE.isEnable()) {
                        realtimeLiveCenterDetailData2.tipsInfo = realtimeLiveCenterMethod.tipsInfo;
                    }
                    realtimeLiveCenterDetailData2.shopInfo = realtimeLiveCenterMethod.shopInfo;
                    RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo2 = realtimeLiveCenterMethod.lopInfo;
                    if (realtimeLiveCenterLopInfo2 != null) {
                        realtimeLiveCenterDetailData2.lopInfo = realtimeLiveCenterLopInfo2;
                    }
                    RealtimeReminderWordInfoMsg realtimeReminderWordInfoMsg = realtimeLiveCenterMethod.reminderWordInfo;
                    if (realtimeReminderWordInfoMsg != null) {
                        anchorReminderWordInfo = new AnchorReminderWordInfo();
                        Text text = realtimeReminderWordInfoMsg.title;
                        if (text == null || (str = text.defaultPattern) == null) {
                            str = _UrlKt.FRAGMENT_ENCODE_SET;
                        }
                        anchorReminderWordInfo.title = 0Siy.LJIILIIL(text, str).toString();
                        anchorReminderWordInfo.content = realtimeReminderWordInfoMsg.content;
                        anchorReminderWordInfo.messageKey = realtimeReminderWordInfoMsg.messageKey;
                        anchorReminderWordInfo.scene = realtimeReminderWordInfoMsg.scene;
                    }
                    realtimeLiveCenterDetailData2.reminderWordInfo = anchorReminderWordInfo;
                    PromoteCoupon promoteCoupon = realtimeLiveCenterMethod.promoteCoupon;
                    if (promoteCoupon != null) {
                        if (realtimeLiveCenterDetailData2.trafficToolInfo == null) {
                            realtimeLiveCenterDetailData2.trafficToolInfo = new RealtimeLiveCenterTrafficToolInfo();
                        }
                        RealtimeLiveCenterTrafficToolInfo realtimeLiveCenterTrafficToolInfo = realtimeLiveCenterDetailData2.trafficToolInfo;
                        if (realtimeLiveCenterTrafficToolInfo != null) {
                            realtimeLiveCenterTrafficToolInfo.promoteCoupon = promoteCoupon;
                        }
                    }
                }
                this.LLLLLZIL = System.currentTimeMillis();
                this.LLJL = SystemClock.elapsedRealtime();
                06Q7.LIZIZ("LiveCenterMainView", "Receive ColdStart IM: " + this.LLLFF + ", " + this.LLLFFI + ' ' + this.LLLI);
                if (this.LLLFF) {
                    WhiteBoxData whiteBoxData = realtimeLiveCenterMethod.whiteBoxData;
                    if (whiteBoxData != null) {
                        LJIILLIIL(whiteBoxData);
                    } else {
                        LJIILJJIL(realtimeLiveCenterMethod.coldStartStatData);
                    }
                } else {
                    this.LLLFFI = realtimeLiveCenterMethod.coldStartStatData;
                    this.LLLFZ = realtimeLiveCenterMethod.whiteBoxData;
                }
                if (this.LLJZIJLIL) {
                    RealtimeLiveCenterLopInfo realtimeLiveCenterLopInfo3 = realtimeLiveCenterMethod.lopInfo;
                    if (realtimeLiveCenterLopInfo3 != null) {
                        0isD.LIZ(this.LLJJIJIIJIL, realtimeLiveCenterLopInfo3);
                        RealtimeLiveCenterDetailData realtimeLiveCenterDetailData3 = this.LLJJL;
                        if (realtimeLiveCenterDetailData3 != null) {
                            realtimeLiveCenterDetailData3.lopInfo = realtimeLiveCenterLopInfo3;
                            LJIIJJI();
                        }
                    }
                    LJIJ();
                    LIZJ(this.LLJLIL, this.LLJJJJLIIL, false);
                    this.LLJLIL = this.LLJJJJLIIL;
                    C1L5W c1l5w = this.LLJJIJIL;
                    if (c1l5w != null) {
                        c1l5w.notifyItemRangeChanged(1, getBaseFunctionCount() - 1);
                    }
                }
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) throws JSONException {
        RealtimeFlashCard realtimeFlashCard;
        RealtimeLiveCenterTrafficToolInfo realtimeLiveCenterTrafficToolInfo;
        FlareCard flareCard;
        String str = c096u.LIZ;
        switch (str.hashCode()) {
            case -1889914756:
                if (str.equals("anchor_center_request_flare_card_info")) {
                    RealtimeLiveCenterDetailData realtimeLiveCenterDetailData = this.LLJJL;
                    if (realtimeLiveCenterDetailData == null || (realtimeLiveCenterTrafficToolInfo = realtimeLiveCenterDetailData.trafficToolInfo) == null || (flareCard = realtimeLiveCenterTrafficToolInfo.flareCard) == null) {
                        realtimeFlashCard = null;
                    } else {
                        realtimeFlashCard = new RealtimeFlashCard();
                        realtimeFlashCard.boosted = flareCard.boosted;
                        realtimeFlashCard.boostUserCount = flareCard.boostUserCount;
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Send ColdStart IM: ");
                    sbLIZ.append(realtimeFlashCard);
                    06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ));
                    if (realtimeFlashCard != null) {
                        JSONObject jSONObject = new JSONObject();
                        jSONObject.put("boosted", realtimeFlashCard.boosted);
                        jSONObject.put("boostUserCount", realtimeFlashCard.boostUserCount);
                        0aMQ.LIZ("anchor_center_response_flare_card_info", jSONObject, System.currentTimeMillis(), false);
                        break;
                    }
                }
                break;
            case 340321008:
                if (str.equals("live_anchor_center_force_update")) {
                    06Q7.LIZIZ("LiveCenterMainView", "Receive FE message: live_anchor_center_force_update");
                    if (this.LLJZIJLIL) {
                        LJFF(true);
                        break;
                    }
                }
                break;
            case 1009377055:
                if (str.equals("anchor_center_request_coldstart_info")) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("Receive FE message ");
                    sbLIZ2.append(this.LLLI);
                    06Q7.LIZIZ("LiveCenterMainView", 02y4.LIZIZ(sbLIZ2));
                    this.LLLFF = true;
                    WhiteBoxData whiteBoxData = this.LLLFZ;
                    if (whiteBoxData == null) {
                        LJIILJJIL(this.LLLFFI);
                        break;
                    } else {
                        LJIILLIIL(whiteBoxData);
                        break;
                    }
                }
                break;
            case 1600926626:
                if (str.equals("realtime_live_center_lynx_loaded")) {
                    06Q7.LIZIZ("LiveCenterMainView", "Receive FE message: realtime_live_center_lynx_loaded");
                    if (this.LLJZIJLIL) {
                        JSONObject jSONObject2 = new JSONObject();
                        jSONObject2.put("visibility", "1");
                        0aMQ.LIZ("realtime_live_center_lynx_load_complete", jSONObject2, System.currentTimeMillis(), false);
                        break;
                    }
                }
                break;
        }
    }

    public final void setBackFromXml(FrameLayout frameLayout) {
        this.LLJJIJI = frameLayout;
    }

    public final void setLastReqTimeStamp(long j) {
        this.LLLLLZIL = j;
    }

    public final void setRecyclerViewFromXml(RecyclerView recyclerView) {
        this.LL = recyclerView;
    }
}
