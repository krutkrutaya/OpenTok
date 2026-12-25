package com.bytedance.android.livesdk.broadcast;

import X.00fM;
import X.02LM;
import X.02nn;
import X.02y4;
import X.02y9;
import X.04J8;
import X.04Og;
import X.04jJ;
import X.05lY;
import X.05w0;
import X.06Q7;
import X.06SQ;
import X.06s6;
import X.09Wt;
import X.0ANd;
import X.0ASE;
import X.0BIb;
import X.0D9d;
import X.0Dfx;
import X.0Fcs;
import X.0Fd1;
import X.0Fn1;
import X.0Gwm;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0H7m;
import X.0HBw;
import X.0HDW;
import X.0HH1;
import X.0IXW;
import X.0IY2;
import X.0IeW;
import X.0JAB;
import X.0JBw;
import X.0JsW;
import X.0Mbj;
import X.0Mqc;
import X.0Ps5;
import X.0Rxi;
import X.0Rzy;
import X.0S2U;
import X.0S2W;
import X.0S44;
import X.0S4A;
import X.0SAe;
import X.0SaX;
import X.0TJd;
import X.0VLH;
import X.0fvA;
import X.0gAF;
import X.0h84;
import X.0ijw;
import X.0ijx;
import X.0zZ0;
import X.16GU;
import X.1EEg;
import X.1VX1;
import X.1VX2;
import X.1VXv;
import X.1VYR;
import X.1VYS;
import X.1VYd;
import X.1X18;
import X.1X1Z;
import X.1cA4;
import X.C030D;
import X.C030F;
import X.C038D;
import X.C03BU;
import X.C03D3;
import X.C03GF;
import X.C03K8;
import X.C096U;
import X.C1L9M;
import X.C1L9O;
import X.C1L9Q;
import X.C1L9Y;
import X.C237231Kzb;
import X.C239831L9b;
import X.C239841L9c;
import X.C244561LRg;
import X.C684208z8;
import X.C684308z9;
import X.InterfaceC240001L9s;
import X.InterfaceC2664043d;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import Y.AcS492S0100000_36_I1;
import Y.AfS124S0200000_36_I1;
import android.content.ComponentCallbacks2;
import android.content.Context;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.os.Looper;
import android.os.MessageQueue;
import android.os.SystemClock;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.broadcast.BroadcastEndPageSchemaOpenPanelEvent;
import com.bytedance.android.live.design.app.LiveDialog;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.live.publicscreen.api.IPublicScreenService;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.comp.api.gameanchor.IGameAnchorService;
import com.bytedance.android.livesdk.dataChannel.CaptchaCheckFailedChannel;
import com.bytedance.android.livesdk.dataChannel.CloseLiveBroadcastEndPageEvent;
import com.bytedance.android.livesdk.dataChannel.NotifyRemoveLiveBroadcastFragmentEvent;
import com.bytedance.android.livesdk.dataChannel.NotifyServerLiveEndSucceedEvent;
import com.bytedance.android.livesdk.dataChannel.PerceptionDialogChannel;
import com.bytedance.android.livesdk.dataChannel.PunishInfoChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveLogSampleConfigSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.AnchorEndRecapStyleABSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastTnsSafetyTools;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEndPageHighlightPreloadEnable;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBackToInnerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicPlaybookUGCAISetting;
import com.bytedance.android.livesdk.livesetting.other.LiveMonitorSampleSetting;
import com.bytedance.android.livesdk.model.PlaybookRepublishSuccessEvent;
import com.bytedance.android.livesdk.model.PlaybookUnPublishSuccessEvent;
import com.bytedance.android.livesdk.model.message.PerceptionDialogInfo;
import com.bytedance.android.livesdk.model.message.PunishEventInfo;
import com.bytedance.android.livesdk.performance.memory.BroadcastMemoryCleanersEnableSetting;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.model.LivePreloadHighlightVideoModel;
import com.bytedance.android.livestrategy.ILiveFeatureCenterService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.AwS588S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class LiveBroadcastEndFragment extends BaseFragment implements 1X18, 05lY, InterfaceC2664043d, InterfaceC240001L9s, 0Ps5 {
    public static final String _pnsPageId = "KyohZy0qPCAoKCEwLWstJyshJywoZyM6PiA/LSR9KjcjHELIOSKCswKTY4ZwM6PiAOOyAyLCYtOjsWJiEKOy40JSAiPQ==";
    public C239841L9c LL;
    public C239831L9b LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public C237231Kzb LLJJIJIL;
    public View LLJJJ;
    public ImageView LLJJJIL;
    public DataChannel LLJJJJ;
    public Room LLJJJJJIL;
    public long LLJJJJLIIL;
    public long LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public boolean LLJLIL;
    public 0BIb LLJLILLLLZIIL;
    public PerceptionDialogInfo LLJLL;
    public PunishEventInfo LLJLLIL;
    public Integer LLJLLL;
    public Integer LLJZ;
    public boolean LLJZIJLIL;
    public String LLL;

    public LiveBroadcastEndFragment() {
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        if (lValueOf != null) {
            lValueOf.longValue();
            0zZ0.LIZ = lValueOf.longValue();
        }
    }

    @Override // X.InterfaceC240001L9s
    public final void I5() {
        if (this.LLJZIJLIL) {
            return;
        }
        this.LLJZIJLIL = true;
        DataChannelGlobal.LLJJIJIL.Va3(NotifyRemoveLiveBroadcastFragmentEvent.class);
    }

    public final void LLLLILI(boolean z) {
    }

    public final ImageView MY() {
        View viewFindViewById = this.LLJJJIL;
        if (viewFindViewById == null) {
            View view = getView();
            viewFindViewById = view != null ? view.findViewById(2131364350) : null;
            this.LLJJJIL = (ImageView) viewFindViewById;
        }
        return (ImageView) viewFindViewById;
    }

    public final C239841L9c NY() {
        ConstraintLayout constraintLayoutFindViewById = this.LL;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131372218) : null;
            this.LL = (C239841L9c) constraintLayoutFindViewById;
        }
        return (C239841L9c) constraintLayoutFindViewById;
    }

    public final C239831L9b OY() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJI;
        if (constraintLayoutFindViewById == null) {
            View view = getView();
            constraintLayoutFindViewById = view != null ? view.findViewById(2131372219) : null;
            this.LLJJIJI = (C239831L9b) constraintLayoutFindViewById;
        }
        return (C239831L9b) constraintLayoutFindViewById;
    }

    public final void QY(String str) {
        if (LiveHostBackToInnerSetting.INSTANCE.enableOpt()) {
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            Map map = (Map) dataChannelGlobal.fY(1VYR.class);
            if (map != null) {
                String str2 = (String) map.get("inner_room_id");
                String str3 = (String) map.get("inner_enter_from_merge");
                String str4 = (String) map.get("inner_enter_method");
                dataChannelGlobal.Ya3(1VYR.class, new LinkedHashMap());
                if (str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("handleExitAndOpenLiveStream - source: ");
                    sbLIZ.append(str);
                    sbLIZ.append(", roomId: ");
                    sbLIZ.append(str2);
                    sbLIZ.append(", enterFromMerge: ");
                    sbLIZ.append(str3);
                    sbLIZ.append(", enterMethod: ");
                    sbLIZ.append(str4);
                    06Q7.LIZIZ("LiveBroadcastEndFragment", 02y4.LIZIZ(sbLIZ));
                    if (!04jJ.LIZJ(IHostAction.class).hasLivePlayPage()) {
                        IActionHandlerService iActionHandlerServiceLIZJ = 04jJ.LIZJ(IActionHandlerService.class);
                        Context context = getContext();
                        StringBuilder sbLIZ2 = 02y4.LIZ();
                        sbLIZ2.append("sslocal://live?room_id=");
                        sbLIZ2.append(str2);
                        sbLIZ2.append("&enter_from_merge=");
                        sbLIZ2.append(str3);
                        sbLIZ2.append("&enter_method=");
                        sbLIZ2.append(str4);
                        iActionHandlerServiceLIZJ.handle(context, 02y4.LIZIZ(sbLIZ2));
                    }
                    dataChannelGlobal.Ya3(0SAe.class, Boolean.TRUE);
                    00fM.LJJZZI(100L, 0IeW.LIZ(), new ARunnableS85S0100000_36_I1(this, 54));
                    return;
                }
            }
        }
        0Rzy.LIZLLL(this);
    }

    public final void RY() {
        boolean z;
        0BIb r0;
        String str = (String) C1L9Y.LJI.getValue();
        Context context = getContext();
        0BIb r02 = context != null ? C244561LRg.LJIILIIL().BU2(context, str, (LifecycleOwner) null, "live_broadcast_end", true, new AwS588S0100000_36_I1(this, 56)) : null;
        this.LLJLILLLLZIIL = r02;
        boolean z2 = true;
        if (r02 != null && 1EEg.LIZ(r02) && (r0 = this.LLJLILLLLZIIL) != null) {
            1EEg.LIZIZ(r0);
        }
        try {
            View viewFindViewById = this.LLJJIJIIJIL;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131362438) : null;
                this.LLJJIJIIJIL = (FrameLayout) viewFindViewById;
            }
            ((FrameLayout) viewFindViewById).addView((View) this.LLJLILLLLZIIL, -1, -1);
        } catch (Exception unused) {
        }
        ImageView imageViewMY = MY();
        if (imageViewMY != null) {
            00fM.T7(imageViewMY, new ACListenerS115S0100000_36_I1(this, 123));
        }
        ImageView imageViewMY2 = MY();
        if (imageViewMY2 != null) {
            00fM.LJLLLL(8, imageViewMY2);
        }
        try {
            boolean zBZ = bZ();
            if (zBZ) {
                return;
            }
            if (ZY()) {
                z = true;
            } else {
                z = false;
                if (zBZ) {
                    return;
                }
            }
            DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
            if (0H7a.LJJJJI((Boolean) dataChannelGlobal.fY(1VXv.class))) {
                XY();
                dataChannelGlobal.Ya3(1VXv.class, Boolean.FALSE);
            } else {
                z2 = false;
                if (zBZ) {
                    return;
                }
            }
            if (z || z2) {
                return;
            }
            0TJd r4 = new 0TJd((Object) null);
            Map map = r4.LIZLLL;
            Room room = this.LLJJJJJIL;
            map.put("room_id", String.valueOf(room != null ? Long.valueOf(room.getId()) : null));
            Map map2 = r4.LIZLLL;
            Room room2 = this.LLJJJJJIL;
            map2.put("anchor_id", String.valueOf(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null));
            Map map3 = r4.LIZLLL;
            0ijx r3 = 0ijx.BroadcastEnd;
            map3.put("trigger_method", r3.enterMethod);
            r4.LIZLLL.put("popup_type", "skippable");
            04jJ.LIZJ(IHostAction.class).tryRequestAndShowAceBindPhoneDialog(getActivity(), r3, r4, new 0ijw(r4));
        } catch (Exception unused2) {
        }
    }

    public final void SY(String str) {
        0H0z r3 = 0H0y.LIZ("livesdk_ttlive_video_stream_abnormal_end_popup_click");
        Room room = this.LLJJJJJIL;
        r3.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        Room room2 = this.LLJJJJJIL;
        r3.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
        r3.LJJIIZ("video_live", "live_type");
        r3.LJJIIZ(str, "btn_type");
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        r3.LJJIIZ(dataChannelGlobal.fY(1VX2.class), "error_code");
        r3.LJJIIZ(dataChannelGlobal.fY(1VX1.class), "livecore_error_code");
        r3.LIZ();
    }

    public final void VY(String str, String str2, PunishEventInfo punishEventInfo, PerceptionDialogInfo perceptionDialogInfo) {
        LiveMode streamType;
        0H0z r2 = 0H0y.LIZ("livesdk_violation_popup");
        r2.LJJIFFI();
        r2.LJJIIZ(str, "action_type");
        r2.LJJIIZ("anchor", "user_type");
        r2.LJJIIZ("finish_card", "scene_type");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishId : null, "record_id");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishType : null, "violation_type");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishReason : null, "violation_reason");
        r2.LJJIIZ(punishEventInfo != null ? Long.valueOf(punishEventInfo.violationUid) : null, "violation_anchor_id");
        r2.LJJIIZ(str2, "click_tab");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.duration : null, "period");
        r2.LJJIIZ(!TextUtils.isEmpty(perceptionDialogInfo != null ? perceptionDialogInfo.violationDetailUrl : null) ? "1" : "0", "is_detail_button");
        Room room = this.LLJJJJJIL;
        r2.LJJIIZ((room == null || (streamType = room.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.punishPerceptionCode : null, "perception_code");
        if (0H7a.LJJJJI((Boolean) DataChannelGlobal.LLJJIJIL.fY(CaptchaCheckFailedChannel.class))) {
            long jCurrentTimeMillis = System.currentTimeMillis() / 1000;
            Room room2 = this.LLJJJJJIL;
            r2.LJJIIZ(Long.valueOf(jCurrentTimeMillis - (room2 != null ? room2.getCreateTime() : 0L)), "live_duration");
        }
        r2.LJJIIZ(punishEventInfo != null ? punishEventInfo.showReason : null, "show_reason");
        r2.LIZ();
    }

    public final void XY() {
        LiveDialog liveDialogLIZ;
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Integer num = (Integer) dataChannelGlobal.fY(1VX2.class);
        int iIntValue = num != null ? num.intValue() : 0;
        Integer num2 = (Integer) dataChannelGlobal.fY(1VX1.class);
        int iIntValue2 = num2 != null ? num2.intValue() : 0;
        if (C03BU.LJLZ(new Integer[]{30001, 50002, 30003}).contains(Integer.valueOf(iIntValue))) {
            16GU r2 = new 16GU(getContext());
            r2.LJIJ(2131845389);
            r2.LJIIIIZZ(2131845388);
            r2.LJIILJJIL(2131845199, new AcS492S0100000_36_I1(this, 10));
            r2.LJIIJJI(2131846885, new AcS492S0100000_36_I1(this, 11));
            r2.LJIILL = false;
            liveDialogLIZ = r2.LIZ();
        } else if (iIntValue == 30003001) {
            16GU r22 = new 16GU(getContext());
            r22.LJIJ(2131846924);
            r22.LJIIIIZZ(2131846923);
            r22.LJIILJJIL(2131846908, new AcS492S0100000_36_I1(this, 12));
            r22.LJIILL = false;
            liveDialogLIZ = r22.LIZ();
        } else if (iIntValue == 9) {
            16GU r23 = new 16GU(getContext());
            r23.LJIJ(2131845389);
            r23.LJIIIIZZ(2131856449);
            r23.LJIILJJIL(2131846908, new AcS492S0100000_36_I1(this, 9));
            r23.LJIILL = false;
            liveDialogLIZ = r23.LIZ();
        } else if (0gAF.LIZIZ(iIntValue, iIntValue2)) {
            16GU r24 = new 16GU(getContext());
            r24.LJIJ(2131845389);
            r24.LJIIIIZZ(2131856728);
            r24.LJIILJJIL(2131846908, new AcS492S0100000_36_I1(this, 8));
            r24.LJIILL = false;
            liveDialogLIZ = r24.LIZ();
        } else {
            if (!0gAF.LJ(iIntValue, iIntValue2)) {
                return;
            }
            16GU r25 = new 16GU(getContext());
            r25.LJIJ(2131845389);
            r25.LJIIIIZZ(2131856729);
            r25.LJIILJJIL(2131846908, new AcS492S0100000_36_I1(this, 13));
            r25.LJIILL = false;
            liveDialogLIZ = r25.LIZ();
        }
        00fM.z4(liveDialogLIZ);
        0H0z r26 = 0H0y.LIZ("livesdk_ttlive_video_stream_abnormal_end_popup_show");
        Room room = this.LLJJJJJIL;
        r26.LJJIIZ(room != null ? Long.valueOf(room.getId()) : null, "room_id");
        Room room2 = this.LLJJJJJIL;
        r26.LJJIIZ(room2 != null ? Long.valueOf(room2.getOwnerUserId()) : null, "anchor_id");
        r26.LJJIIZ("video_live", "live_type");
        r26.LJJIIZ(dataChannelGlobal.fY(1VX2.class), "error_code");
        r26.LJJIIZ(dataChannelGlobal.fY(1VX1.class), "livecore_error_code");
        r26.LJJIJIL((Map) dataChannelGlobal.fY(1VYS.class));
        r26.LJJIIZ(String.valueOf(0Mqc.LIZJ()), "show_time");
        r26.LIZ();
    }

    @Override // X.InterfaceC240001L9s
    public final void Yg() {
        if (AnchorEndRecapStyleABSetting.INSTANCE.isV2()) {
            View viewFindViewById = this.LLJJJ;
            if (viewFindViewById == null) {
                View view = getView();
                viewFindViewById = view != null ? view.findViewById(2131372223) : null;
                this.LLJJJ = viewFindViewById;
                if (viewFindViewById == null) {
                    return;
                }
            }
            00fM.LJLLILLLL(0, viewFindViewById);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(6:34|(1:36)|37|96|43|44)(1:38)|39|37|96|43|44) */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v3, types: [android.app.Dialog, com.bytedance.android.live.design.app.LiveDialog] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean ZY() {
        /*
            Method dump skipped, instructions count: 506
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.LiveBroadcastEndFragment.ZY():boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0091  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean bZ() {
        /*
            r12 = this;
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r4 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.1VYK> r0 = X.1VYK.class
            java.lang.Object r7 = r4.fY(r0)
            X.1L9N r7 = (X.C1L9N) r7
            r10 = 0
            r9 = 1
            r3 = 0
            if (r7 == 0) goto Lb6
            long r1 = r7.LIZ
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 > 0) goto L1c
            long r1 = r7.LIZIZ
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto Lb6
        L1c:
            android.content.Context r6 = r12.getContext()
            if (r6 != 0) goto L23
            return r3
        L23:
            java.lang.Class<X.1VYK> r1 = X.1VYK.class
            X.1L9N r0 = new X.1L9N
            r0.<init>(r3)
            r4.Ya3(r1, r0)
            java.lang.Class<X.1VXv> r1 = X.1VXv.class
            java.lang.Boolean r0 = java.lang.Boolean.FALSE
            r4.Ya3(r1, r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r12.LLJJJJJIL
            if (r0 == 0) goto Lb3
            long r0 = r0.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto Lb3
            long r4 = r3.longValue()
        L4c:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r12.LLJJJJJIL
            if (r0 == 0) goto L91
            long r0 = r0.getOwnerUserId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto L91
            long r2 = r3.longValue()
        L64:
            java.lang.StringBuilder r1 = X.02y4.LIZ()
            java.lang.String r0 = "show age guidance on end page, roomId="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " anchorId="
            r1.append(r0)
            r1.append(r2)
            java.lang.String r1 = X.02y4.LIZIZ(r1)
            java.lang.String r0 = "endPage.highRisk"
            X.0gHv.LIZIZ(r0, r1)
            X.1LBo r8 = X.C240481LBo.LIZ
            com.bytedance.ies.sdk.datachannel.DataChannel r7 = r12.LLJJJJ
            java.lang.Long r1 = java.lang.Long.valueOf(r4)
            java.lang.Long r0 = java.lang.Long.valueOf(r2)
            X.C240481LBo.LIZ(r8, r6, r7, r1, r0)
            return r9
        L91:
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = r12.LLJJJJJIL
            if (r0 == 0) goto Lb0
            com.bytedance.android.live.base.model.user.User r0 = r0.getOwner()
            if (r0 == 0) goto Lb0
            long r0 = r0.getId()
            java.lang.Long r3 = java.lang.Long.valueOf(r0)
            long r1 = r3.longValue()
            int r0 = (r1 > r10 ? 1 : (r1 == r10 ? 0 : -1))
            if (r0 <= 0) goto Lb0
            long r2 = r3.longValue()
            goto L64
        Lb0:
            long r2 = r7.LIZIZ
            goto L64
        Lb3:
            long r4 = r7.LIZ
            goto L4c
        Lb6:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.LiveBroadcastEndFragment.bZ():boolean");
    }

    public final void close() {
        QY("close_method");
    }

    public final Fragment getFragment() {
        return this;
    }

    public final boolean onBackPressed() throws IllegalStateException {
        ConstraintLayout constraintLayoutOY = OY();
        if (constraintLayoutOY != null && constraintLayoutOY.getVisibility() == 0) {
            C239831L9b c239831L9bOY = OY();
            if (c239831L9bOY != null) {
                c239831L9bOY.Q(false);
            }
            return true;
        }
        ConstraintLayout constraintLayoutNY = NY();
        if (constraintLayoutNY == null || constraintLayoutNY.getVisibility() != 0) {
            QY("back_press");
            return true;
        }
        C239841L9c c239841L9cNY = NY();
        if (c239841L9cNY != null) {
            c239841L9cNY.K(false);
        }
        return true;
    }

    public final void onCreate(Bundle bundle) {
        User owner;
        DataChannel dataChannel;
        int i = 0HH1.LIZ;
        ((ArrayList) 0HH1.LIZJ).add(0Rxi.LIVE_HOST_END);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Function1 function1 = (Function1) dataChannelGlobal.fY(0D9d.class);
        if (function1 != null) {
            function1.invoke(0);
        }
        DataChannel dataChannelLIZ = 0S2U.LIZ(ViewModelProviders.of(this), this);
        this.LLJJJJ = dataChannelLIZ;
        dataChannelLIZ.Zk0(0S2W.class, getChildFragmentManager());
        if (LinkMicPlaybookUGCAISetting.INSTANCE.isEnable()) {
            04jJ.LIZJ(IInteractService.class).OB(this.LLJJJJ, this, this, false);
            DataChannel dataChannel2 = this.LLJJJJ;
            if (dataChannel2 != null) {
                dataChannel2.Qa3(this, PlaybookRepublishSuccessEvent.class, new AwS557S0100000_36_I1(this, 217));
                dataChannel2.Qa3(this, PlaybookUnPublishSuccessEvent.class, new AwS557S0100000_36_I1(this, 218));
            }
        }
        Long lValueOf = null;
        if (LiveBroadcastTnsSafetyTools.enableSolutionB()) {
            0S44 r7 = new 0S44();
            Room room = (Room) dataChannelGlobal.fY(1VYd.class);
            r7.LIZIZ = room;
            r7.LIZ = "broadcast_end";
            r7.LIZLLL = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
            0Gwm r2 = r7.LIZ();
            DataChannel dataChannel3 = this.LLJJJJ;
            if (dataChannel3 != null) {
                dataChannel3.Zk0(0S4A.class, r2);
            }
            dataChannelGlobal.Ya3(0H7m.class, r2);
            Room room2 = r7.LIZIZ;
            if (room2 != null && (dataChannel = this.LLJJJJ) != null) {
                dataChannel.Pz1(RoomChannel.class, room2);
            }
            DataChannel dataChannel4 = this.LLJJJJ;
            if (dataChannel4 != null) {
                dataChannel4.Pz1(UserIsAnchorChannel.class, Boolean.TRUE);
            }
            IRoomFunctionService iRoomFunctionServiceLIZJ = 04jJ.LIZJ(IRoomFunctionService.class);
            DataChannel dataChannel5 = this.LLJJJJ;
            Room room3 = r7.LIZIZ;
            iRoomFunctionServiceLIZJ.FB2(room3 != null ? room3.getId() : 0L, dataChannel5);
        }
        List list = (List) dataChannelGlobal.fY(0Fd1.class);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((0Fcs) it.next()).LIZ(0);
            }
        }
        super.onCreate(bundle);
        DataChannelGlobal dataChannelGlobal2 = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal2.Ra3(CloseLiveBroadcastEndPageEvent.class, this, new AwS557S0100000_36_I1(this, 219));
        0IXW.END.config();
        0HDW.LLIIII.LIZJ(Boolean.FALSE);
        Bundle arguments = getArguments();
        Boolean boolValueOf = arguments != null ? Boolean.valueOf(arguments.getBoolean("is_one_tap_go_live", false)) : null;
        Bundle arguments2 = getArguments();
        if (arguments2 != null) {
            this.LLJLLL = Integer.valueOf(arguments2.getInt("live_end_error_code", 0));
            this.LLJZ = Integer.valueOf(arguments2.getInt("live_end_livecore_error_code", 0));
            arguments2.getInt("end_room_reason", 0);
            this.LLJLIL = arguments2.getBoolean("is_video_live", false);
        }
        this.LLJLL = (PerceptionDialogInfo) dataChannelGlobal2.fY(PerceptionDialogChannel.class);
        this.LLJLLIL = (PunishEventInfo) dataChannelGlobal2.fY(PunishInfoChannel.class);
        Room room4 = Intrinsics.LJI(boolValueOf, Boolean.TRUE) ? (Room) dataChannelGlobal2.fY(0VLH.class) : (Room) dataChannelGlobal2.fY(0ASE.class);
        this.LLJJJJJIL = room4;
        dataChannelGlobal2.Ya3(1VYd.class, room4);
        1cA4.LL.LJIIIZ(this, this.LLJJJJ);
        Map map = 0ANd.LIZ;
        if (04jJ.LIZJ(IGameAnchorService.class).tO0()) {
            Room room5 = this.LLJJJJJIL;
            if ((room5 != null ? room5.getStreamType() : null) == LiveMode.SCREEN_RECORD) {
                06s6.LIZLLL("screen_anchor_diagnose", this);
            }
        }
        if (LiveEndPageHighlightPreloadEnable.INSTANCE.enable()) {
            06s6.LIZLLL("live_finishpage_highlight_preload", this);
        }
        Pair[] pairArr = new Pair[3];
        pairArr[0] = new Pair("user_id", Long.valueOf(UserService.getInstance().user().getCurrentUserId()));
        Room room6 = this.LLJJJJJIL;
        pairArr[1] = new Pair("room_id", room6 != null ? Long.valueOf(room6.getId()) : null);
        Room room7 = this.LLJJJJJIL;
        if (room7 != null && (owner = room7.getOwner()) != null) {
            lValueOf = Long.valueOf(owner.getId());
        }
        pairArr[2] = new Pair("anchor_id", lValueOf);
        Map mapLJIIJJI = 02y9.LJIIJJI(pairArr);
        Map map2 = 0zZ0.LIZJ;
        ((LinkedHashMap) map2).clear();
        map2.putAll(mapLJIIJJI);
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, NotifyServerLiveEndSucceedEvent.class, new AwS557S0100000_36_I1(this, 220));
        DataChannelGlobal.LLJJIJIL.Qa3(this, this, BroadcastEndPageSchemaOpenPanelEvent.class, new AwS540S0100000_19_I1(this, 647));
    }

    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View viewXe = 00fM.xe(2131568066, 00fM.gf(getContext()), viewGroup, false);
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
                C030D.m2constructorimpl(new C030F(th));
                return viewXe;
            }
        }
        C030D.m2constructorimpl(Unit.LIZ);
        return viewXe;
    }

    public final void onDestroy() {
        DataChannel dataChannel;
        super.onDestroy();
        C1L9Y.LJ = null;
        C1L9Y.LIZ();
        int i = 0HH1.LIZ;
        ((ArrayList) 0HH1.LIZJ).remove(0Rxi.LIVE_HOST_END);
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        dataChannelGlobal.Wa3(PerceptionDialogChannel.class, new PerceptionDialogInfo());
        dataChannelGlobal.Wa3(PunishInfoChannel.class, new PunishEventInfo());
        dataChannelGlobal.Ya3(1VXv.class, Boolean.FALSE);
        dataChannelGlobal.Ya3(1VX2.class, 0);
        dataChannelGlobal.Ya3(1VX1.class, 0);
        dataChannelGlobal.Ya3(1VYS.class, null);
        0BIb r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            0BIb.LJJ(r0);
        }
        1cA4.LL.LIZLLL();
        0H0z r5 = 0H0y.LIZIZ("live_end_duration", Double.valueOf(LiveLogSampleConfigSetting.getSAMPLE_0()));
        r5.LJJIFFI();
        r5.LJIILLIIL("video_type");
        r5.LJIILL("live_detail");
        r5.LJJIIZ(String.valueOf(this.LLJJL), "duration");
        r5.LIZ();
        Map map = 0ANd.LIZ;
        if (04jJ.LIZJ(IGameAnchorService.class).tO0()) {
            Room room = this.LLJJJJJIL;
            if ((room != null ? room.getStreamType() : null) == LiveMode.SCREEN_RECORD) {
                06s6.LJIIIIZZ("screen_anchor_diagnose", this);
            }
        }
        if (LiveEndPageHighlightPreloadEnable.INSTANCE.enable()) {
            06s6.LJIIIIZZ("live_finishpage_highlight_preload", this);
        }
        Long l = -1L;
        if (l != null) {
            l.longValue();
            0zZ0.LIZ = l.longValue();
        }
        Long l2 = -1L;
        if (l2 != null) {
            l2.longValue();
            0zZ0.LIZIZ = l2.longValue();
        }
        LiveMonitorSampleSetting.INSTANCE.release();
        0IY2.LIZ.getClass();
        0IY2.LJ(true);
        04jJ.LIZJ(IPublicScreenService.class).YF2();
        04jJ.LIZJ(ILiveFeatureCenterService.class).D30(0HBw.ANCHOR);
        04jJ.LIZJ(IDebugService.class).onDestroy();
        if (LiveBroadcastTnsSafetyTools.enableSolutionB() && (dataChannel = this.LLJJJJ) != null) {
            dataChannel.LLJJIJIL = null;
            dataChannel.Pa3();
        }
        dataChannelGlobal.Oa3(this);
        C684308z9 c684308z9 = C684208z8.LIZ;
        if (c684308z9.LJJI != null) {
            c684308z9.LJJI.LIZ = false;
        }
    }

    public final void onDestroyView() {
        super.onDestroyView();
        this.LL = null;
        this.LLJJIJI = null;
        this.LLJJIJIIJIL = null;
        this.LLJJJ = null;
        this.LLJJJIL = null;
        DataChannel dataChannelLJ = 0SaX.LJ(this);
        if (dataChannelLJ != null) {
            dataChannelLJ.Zk0(0h84.class, Boolean.FALSE);
        }
    }

    public final void onPause() throws IllegalStateException {
        MediaPlayer mediaPlayer;
        MediaPlayer mediaPlayer2;
        super.onPause();
        CopyOnWriteArrayList copyOnWriteArrayList = 1X1Z.LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("schedulePreloadOnIdle: cancelAndPreloadNow scheduledIdleHandler null: ");
        sbLIZ.append(1X1Z.LJ == null);
        06Q7.LIZIZ("BroadcastMemoryCleaners", 02y4.LIZIZ(sbLIZ));
        C1L9Q c1l9q = 1X1Z.LJ;
        if (c1l9q != null) {
            Looper.getMainLooper().getQueue().removeIdleHandler(c1l9q);
            1X1Z.LJ = null;
        }
        C1L9M.LIZ();
        C239841L9c c239841L9cNY = NY();
        if (c239841L9cNY != null) {
            try {
                MediaPlayer mediaPlayer3 = c239841L9cNY.LLJLILLLLZIIL;
                if (mediaPlayer3 != null && mediaPlayer3.isPlaying() && (mediaPlayer = c239841L9cNY.LLJLILLLLZIIL) != null) {
                    mediaPlayer.pause();
                }
            } catch (Exception unused) {
            }
        }
        C239831L9b c239831L9bOY = OY();
        if (c239831L9bOY != null) {
            C1L9O c1l9o = c239831L9bOY.LLJLILLLLZIIL;
            if (c1l9o != null) {
                c1l9o.LIZ();
            } else {
                try {
                    MediaPlayer mediaPlayer4 = c239831L9bOY.LLJLIL;
                    if (mediaPlayer4 != null && mediaPlayer4.isPlaying() && (mediaPlayer2 = c239831L9bOY.LLJLIL) != null) {
                        mediaPlayer2.pause();
                    }
                } catch (Exception unused2) {
                }
            }
        }
        this.LLJJL += SystemClock.elapsedRealtime() - this.LLJJJJLIIL;
        0BIb r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            C03GF kitView = r2.getKitView();
            if (kitView != null) {
                kitView.onHide();
            }
            1EEg.LIZJ(r2, "container_disappear", new JSONObject());
        }
    }

    public final void onResume() throws IllegalStateException {
        0fvA r2;
        super.onResume();
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        CopyOnWriteArrayList copyOnWriteArrayList = 1X1Z.LIZLLL;
        if (BroadcastMemoryCleanersEnableSetting.isPreloadAfterLiveEnabled()) {
            C1L9Q c1l9q = new MessageQueue.IdleHandler() { // from class: X.1L9Q
                @Override // android.os.MessageQueue.IdleHandler
                public final boolean queueIdle() {
                    CopyOnWriteArrayList copyOnWriteArrayList2 = 1X1Z.LIZLLL;
                    C1L9M.LIZ();
                    1X1Z.LJ = null;
                    return false;
                }
            };
            1X1Z.LJ = c1l9q;
            06Q7.LIZIZ("BroadcastMemoryCleaners", "schedulePreloadOnIdle: add idle handler");
            00fM.a3(c1l9q, Looper.getMainLooper().getQueue());
        }
        C239841L9c c239841L9cNY = NY();
        if (c239841L9cNY != null && !c239841L9cNY.LLJLL) {
            try {
                c239841L9cNY.LLJLL = false;
                MediaPlayer mediaPlayer = c239841L9cNY.LLJLILLLLZIIL;
                if (mediaPlayer != null) {
                    mediaPlayer.start();
                }
            } catch (Exception unused) {
            }
        }
        C239831L9b c239831L9bOY = OY();
        if (c239831L9bOY != null) {
            if (!c239831L9bOY.LLJLL) {
                c239831L9bOY.P();
            }
            c239831L9bOY.K();
        }
        0BIb r3 = this.LLJLILLLLZIIL;
        0fvA r22 = null;
        if (r3 != null) {
            C03GF kitView = r3.getKitView();
            if (kitView != null) {
                kitView.onShow();
            } else {
                0BIb r0 = this.LLJLILLLLZIIL;
                06SQ.LIZJ(r0 != null ? r0.getSparkContext() : null);
            }
            1EEg.LIZJ(r3, "container_appear", new JSONObject());
        }
        Context context = getContext();
        ComponentCallbacks2 componentCallbacks2LJI = context != null ? SAFExtensionKt.LJI(context) : null;
        if (!04Og.LIZ() ? !(!(componentCallbacks2LJI instanceof C038D) || !((C038D) componentCallbacks2LJI).getEnableSAF()) : (componentCallbacks2LJI instanceof C038D)) {
            LiveBroadcastEndFragment parentFragment = this;
            while (true) {
                if (!(parentFragment instanceof 04J8)) {
                    parentFragment = parentFragment.getParentFragment();
                    if (parentFragment == null) {
                        break;
                    }
                } else {
                    r22 = (04J8) parentFragment;
                    break;
                }
            }
        }
        if (!(r22 instanceof 0fvA) || (r2 = r22) == null) {
            return;
        }
        r2.TL();
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x006e A[PHI: r1
  0x006e: PHI (r1v20 android.view.View) = (r1v19 android.view.View), (r1v23 android.view.View) binds: [B:17:0x0058, B:22:0x006c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.030i, android.view.View, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.1L9b, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v1, types: [X.1L9c, android.view.View, android.view.ViewGroup, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onViewCreated(android.view.View r15, android.os.Bundle r16) throws java.lang.IllegalStateException, java.io.IOException, java.lang.SecurityException, java.lang.IllegalArgumentException {
        /*
            Method dump skipped, instructions count: 1346
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.broadcast.LiveBroadcastEndFragment.onViewCreated(android.view.View, android.os.Bundle):void");
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        0Fn1 r4;
        String strLJI;
        String str = c096u.LIZ;
        if (Intrinsics.LJI(str, "screen_anchor_diagnose")) {
            C03D3.LJJJLL(Boolean.TRUE).LJJLIIIJ(0JBw.LIZIZ("live_broadcast_end_fragment", 0, 0JAB.NORMAL, true)).LJL(new AfS124S0200000_36_I1(this, c096u, 10));
            return;
        }
        if (Intrinsics.LJI(str, "live_finishpage_highlight_preload") && LiveEndPageHighlightPreloadEnable.INSTANCE.enable()) {
            0Dfx r2 = c096u.LIZIZ;
            String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
            if (r2 != null && (strLJI = 0Mbj.LJI(r2, "scene", _UrlKt.FRAGMENT_ENCODE_SET)) != null) {
                str2 = strLJI;
            }
            if (str2.length() <= 0 || !Intrinsics.LJI(str2, "1")) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            0Dfx r22 = c096u.LIZIZ;
            if (r22 != null && (r4 = 0Mbj.LIZ(r22, "video_data", (0Fn1) null)) != null) {
                IntRange intRangeLJIIZILJ = C03K8.LJIIZILJ(0, r4.size());
                ArrayList arrayList2 = new ArrayList();
                09Wt it = intRangeLJIIZILJ.iterator();
                while (it.LLJJIJIIJIL) {
                    0Dfx map = r4.getMap(it.nextInt());
                    if (map != null) {
                        LivePreloadHighlightVideoModel livePreloadHighlightVideoModel = new LivePreloadHighlightVideoModel(null, null, null, null, null);
                        livePreloadHighlightVideoModel.setVideoUrl(map.getString("videoUrl"));
                        livePreloadHighlightVideoModel.setVideoID(map.getString("videoID"));
                        livePreloadHighlightVideoModel.setAnchorId(map.getString("anchorId"));
                        livePreloadHighlightVideoModel.setRoomId(map.getString("roomId"));
                        livePreloadHighlightVideoModel.setFileId(map.getString("fileId"));
                        Boolean boolValueOf = Boolean.valueOf(arrayList.add(livePreloadHighlightVideoModel));
                        if (boolValueOf != null) {
                            arrayList2.add(boolValueOf);
                        }
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                04jJ.LIZJ(IHostAction.class).preloadLiveHighlightVideo(arrayList);
            }
        }
    }

    @Override // X.InterfaceC240001L9s
    public final void pm() {
        RY();
        this.LLJJJJLIIL = SystemClock.elapsedRealtime();
        0BIb r2 = this.LLJLILLLLZIIL;
        if (r2 != null) {
            C03GF kitView = r2.getKitView();
            if (kitView != null) {
                kitView.onShow();
            } else {
                0BIb r0 = this.LLJLILLLLZIIL;
                06SQ.LIZJ(r0 != null ? r0.getSparkContext() : null);
            }
            1EEg.LIZJ(r2, "container_appear", new JSONObject());
        }
    }

    public final DataChannel provideDataChannel() {
        return this.LLJJJJ;
    }

    public final void refresh() {
    }
}
