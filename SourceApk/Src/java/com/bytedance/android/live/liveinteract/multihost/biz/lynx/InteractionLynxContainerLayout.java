package com.bytedance.android.live.liveinteract.multihost.biz.lynx;

import X.00fM;
import X.02y4;
import X.02y8;
import X.02y9;
import X.055q;
import X.05A1;
import X.06Q7;
import X.06s6;
import X.0Dfx;
import X.0Mbj;
import X.0N47;
import X.0N4e;
import X.0dT9;
import X.0dVW;
import X.17Jo;
import X.1EdW;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03GF;
import X.C03SI;
import X.C07V2;
import X.C194091JPm;
import X.C1JKB;
import X.C1JQ3;
import X.C1JQC;
import X.C207181JsE;
import X.C207201JsG;
import X.C207241JsK;
import X.C207251JsL;
import X.C207271JsN;
import X.C207321JsS;
import X.C207331JsT;
import X.C207371JsX;
import X.C207401Jsa;
import X.C207451Jsf;
import X.C207471Jsh;
import X.C207611Jsv;
import X.C208391JuB;
import X.EnumC207301JsQ;
import X.InterfaceC207361JsW;
import X.InterfaceC2664043d;
import X.RunnableC207281JsO;
import Y.ARunnableS35S0101000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.live.gift.SendGiftSuccessEvent;
import com.bytedance.android.live.liveinteract.api.BattleBonusTaskShowChannel;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationEndEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpAnimationStartEvent;
import com.bytedance.android.live.liveinteract.match.business.event.BattleMvpGuidePhaseEndEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.CommonScoreBarUpdate;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$UserStateChanged;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxAudioStatusChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxBattleInfoUpdatedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxBattleResultAnimationEndChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxContributorOwnershipChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxFollowStatusChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxInteractiveStatusChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxLayoutDidChangeChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxLinkedListChangedChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxNativePromptLifecycleChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxReplayAioLinkMessageChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxResultAnimationDidHideEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxResultAnimationDidStartEvent;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxScoreBarOwnershipChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxStreamSizeChangeChannel;
import com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.LynxVideoStatusChangedChannel;
import com.bytedance.android.live_settings.SettingsManager;
import com.bytedance.android.livesdk.livesetting.linkmic.match.LiveMatchLynxConfigSetting;
import com.bytedance.assem.arch.view.UISlotAssem;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.lynx.tasm.LynxView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.internal.AFwS168S0000000_36_I1;
import kotlin.jvm.internal.AFwS224S0000000_36_I1;
import kotlin.jvm.internal.AwS524S0100000_34_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class InteractionLynxContainerLayout extends UISlotAssem implements InterfaceC2664043d {
    public static final List<InterfaceC207361JsW<?>> LLLIILIL = AnonymousClass0304.LJIIJJI(new InterfaceC207361JsW<Unit>() { // from class: X.1Jsm
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_request_data_snapshot";
        }
    }, new InterfaceC207361JsW<Object>() { // from class: X.1Jsk
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_component_did_show";
        }
    }, new InterfaceC207361JsW<Object>() { // from class: X.1Jsj
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_component_did_hide";
        }
    }, new InterfaceC207361JsW<0dVW>() { // from class: X.1Jsi
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_window_overlay_update";
        }
    }, new InterfaceC207361JsW<EventParams.OpenContributorList>() { // from class: X.1Jsl
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_open_contributor_list";
        }
    }, new InterfaceC207361JsW<EventParams.ScoreBarGiftIconClick>() { // from class: X.1Jsn
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_score_bar_gift_icon_click";
        }
    }, new InterfaceC207361JsW<Unit>() { // from class: X.1Jso
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_score_bar_perf_checkpoint";
        }
    }, new InterfaceC207361JsW<Unit>() { // from class: X.1Jsp
        public final String getEventName() {
            return "liverevenue_gameplay_event_common_score_bar_share_report";
        }
    }, new InterfaceC207361JsW<Unit>() { // from class: X.1Jsq
        public final String getEventName() {
            return "live.match.titleBarActivePlaybookClick";
        }
    });
    public C03GF LLJJIJIL;
    public C03GF LLJJJ;
    public String LLJJJIL;
    public ARunnableS85S0100000_36_I1 LLJJJJ;
    public boolean LLJJJJLIIL;
    public ARunnableS35S0101000_36_I1 LLJLILLLLZIIL;
    public boolean LLJLL;
    public RunnableC207281JsO LLJLLIL;
    public boolean LLJLLL;
    public boolean LLJZ;
    public int LLJZIJLIL;
    public boolean LLLF;
    public int LLLFF;
    public DataChannel LLLFFI;
    public C207471Jsh LLLFZ;
    public C207251JsL LLLI;
    public C207331JsT LLLII;
    public C207241JsK LLLIIII;
    public C207181JsE LLLIIIIL;
    public C207271JsN LLLIIIL;
    public final 055q LL = new 055q(checkSupervisorPrepared(), new 05A1(this, 17Jo.class, (String) null));
    public final C02zH LLJJIJI = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(84));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(AFwS168S0000000_36_I1.get$arr$(85));
    public C1JQC LLJJJJJIL = C1JQC.NONE;
    public Rect LLJJL = new Rect();
    public final List<Pair<0N47<?>, Object>> LLJJLIIIJLLLLLLLZ = new ArrayList();
    public final List<0dT9> LLJL = new ArrayList();
    public 1EdW LLJLIL = 1EdW.LL;
    public final Set<EnumC207301JsQ> LLL = new LinkedHashSet();
    public final C02zH<0N4e<String, EventParams$UserStateChanged>> LLLIIL = C02zF.LIZJ(new AwS524S0100000_34_I1(this, 30));

    public final String Dt(String str) {
        return C207401Jsa.LIZ(this.LLJZIJLIL, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x006c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Ft(X.C1JQC r10) {
        /*
            r9 = this;
            int[] r1 = X.C194091JPm.LIZ
            int r0 = r10.ordinal()
            r1 = r1[r0]
            r0 = 1
            if (r1 == r0) goto L73
            r0 = 2
            if (r1 == r0) goto L20
            r0 = 3
            if (r1 == r0) goto L1a
            r0 = 4
            if (r1 != r0) goto L19
            X.1JtE r0 = new X.0N47() { // from class: X.1JtE
                static {
                    /*
                        X.1JtE r0 = new X.1JtE
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1JtE) X.1JtE.LIZ X.1JtE
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207801JtE.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207801JtE.<init>():void");
                }

                public final java.lang.String getEventName() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "liverevenue_gameplay_event_lifecycle_on_draw"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207801JtE.getEventName():java.lang.String");
                }
            }
            r9.pt(r0)
        L19:
            return
        L1a:
            X.1JtF r0 = new X.0N47() { // from class: X.1JtF
                static {
                    /*
                        X.1JtF r0 = new X.1JtF
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1JtF) X.1JtF.LIZ X.1JtF
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207811JtF.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207811JtF.<init>():void");
                }

                public final java.lang.String getEventName() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "liverevenue_gameplay_event_lifecycle_on_settlement"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207811JtF.getEventName():java.lang.String");
                }
            }
            r9.pt(r0)
            return
        L20:
            com.bytedance.ies.sdk.datachannel.DataChannel r1 = r9.LLLFFI
            r7 = 0
            r5 = 0
            if (r1 == 0) goto L4d
            java.lang.Class<com.bytedance.android.live.liveinteract.match.business.event.BattlePunishTimeLeftChannel> r0 = com.bytedance.android.live.liveinteract.match.business.event.BattlePunishTimeLeftChannel.class
            java.lang.Object r0 = r1.fY(r0)
            java.lang.Long r0 = (java.lang.Long) r0
            if (r0 == 0) goto L4d
            long r1 = r0.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 < 0) goto L3a
            r7 = r1
        L3a:
            X.0NJ9 r6 = X.0NJ9.LIZ
            com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$PunishStart r4 = new com.bytedance.android.live.liveinteract.multihost.biz.lynx.event.EventParams$PunishStart
            long r2 = X.0Mqc.LIZ()
            r0 = 1000(0x3e8, double:4.94E-321)
            long r7 = r7 * r0
            long r2 = r2 + r7
            r4.<init>(r2)
            r9.st(r6, r4, r5)
            return
        L4d:
            com.bytedance.android.live.liveinteract.match.service.ILiveMatchService r0 = X.0J9T.LJFF()
            X.0SC5 r0 = r0.G21(r5)
            if (r0 == 0) goto L6c
            long r0 = r0.rw()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r7 ? 1 : (r1 == r7 ? 0 : -1))
            if (r0 <= 0) goto L6c
            long r7 = r3.longValue()
            goto L3a
        L6c:
            com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattlePunishDurationSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveInteractBattlePunishDurationSetting.INSTANCE
            long r7 = r0.getValue()
            goto L3a
        L73:
            X.1JtD r0 = new X.0N47() { // from class: X.1JtD
                static {
                    /*
                        X.1JtD r0 = new X.1JtD
                        r0.<init>()
                        
                        // error: 0x0005: SPUT (r0 I:X.1JtD) X.1JtD.LIZ X.1JtD
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207791JtD.<clinit>():void");
                }

                {
                    /*
                        r0 = this;
                        r0.<init>()
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207791JtD.<init>():void");
                }

                public final java.lang.String getEventName() {
                    /*
                        r1 = this;
                        java.lang.String r0 = "liverevenue_gameplay_event_lifecycle_pk_start"
                        return r0
                    */
                    throw new UnsupportedOperationException("Method not decompiled: X.C207791JtD.getEventName():java.lang.String");
                }
            }
            r9.pt(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout.Ft(X.1JQC):void");
    }

    public final void Ts() {
        if (this.LLJLL && (!((ArrayList) this.LLJJLIIIJLLLLLLLZ).isEmpty())) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("clearOpenFlushHold leave queued events=");
            sbLIZ.append(jt());
            sbLIZ.append(' ');
            sbLIZ.append(Ys());
            06Q7.LJIIL("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        }
        this.LLJLL = false;
        RunnableC207281JsO runnableC207281JsO = this.LLJLLIL;
        if (runnableC207281JsO != null) {
            HandlerHook.viewRemoveCallbacks(getContentView(), runnableC207281JsO);
        }
        this.LLJLLIL = null;
    }

    public final void Us() {
        if (!this.LLJLLL || !ct()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("drainEventQueue skip ");
            sbLIZ.append(Ys());
            sbLIZ.append(" events=");
            sbLIZ.append(jt());
            06Q7.LJIIL("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
            return;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("drainEventQueue count=");
        sbLIZ2.append(((ArrayList) this.LLJJLIIIJLLLLLLLZ).size());
        sbLIZ2.append(" events=");
        sbLIZ2.append(jt());
        sbLIZ2.append(' ');
        sbLIZ2.append(Ys());
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ2)));
        for (Pair<0N47<?>, Object> pair : this.LLJJLIIIJLLLLLLLZ) {
            kt((0N47) pair.getFirst(), pair.getSecond());
        }
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
    }

    public final void Xs(String str) {
        ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = this.LLJJJJ;
        if (aRunnableS85S0100000_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContentView(), aRunnableS85S0100000_36_I1);
        }
        this.LLJJJJ = null;
        C03GF c03gf = this.LLJJJ;
        if (c03gf == null) {
            return;
        }
        this.LLJJJ = null;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("drop retiring view reason=");
        sbLIZ.append(str);
        06Q7.LJIIIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        View viewU = c03gf.u();
        c03gf.LLLILZLLLI(true);
        if (viewU != null) {
            00fM.LJJJJZ(viewU, (ViewGroup) getContentView());
        }
    }

    public final String Ys() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("state=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(" jsReady=");
        sbLIZ.append(this.LLJLLL);
        sbLIZ.append(" viewCreated=");
        sbLIZ.append(ct());
        sbLIZ.append(" holdOpen=");
        sbLIZ.append(this.LLJLL);
        sbLIZ.append(" queue=");
        sbLIZ.append(((ArrayList) this.LLJJLIIIJLLLLLLLZ).size());
        return 02y4.LIZIZ(sbLIZ);
    }

    public final boolean bt(0Dfx r4) {
        String strLJI;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (r4 != null && (strLJI = 0Mbj.LJI(r4, "container_id", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
            str = strLJI;
        }
        return str.length() > 0 && Intrinsics.LJI(str, this.LLJJJIL);
    }

    public final int contentLayoutId() {
        return 2131568707;
    }

    public final boolean ct() {
        return this.LLJJIJIL != null;
    }

    public final void et(C1JQC c1jqc) {
        boolean z;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onInteractiveStatusChange status=");
        sbLIZ.append(c1jqc);
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        C1JQC c1jqc2 = this.LLJJJJJIL;
        this.LLJJJJJIL = c1jqc;
        C1JQC c1jqc3 = C1JQC.START;
        if (c1jqc == c1jqc3 && ((c1jqc2 == C1JQC.PUNISH || c1jqc2 == C1JQC.SETTLE || c1jqc2 == C1JQC.DRAW) && SettingsManager.INSTANCE.getBooleanValue("live_match_lynx_rematch_keep_view_enable", false) && C1JQ3.LIZIZ())) {
            z = true;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("rematch START from ");
            sbLIZ2.append(c1jqc2);
            sbLIZ2.append(", keep the old view until the new one paints");
            06Q7.LJIIIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ2)));
            mt(true);
            nt();
        } else {
            z = false;
        }
        C207181JsE c207181JsE = this.LLLIIIIL;
        if (c207181JsE != null) {
            c207181JsE.LJIIL();
        }
        switch (C194091JPm.LIZ[c1jqc.ordinal()]) {
            case 1:
                if (!z) {
                    mt(false);
                    nt();
                }
                Ft(c1jqc);
                C207251JsL c207251JsL = this.LLLI;
                if (c207251JsL != null) {
                    c207251JsL.LIZIZ(c1jqc);
                    break;
                }
                break;
            case 2:
            case 3:
            case 4:
                Ts();
                nt();
                Ft(c1jqc);
                C207251JsL c207251JsL2 = this.LLLI;
                if (c207251JsL2 != null) {
                    c207251JsL2.LIZIZ(c1jqc);
                    break;
                }
                break;
            case 5:
                Ts();
                C207251JsL c207251JsL3 = this.LLLI;
                if (c207251JsL3 != null) {
                    c207251JsL3.LIZIZ(c1jqc);
                }
                C207271JsN c207271JsN = this.LLLIIIL;
                if (c207271JsN != null) {
                    c207271JsN.LIZIZ("finish");
                }
                mt(false);
                break;
            case 6:
                if (c1jqc2 == c1jqc3 || c1jqc2 == C1JQC.PUNISH || c1jqc2 == C1JQC.SETTLE || c1jqc2 == C1JQC.DRAW) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("match unloaded without FINISH, previous=");
                    sbLIZ3.append(c1jqc2);
                    sbLIZ3.append(", release lynx");
                    06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ3)));
                    Ts();
                    C207251JsL c207251JsL4 = this.LLLI;
                    if (c207251JsL4 != null) {
                        c207251JsL4.LIZIZ(c1jqc);
                    }
                    mt(false);
                    break;
                }
                break;
        }
    }

    public final void ft(Rect rect) {
        Rect rect2 = this.LLJJL;
        if (rect2.left == rect.left && rect2.top == rect.top && rect2.width() == rect.width() && this.LLJJL.height() == rect.height()) {
            06Q7.LIZIZ("InteractionLynxContainerLayout", Dt("stream size not changed"));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onStreamSizeChange size=");
        sbLIZ.append(rect);
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        this.LLJJL = new Rect(rect.left, rect.top, rect.right, rect.bottom);
        tt();
    }

    public final void gt(String str) {
        boolean z = C1JQ3.LIZ() && this.LLJZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Match ScoreBar ");
        sbLIZ.append(str);
        sbLIZ.append(" lynxOwns=");
        sbLIZ.append(z);
        06Q7.LJIIIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        DataChannel dataChannel = this.LLLFFI;
        if (dataChannel != null) {
            dataChannel.Pz1(LynxScoreBarOwnershipChannel.class, Boolean.valueOf(z));
        }
    }

    public final String jt() {
        return C03SI.LJJLIIIJLJLI(this.LLJJLIIIJLLLLLLLZ, ",", "[", "]", 0, null, AFwS224S0000000_36_I1.get$arr$(52), 24);
    }

    public final void kt(0N47<?> r5, Object obj) {
        CommonScoreBarUpdate commonScoreBarUpdate;
        if ((obj instanceof CommonScoreBarUpdate) && (commonScoreBarUpdate = (CommonScoreBarUpdate) obj) != null) {
            commonScoreBarUpdate.sentAtMs = Long.valueOf(System.currentTimeMillis());
        }
        C03GF c03gf = this.LLJJIJIL;
        if (c03gf == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("realSendEvent skip event=");
            sbLIZ.append(r5.getEventName());
            sbLIZ.append(" reason=kitView_null ");
            sbLIZ.append(Ys());
            06Q7.LJIIL("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
            return;
        }
        try {
            c03gf.LIZ(r5.getEventName(), obj instanceof JSONObject ? (JSONObject) obj : obj instanceof CommonScoreBarUpdate ? C207201JsG.LIZ((CommonScoreBarUpdate) obj) : new JSONObject(C07V2.LIZIZ().LJIILL(obj)));
        } catch (Exception e) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("realSendEvent failed event=");
            sbLIZ2.append(r5.getEventName());
            sbLIZ2.append(" error=");
            sbLIZ2.append(e.getMessage());
            06Q7.LJ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ2)));
        }
    }

    public final void lt(0dT9 r4) {
        LynxView lynxView = this.LLJJIJIL;
        LynxView lynxView2 = lynxView instanceof LynxView ? lynxView : null;
        if (r4.LIZIZ != null) {
            if (lynxView2 != null) {
                lynxView2.updateData(r4.LIZ, r4.LIZIZ);
            }
        } else if (lynxView2 != null) {
            lynxView2.updateData(r4.LIZ);
        }
    }

    public final void mt(boolean z) {
        View viewU;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("release keepOnScreen=");
        sbLIZ.append(z);
        Xs(02y4.LIZIZ(sbLIZ));
        C03GF c03gf = this.LLJJIJIL;
        if (c03gf != null && (viewU = c03gf.u()) != null) {
            00fM.R4(viewU, 1.0f);
        }
        C03GF c03gf2 = this.LLJJIJIL;
        if (c03gf2 == null || !z || c03gf2.u() == null) {
            c03gf2 = null;
        }
        if (c03gf2 != null) {
            this.LLJJJ = c03gf2;
            Map<String, Object> globalProps = c03gf2.getGlobalProps();
            Object obj = globalProps != null ? globalProps.get("containerID") : null;
            this.LLJJJIL = obj instanceof String ? (String) obj : null;
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("keep the old view on screen container=");
            sbLIZ2.append(this.LLJJJIL);
            06Q7.LJIIIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ2)));
            this.LLJJIJIL = null;
            ARunnableS85S0100000_36_I1 aRunnableS85S0100000_36_I1 = new ARunnableS85S0100000_36_I1(this, 50);
            this.LLJJJJ = aRunnableS85S0100000_36_I1;
            HandlerHook.viewPostDelay(getContentView(), aRunnableS85S0100000_36_I1, 1500L);
        }
        this.LLJJJJLIIL = false;
        DataChannel dataChannel = this.LLLFFI;
        if (dataChannel != null) {
            dataChannel.Pz1(LynxContributorOwnershipChannel.class, Boolean.FALSE);
        }
        DataChannel dataChannel2 = this.LLLFFI;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(LynxScoreBarOwnershipChannel.class, Boolean.FALSE);
        }
        this.LLL.clear();
        this.LLLF = false;
        if (!((ArrayList) this.LLJJLIIIJLLLLLLLZ).isEmpty()) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("drop queued events reason=release events=");
            sbLIZ3.append(jt());
            sbLIZ3.append(' ');
            sbLIZ3.append(Ys());
            06Q7.LJIIL("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ3)));
        }
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("releaseSparkLynxView state=");
        sbLIZ4.append(this.LLJLIL);
        sbLIZ4.append(' ');
        sbLIZ4.append(Ys());
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ4)));
        ARunnableS35S0101000_36_I1 aRunnableS35S0101000_36_I1 = this.LLJLILLLLZIIL;
        if (aRunnableS35S0101000_36_I1 != null) {
            HandlerHook.viewRemoveCallbacks(getContentView(), aRunnableS35S0101000_36_I1);
        }
        this.LLJLILLLLZIIL = null;
        this.LLJLIL = 1EdW.LL;
        ((ArrayList) this.LLJJLIIIJLLLLLLLZ).clear();
        ((ArrayList) this.LLJL).clear();
        Ts();
        Iterator<T> it = LLLIILIL.iterator();
        while (it.hasNext()) {
            06s6.LJIIIIZZ(((0N47) it.next()).getEventName(), this);
        }
        this.LLJZIJLIL++;
        this.LLJLLL = false;
        this.LLJZ = false;
        C03GF c03gf3 = this.LLJJIJIL;
        if (c03gf3 != null) {
            c03gf3.LLLILZLLLI(true);
        }
        this.LLJJIJIL = null;
        ViewGroup viewGroup = (ViewGroup) getContentView();
        C03GF c03gf4 = this.LLJJJ;
        View viewU2 = c03gf4 != null ? c03gf4.u() : null;
        for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
            if (viewGroup.getChildAt(childCount) != viewU2) {
                00fM.LJJLIIIJL(childCount, viewGroup);
            }
        }
        C207251JsL c207251JsL = this.LLLI;
        if (c207251JsL != null && c207251JsL.LJFF) {
            c207251JsL.LIZIZ.Oa3(c207251JsL);
            c207251JsL.LJFF = false;
            c207251JsL.LJIIJ = null;
            c207251JsL.LJIIJJI = null;
            c207251JsL.LJI = false;
            c207251JsL.LJII = false;
            c207251JsL.LJIIIIZZ = false;
            c207251JsL.LJIIIZ = 0L;
            c207251JsL.LJ = null;
        }
        this.LLLI = null;
        C207471Jsh c207471Jsh = this.LLLFZ;
        if (c207471Jsh != null && c207471Jsh.LIZJ) {
            c207471Jsh.LIZ.Oa3(c207471Jsh);
            c207471Jsh.LIZJ = false;
        }
        this.LLLFZ = null;
        C207181JsE c207181JsE = this.LLLIIIIL;
        if (c207181JsE != null) {
            c207181JsE.LJIIZILJ();
        }
        C207241JsK c207241JsK = this.LLLIIII;
        if (c207241JsK != null) {
            c207241JsK.LJIIIZ = false;
            if (c207241JsK.LJIIJ) {
                c207241JsK.LIZIZ.LIZIZ(c207241JsK.LJIIJJI);
                c207241JsK.LJIIJ = false;
            }
            c207241JsK.LJFF = null;
            c207241JsK.LJIIIIZZ.clear();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void nt() {
        /*
            Method dump skipped, instructions count: 271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout.nt():void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDestroy() {
        super/*com.bytedance.assem.arch.core.UIAssem*/.onDestroy();
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt("onDestroy"));
        Iterator<T> it = LLLIILIL.iterator();
        while (it.hasNext()) {
            06s6.LJIIIIZZ(((0N47) it.next()).getEventName(), this);
        }
        C207271JsN c207271JsN = this.LLLIIIL;
        if (c207271JsN != null) {
            c207271JsN.LIZIZ("leave_room");
        }
        mt(false);
        C207251JsL c207251JsL = this.LLLI;
        if (c207251JsL != null && c207251JsL.LJFF) {
            c207251JsL.LIZIZ.Oa3(c207251JsL);
            c207251JsL.LJFF = false;
            c207251JsL.LJIIJ = null;
            c207251JsL.LJIIJJI = null;
            c207251JsL.LJI = false;
            c207251JsL.LJII = false;
            c207251JsL.LJIIIIZZ = false;
            c207251JsL.LJIIIZ = 0L;
            c207251JsL.LJ = null;
        }
        this.LLLI = null;
        C207471Jsh c207471Jsh = this.LLLFZ;
        if (c207471Jsh != null && c207471Jsh.LIZJ) {
            c207471Jsh.LIZ.Oa3(c207471Jsh);
            c207471Jsh.LIZJ = false;
        }
        this.LLLFZ = null;
        C207331JsT c207331JsT = this.LLLII;
        if (c207331JsT != null && c207331JsT.LJ) {
            c207331JsT.LIZ.Oa3(c207331JsT);
            C207321JsS c207321JsS = c207331JsT.LJFF;
            c207321JsS.LIZIZ = false;
            c207321JsS.LIZJ = false;
            c207321JsS.LIZLLL.clear();
            c207321JsS.LJ.clear();
            c207331JsT.LJ = false;
        }
        this.LLLII = null;
        C207181JsE c207181JsE = this.LLLIIIIL;
        if (c207181JsE != null) {
            c207181JsE.LJIIZILJ();
        }
        this.LLLIIIIL = null;
        this.LLLIIII = null;
        DataChannel dataChannel = this.LLLFFI;
        if (dataChannel != null) {
            dataChannel.Oa3(this);
        }
        this.LLLFFI = null;
        if (this.LLLIIL.isInitialized()) {
            0N4e<String, EventParams$UserStateChanged> value = this.LLLIIL.getValue();
            for (C207451Jsf c207451Jsf : value.LJ.values()) {
                Runnable runnable = c207451Jsf.LIZJ;
                if (runnable != null) {
                    value.LIZJ.invoke(runnable);
                }
                c207451Jsf.LIZJ = null;
            }
            value.LJ.clear();
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        for (Map.Entry<String, C207611Jsv> entry : C208391JuB.LIZIZ.entrySet()) {
            String key = entry.getKey();
            C207611Jsv value2 = entry.getValue();
            if (value2.LIZIZ > 0) {
                C208391JuB.LIZ.LIZIZ(key, value2, jElapsedRealtime);
            }
        }
        C208391JuB.LIZIZ.clear();
    }

    public final void onViewCreated(View view) {
        C1JQC c1jqc;
        Rect rect;
        06Q7.LJIIIZ("InteractionLynxContainerLayout", Dt("onViewCreated"));
        this.LLLFFI = ((17Jo) this.LL.getValue()).LLJJIJI;
        boolean zLIZ = C1JQ3.LIZ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ScoreBar lynx enabled=");
        sbLIZ.append(zLIZ);
        06Q7.LJIIIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        if (zLIZ) {
            this.LLLIIIL = new C207271JsN(((17Jo) this.LL.getValue()).LL);
            C207241JsK c207241JsK = new C207241JsK(new AwS557S0100000_36_I1(this, 158));
            this.LLLIIII = c207241JsK;
            this.LLLIIIIL = new C207181JsE(c207241JsK, this.LLLFFI, new AwS526S0100000_36_I1(this, 331));
        }
        DataChannel dataChannel = this.LLLFFI;
        if (dataChannel != null && (rect = (Rect) dataChannel.fY(LynxStreamSizeChangeChannel.class)) != null) {
            Rect rectLIZ = C1JKB.LIZ(rect, ((17Jo) this.LL.getValue()).LL, this.LLLFFI);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onViewCreated pull current StreamSize=");
            sbLIZ2.append(rectLIZ);
            06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ2)));
            ft(rectLIZ);
        }
        DataChannel dataChannel2 = this.LLLFFI;
        if (dataChannel2 != null) {
            dataChannel2.Ra3(LynxStreamSizeChangeChannel.class, this, new AwS557S0100000_36_I1(this, 156));
        }
        DataChannel dataChannel3 = this.LLLFFI;
        if (dataChannel3 != null && (c1jqc = (C1JQC) dataChannel3.fY(LynxInteractiveStatusChannel.class)) != null && c1jqc != C1JQC.NONE) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("onViewCreated pull current InteractiveStatus=");
            sbLIZ3.append(c1jqc);
            06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ3)));
            et(c1jqc);
        }
        DataChannel dataChannel4 = this.LLLFFI;
        if (dataChannel4 != null) {
            dataChannel4.Ra3(LynxInteractiveStatusChannel.class, this, new AwS557S0100000_36_I1(this, 157));
        }
        DataChannel dataChannel5 = this.LLLFFI;
        if (dataChannel5 != null) {
            C207331JsT c207331JsT = this.LLLII;
            if (c207331JsT != null && c207331JsT.LJ) {
                c207331JsT.LIZ.Oa3(c207331JsT);
                C207321JsS c207321JsS = c207331JsT.LJFF;
                c207321JsS.LIZIZ = false;
                c207321JsS.LIZJ = false;
                c207321JsS.LIZLLL.clear();
                c207321JsS.LJ.clear();
                c207331JsT.LJ = false;
            }
            C207331JsT c207331JsT2 = new C207331JsT(dataChannel5, this, new AwS557S0100000_36_I1(this, 160), new AwS557S0100000_36_I1(this, 598));
            if (!c207331JsT2.LJ) {
                c207331JsT2.LJ = true;
                dataChannel5.Ra3(LynxInteractiveStatusChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 638));
                dataChannel5.Ra3(BattleMvpAnimationStartEvent.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 640));
                dataChannel5.Ra3(BattleMvpAnimationEndEvent.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 642));
                dataChannel5.Ra3(BattleMvpGuidePhaseEndEvent.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 594));
                dataChannel5.Ra3(LynxResultAnimationDidHideEvent.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 596));
                dataChannel5.Ra3(LynxLinkedListChangedChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 597));
                dataChannel5.Ra3(LynxLayoutDidChangeChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 162));
                dataChannel5.Ra3(LynxFollowStatusChangedChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 163));
                dataChannel5.Ra3(LynxAudioStatusChangedChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 164));
                dataChannel5.Ra3(LynxVideoStatusChangedChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 161));
                dataChannel5.Ra3(LynxBattleInfoUpdatedChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 621));
                dataChannel5.Ra3(LynxReplayAioLinkMessageChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 624));
                dataChannel5.Ra3(LynxResultAnimationDidStartEvent.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 627));
                dataChannel5.Ra3(LynxBattleResultAnimationEndChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 630));
                C207331JsT.LIZ(c207331JsT2, Intrinsics.LJI(dataChannel5.fY(BattleBonusTaskShowChannel.class), Boolean.TRUE));
                dataChannel5.Ra3(BattleBonusTaskShowChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 632));
                dataChannel5.Ra3(LynxNativePromptLifecycleChannel.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 634));
                dataChannel5.Ra3(SendGiftSuccessEvent.class, c207331JsT2, new AwS557S0100000_36_I1(c207331JsT2, 636));
            }
            this.LLLII = c207331JsT2;
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [X.1JsO, java.lang.Runnable] */
    public final void ot() {
        if (this.LLJLL && this.LLJLLIL == null) {
            final long jReplayOpenFlushWaitMs = LiveMatchLynxConfigSetting.INSTANCE.replayOpenFlushWaitMs();
            if (jReplayOpenFlushWaitMs <= 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("OPEN flush wait disabled timeoutMs=");
                sbLIZ.append(jReplayOpenFlushWaitMs);
                sbLIZ.append(" drain now ");
                sbLIZ.append(Ys());
                06Q7.LJIIL("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
                this.LLJLL = false;
                Us();
                return;
            }
            final long jElapsedRealtime = SystemClock.elapsedRealtime();
            final int i = this.LLJZIJLIL;
            ?? r3 = new Runnable() { // from class: X.1JsO
                public final void LIZ() throws JSONException {
                    InteractionLynxContainerLayout interactionLynxContainerLayout = this.LL;
                    interactionLynxContainerLayout.LLJLLIL = null;
                    int i2 = interactionLynxContainerLayout.LLJZIJLIL;
                    int i3 = i;
                    if (i2 != i3 || !interactionLynxContainerLayout.LLJLL) {
                        List<InterfaceC207361JsW<?>> list = InteractionLynxContainerLayout.LLLIILIL;
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("OPEN flush wait skip current=");
                        sbLIZ2.append(this.LL.LLJZIJLIL);
                        sbLIZ2.append(" holdOpen=");
                        sbLIZ2.append(this.LL.LLJLL);
                        06Q7.LIZIZ("InteractionLynxContainerLayout", C207401Jsa.LIZ(i3, 02y4.LIZIZ(sbLIZ2)));
                        return;
                    }
                    if (!interactionLynxContainerLayout.LLJLLL || !interactionLynxContainerLayout.ct()) {
                        List<InterfaceC207361JsW<?>> list2 = InteractionLynxContainerLayout.LLLIILIL;
                        int i4 = i;
                        StringBuilder sbLIZ3 = 02y4.LIZ();
                        sbLIZ3.append("OPEN flush wait not ready ");
                        sbLIZ3.append(this.LL.Ys());
                        sbLIZ3.append(" events=");
                        sbLIZ3.append(this.LL.jt());
                        06Q7.LJIIL("InteractionLynxContainerLayout", C207401Jsa.LIZ(i4, 02y4.LIZIZ(sbLIZ3)));
                        return;
                    }
                    long jElapsedRealtime2 = SystemClock.elapsedRealtime() - jElapsedRealtime;
                    List<InterfaceC207361JsW<?>> list3 = InteractionLynxContainerLayout.LLLIILIL;
                    int i5 = i;
                    StringBuilder sbLIZ4 = 02y4.LIZ();
                    sbLIZ4.append("OPEN flush wait timeout=");
                    sbLIZ4.append(jReplayOpenFlushWaitMs);
                    sbLIZ4.append("ms waitMs=");
                    sbLIZ4.append(jElapsedRealtime2);
                    sbLIZ4.append(" events=");
                    sbLIZ4.append(this.LL.jt());
                    06Q7.LJIIL("InteractionLynxContainerLayout", C207401Jsa.LIZ(i5, 02y4.LIZIZ(sbLIZ4)));
                    C208391JuB c208391JuB = C208391JuB.LIZ;
                    long j = jReplayOpenFlushWaitMs;
                    JSONObject jSONObject = new JSONObject();
                    jSONObject.put("reason", "timeout");
                    JSONObject jSONObject2 = new JSONObject();
                    if (jElapsedRealtime2 < 0) {
                        jElapsedRealtime2 = 0;
                    }
                    jSONObject2.put("wait_ms", jElapsedRealtime2);
                    if (j < 0) {
                        j = 0;
                    }
                    jSONObject2.put("timeout_ms", j);
                    C208391JuB.LIZ(c208391JuB, "ttlive_match_lynx_open_replay_flush_wait_timeout", jSONObject, jSONObject2, 0);
                    InteractionLynxContainerLayout interactionLynxContainerLayout2 = this.LL;
                    interactionLynxContainerLayout2.LLJLL = false;
                    interactionLynxContainerLayout2.Us();
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("InteractionLynxContainerLayout@8922.scheduleOpenFlushTimeoutIfNeeded$runnable$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("InteractionLynxContainerLayout@8922.scheduleOpenFlushTimeoutIfNeeded$runnable$1");
                    }
                    02xm.LIZIZ("InteractionLynxContainerLayout@8922.scheduleOpenFlushTimeoutIfNeeded$runnable$1");
                }
            };
            this.LLJLLIL = r3;
            HandlerHook.viewPostDelay(getContentView(), r3, jReplayOpenFlushWaitMs);
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("scheduled OPEN flush wait timeoutMs=");
            sbLIZ2.append(jReplayOpenFlushWaitMs);
            sbLIZ2.append(" events=");
            sbLIZ2.append(jt());
            06Q7.LIZIZ("InteractionLynxContainerLayout", C207401Jsa.LIZ(i, 02y4.LIZIZ(sbLIZ2)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0311  */
    @Override // X.InterfaceC2664043d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void pb1(X.C096U r15) {
        /*
            Method dump skipped, instructions count: 1030
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.live.liveinteract.multihost.biz.lynx.InteractionLynxContainerLayout.pb1(X.096U):void");
    }

    public final void pt(0N47<Unit> r3) {
        st(r3, Unit.LIZ, false);
    }

    public final <T> void st(0N47<T> r5, T t, boolean z) {
        if (this.LLJLIL == 1EdW.LL) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("sendEvent drop event=");
            sbLIZ.append(r5.getEventName());
            sbLIZ.append(" reason=idle ");
            sbLIZ.append(Ys());
            06Q7.LJIIL("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
            return;
        }
        if (t instanceof Unit) {
            t = (T) new JSONObject();
        }
        if (this.LLJLLL && ct() && !this.LLJLL) {
            kt(r5, t);
            return;
        }
        Pair pair = new Pair(r5, t);
        if (z) {
            ListProtector.add(this.LLJJLIIIJLLLLLLLZ, 0, pair);
        } else {
            ((ArrayList) this.LLJJLIIIJLLLLLLLZ).add(pair);
        }
        String str = this.LLJLL ? "holdOpen" : !this.LLJLLL ? "jsNotReady" : !ct() ? "viewNotCreated" : "unknown";
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("sendEvent queue event=");
        sbLIZ2.append(r5.getEventName());
        sbLIZ2.append(" reason=");
        sbLIZ2.append(str);
        sbLIZ2.append(" prepend=");
        sbLIZ2.append(z);
        sbLIZ2.append(' ');
        sbLIZ2.append(Ys());
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ2)));
        if (this.LLJLL && this.LLJLLL && ct()) {
            ot();
        }
    }

    public final void tt() {
        0dT9 r3 = new 0dT9(02y8.LJ(new Pair("stream_container_frame", 02y9.LJIIJJI(new Pair[]{new Pair("x", Float.valueOf(C207371JsX.LIZIZ(this.LLJJL.left))), new Pair("y", Float.valueOf(C207371JsX.LIZIZ(this.LLJJL.top))), new Pair("w", Float.valueOf(C207371JsX.LIZIZ(this.LLJJL.width()))), new Pair("h", Float.valueOf(C207371JsX.LIZIZ(this.LLJJL.height())))}))));
        if (this.LLJLIL == 1EdW.LL) {
            06Q7.LIZIZ("InteractionLynxContainerLayout", Dt("updateData failed, lynx is not started"));
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateData isLynxLoadFinish=");
        sbLIZ.append(this.LLJZ);
        sbLIZ.append(", isLynxViewCreated=");
        sbLIZ.append(ct());
        06Q7.LIZIZ("InteractionLynxContainerLayout", Dt(02y4.LIZIZ(sbLIZ)));
        if (this.LLJZ && ct()) {
            lt(r3);
        } else {
            ((ArrayList) this.LLJL).add(r3);
        }
    }
}
