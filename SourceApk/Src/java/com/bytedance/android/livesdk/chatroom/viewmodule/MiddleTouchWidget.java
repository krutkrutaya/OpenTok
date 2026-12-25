package com.bytedance.android.livesdk.chatroom.viewmodule;

import X.030D;
import X.030F;
import X.034S;
import X.03BK;
import X.03CW;
import X.03GF;
import X.040a;
import X.043d;
import X.04Ba;
import X.04VA;
import X.04jJ;
import X.050n;
import X.05MK;
import X.05lY;
import X.06Q7;
import X.06s6;
import X.07zL;
import X.08z8;
import X.096U;
import X.0AMe;
import X.0ASE;
import X.0Dfx;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IWU;
import X.0JsW;
import X.0KEG;
import X.0MVS;
import X.0Mbj;
import X.0Me6;
import X.0PgM;
import X.0Pqe;
import X.0TmG;
import X.0TmH;
import X.0V7h;
import X.0V7i;
import X.0XDn;
import X.0ZRs;
import X.0giV;
import X.0hhs;
import X.0hhu;
import X.0hhv;
import X.0hhw;
import X.0hhx;
import X.10Sx;
import X.17lY;
import X.17lZ;
import X.17la;
import X.17lb;
import X.17lc;
import X.17zJ;
import X.1KNu;
import X.1c4i;
import X.C02LM;
import X.C0SG0;
import X.C0T80;
import X.C0T81;
import X.C0T8G;
import X.C0T8H;
import X.C128000fM;
import X.C178360SLi;
import X.C181210SWh;
import X.C186290Sgd;
import X.C193880Sss;
import X.C220500uH;
import X.C753602y4;
import X.InterfaceC183390Sbx;
import X.ViewOnLayoutChangeListenerC193860Ssq;
import android.content.Context;
import android.os.Looper;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.performance.widget.PerformProcessSourceWidget;
import com.bytedance.android.livesdk.comp.api.debug.IDebugService;
import com.bytedance.android.livesdk.dataChannel.MiddleTouchExpandedAreaChannel;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.livesetting.LiveEffectNotifyCheckParamsSetting;
import com.bytedance.android.livesdk.livesetting.LiveEffectNotifyDelaySetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveGoalIndicatorDestroyOptimizeSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchBusinessConfigSetting;
import com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchContainerSchemaV2Setting;
import com.bytedance.android.livesdk.livesetting.banner.LiveMiddleTouchSimplenessEnableSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LiveEffectNotifyAvoidControlSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveBannerPlaceholderReportSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkExpandSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.LiveMainFrameworkFixSizeSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.mainframework.TextDisplayHybirdReportSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInteractLeafViewOnDemandSetting;
import com.bytedance.android.livesdk.model.UnifyBaseActionData;
import com.bytedance.android.livesdk.model.message.MiddleTouchMessage;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.LiveMode;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.tt.reliability.monitor.viewchecker.RemoveViewCausedNPEChecker;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import webcast.api.room.IUnifyBaseConfig;
import webcast.api.room.UnifyBaseBusinessResponse$Data;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class MiddleTouchWidget extends PerformProcessSourceWidget implements OnIMMessageListener, 05lY, 043d, InterfaceC183390Sbx {
    public static final /* synthetic */ int LLL = 0;
    public 034S LL;
    public 034S LLJJIJI;
    public 03GF LLJJIJIIJIL;
    public IUnifyBaseConfig LLJJIJIL;
    public C0T81 LLJJJ;
    public 0giV LLJJJIL;
    public 0PgM LLJJJJ;
    public 17zJ LLJJJJJIL;
    public 040a LLJJJJLIIL;
    public 03CW LLJJL;
    public long LLJJLIIIJLLLLLLLZ;
    public long LLJLLL;
    public C0T80 LLJZ;
    public final Map<String, 1c4i> LLJL = new LinkedHashMap();
    public final BPEAHandler LLJLIL = new BPEAHandler(Looper.getMainLooper());
    public final boolean LLJLILLLLZIIL = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    public final float LLJLL = 050n.LIZIZ(106.0f);
    public final ViewOnLayoutChangeListenerC193860Ssq LLJLLIL = new View.OnLayoutChangeListener() { // from class: X.0Ssq
        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            C0T80 c0t80;
            if (i7 <= i3 || ((int) (i3 + this.LL.LLJLL)) >= 050n.LJIIZILJ() || (c0t80 = this.LL.LLJZ) == null) {
                return;
            }
            c0t80.LIZ = true;
        }
    };
    public final C193880Sss LLJZIJLIL = new C193880Sss(CoroutineExceptionHandler.LLIIJI);

    public static 17lZ Q(096U r12) {
        String strLJI;
        0Dfx r1 = r12.LIZIZ;
        if (r1 != null) {
            int iLIZLLL = 0Mbj.LIZLLL(r1, "biz", 0);
            0Dfx r13 = r12.LIZIZ;
            if (r13 != null) {
                int iLIZLLL2 = 0Mbj.LIZLLL(r13, "scene", 0);
                0Dfx r14 = r12.LIZIZ;
                if (r14 != null && (strLJI = 0Mbj.LJI(r14, "id", "")) != null) {
                    0Dfx r15 = r12.LIZIZ;
                    long jLIZLLL = r15 != null ? 0Mbj.LIZLLL(r15, "duration", 0) : 0;
                    0Dfx r16 = r12.LIZIZ;
                    String strLJI2 = r16 != null ? 0Mbj.LJI(r16, "container_id", "") : null;
                    0Dfx r17 = r12.LIZIZ;
                    return new 17lZ(strLJI, iLIZLLL, iLIZLLL2, jLIZLLL, strLJI2, r17 != null ? Integer.valueOf(0Mbj.LIZLLL(r17, "consume_method", 0)) : null);
                }
            }
        }
        return null;
    }

    public static void e0(03GF r4, UnifyBaseBusinessResponse$Data unifyBaseBusinessResponse$Data) throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObjectOptJSONObject;
        if (unifyBaseBusinessResponse$Data == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, unifyBaseBusinessResponse$Data));
        if (LiveMiddleTouchSimplenessEnableSetting.INSTANCE.getValue()) {
            try {
                jSONArray = new JSONArray(LiveMiddleTouchBusinessConfigSetting.INSTANCE.getValue());
                030D.constructor-impl(jSONArray);
            } catch (Throwable th) {
                jSONArray = new 030F(th);
                030D.constructor-impl(jSONArray);
            }
            if (030D.isFailure-impl(jSONArray)) {
                jSONArray = null;
            }
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("config");
            if (jSONObjectOptJSONObject2 != null && (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("business_config")) != null) {
                jSONObjectOptJSONObject.put("static_data_list", jSONArray);
            }
        }
        r4.LIZ("unify_base_module_init_message", jSONObject);
    }

    public final void LLLLILI(boolean z) {
    }

    public final void N(String str) {
        1KNu r1 = ((IDebugService) 04jJ.LIZJ(IDebugService.class)).Sr();
        if (r1 != null) {
            r1.LIZ("MiddleTouchWidget", str);
        }
    }

    public final void O(View view) {
        View view2;
        if (view == null) {
            return;
        }
        034S r1 = this.LL;
        if (r1 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r1, (View) null);
            r1.removeAllViews();
        }
        034S r12 = this.LL;
        if (r12 != null) {
            r12.addView(view, -1, -1);
        }
        if (TextDisplayHybirdReportSetting.INSTANCE.enable()) {
            C220500uH.LIZIZ(07zL.LIZ(), new 0XDn(this), this, 03BK.Default.nextInt(15000, 90000));
        }
        if (!LiveBannerPlaceholderReportSetting.INSTANCE.enable() || (view2 = ((Widget) this).contentView) == null) {
            return;
        }
        view2.addOnLayoutChangeListener(this.LLJLLIL);
    }

    public final void P(int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams;
        View view = getView();
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.setMarginEnd((int) 050n.LIZIZ(i));
            C128000fM.U5(view, marginLayoutParams);
        }
    }

    public final View R(boolean z, String str, Function0 function0, Function1 function1) {
        Fragment fragment;
        C02LM activity;
        long jCurrentTimeMillis = System.currentTimeMillis();
        C0T8G c0t8g = C0T8G.LIZ;
        C0T8H c0t8hLIZIZ = C0T8G.LIZIZ();
        if (z) {
            c0t8hLIZIZ.LIZ("message", "create_from");
        } else {
            c0t8hLIZIZ.LIZ("init_api", "create_from");
        }
        c0t8hLIZIZ.LIZ(2, "is_new_indicator");
        c0t8hLIZIZ.LJII = jCurrentTimeMillis;
        c0t8hLIZIZ.LIZJ = str;
        Context context = ((Widget) this).context;
        if (context == null) {
            return null;
        }
        0TmG r9 = new 0TmG(context, str, this, z, function1, function0);
        0IWU r0 = ((Widget) this).widgetCallback;
        03GF r6 = (r0 == null || (fragment = r0.getFragment()) == null || (activity = fragment.getActivity()) == null) ? (03GF) r9.invoke() : (03GF) 04VA.LIZ(activity, 04Ba.MAIN, new 0TmH(r9));
        if (r6 == null) {
            return null;
        }
        0Me6 r02 = (0Me6) r6.getHybridContext().LJFF(0Me6.class);
        if (r02 != null) {
            long roomId = r02.getRoomId();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null && 0H7a.LJJLIIIJJIZ(dataChannel) != roomId) {
                c0t8g.LJII();
                if (LiveGoalIndicatorDestroyOptimizeSetting.INSTANCE.getValue()) {
                    r6.LLLILZLLLI(true);
                    return null;
                }
            }
        }
        return r6.u();
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x016a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object S(X.03z4<? super kotlin.Unit> r16) {
        /*
            Method dump skipped, instructions count: 383
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget.S(X.03z4):java.lang.Object");
    }

    public final void T() {
        View view;
        034S r0 = this.LL;
        if (r0 != null) {
            RemoveViewCausedNPEChecker.recordViewRemovedPoint(r0, (View) null);
            r0.removeAllViews();
        }
        if (LiveBannerPlaceholderReportSetting.INSTANCE.enable() && (view = ((Widget) this).contentView) != null) {
            view.removeOnLayoutChangeListener(this.LLJLLIL);
        }
        03GF r1 = this.LLJJIJIIJIL;
        if (r1 != null) {
            r1.LLLILZLLLI(true);
        }
        this.LLJJIJIIJIL = null;
    }

    public final void U(17lZ r8) throws JSONException {
        Room roomLJJLIIIJJI;
        034S r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.setEnableFixedSize(false);
        }
        034S r4 = this.LL;
        if (r4 != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("request expand success, middle touch: ");
            sbLIZ.append(r8);
            N(C753602y4.LIZIZ(sbLIZ));
            ViewGroup.LayoutParams layoutParams = r4.getLayoutParams();
            int iLIZIZ = (int) 050n.LIZIZ(60.0f);
            if (layoutParams.height != iLIZIZ) {
                layoutParams.height = iLIZIZ;
                C128000fM.C6(r4, layoutParams);
            }
            03GF r5 = this.LLJJIJIIJIL;
            if (r5 != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("id", r8.LIZ);
                jSONObject.put("effect_notify_id", r8.LIZ);
                jSONObject.put("scene", r8.LIZJ);
                jSONObject.put("biz", r8.LIZIZ);
                DataChannel dataChannel = ((LiveWidget) this).dataChannel;
                jSONObject.put("room_id", (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : Long.valueOf(roomLJJLIIIJJI.getId()).toString());
                jSONObject.put("container_id", r8.LJ);
                jSONObject.put("status", 0);
                r5.LIZ("live_lynx_goal_indicator_event_client_expanded", jSONObject);
            }
            HandlerHook.viewPost(r4, new 0hhu(r4, this, iLIZIZ));
        }
        034S r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.setEnableFixedSize(true);
        }
    }

    public final void V() {
        if (!LiveMainFrameworkFixSizeSetting.INSTANCE.enable() || 08z8.LIZ.LJJIIJ()) {
            View view = getView();
            if (view != null) {
                C186290Sgd.LIZ(view, 2, 4, 2, 4);
                return;
            }
            return;
        }
        View view2 = getView();
        if (view2 != null) {
            C186290Sgd.LIZIZ(2, 4, 2, -36, view2, this.LLJJIJI, true);
        }
        034S r1 = this.LLJJIJI;
        if (r1 != null) {
            C186290Sgd.LIZ(r1, 0, 0, 0, 4);
        }
    }

    public final void X() {
        034S view;
        034S r2;
        if (!LiveMainFrameworkFixSizeSetting.INSTANCE.enable() || 08z8.LIZ.LJJIIJ() || (view = getView()) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.height = (int) 050n.LIZIZ(60.0f);
        layoutParams.width = (int) 050n.LIZIZ(96.0f);
        C128000fM.U5(view, layoutParams);
        if (!(view instanceof 034S) || (r2 = view) == null) {
            return;
        }
        r2.setEnableFixedSize(true);
    }

    public final void Y(17lZ r5) throws JSONException {
        Room roomLJJLIIIJJI;
        03GF r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("force shrink, middle touch: ");
            sbLIZ.append(r5);
            N(C753602y4.LIZIZ(sbLIZ));
            jSONObject.put("id", r5.LIZ);
            jSONObject.put("effect_notify_id", r5.LIZ);
            jSONObject.put("scene", r5.LIZJ);
            jSONObject.put("biz", r5.LIZIZ);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            jSONObject.put("room_id", (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : Long.valueOf(roomLJJLIIIJJI.getId()).toString());
            jSONObject.put("container_id", r5.LJ);
            jSONObject.put("action", "force_shrink");
            r3.LIZ("live_lynx_goal_indicator_client_force_shrink", jSONObject);
        }
    }

    public final boolean Z() {
        LiveMode streamType;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null || (streamType = room.getStreamType()) == null) {
            return false;
        }
        return streamType == LiveMode.THIRD_PARTY || streamType == LiveMode.SCREEN_RECORD || streamType == LiveMode.LIVE_STUDIO;
    }

    public final void a0(String str, 17lZ r6, String str2) throws JSONException {
        Room roomLJJLIIIJJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("post marquee event, middle touch: ");
        sbLIZ.append(r6);
        sbLIZ.append(", event: ");
        sbLIZ.append(str);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str2);
        N(C753602y4.LIZIZ(sbLIZ));
        03GF r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", r6.LIZ);
            jSONObject.put("effect_notify_id", r6.LIZ);
            jSONObject.put("scene", r6.LIZJ);
            jSONObject.put("biz", r6.LIZIZ);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            jSONObject.put("room_id", (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : Long.valueOf(roomLJJLIIIJJI.getId()).toString());
            jSONObject.put("container_id", r6.LJ);
            jSONObject.put("component", 1);
            if (str2 != null) {
                jSONObject.put("reason", str2);
            }
            r3.LIZ(str, jSONObject);
        }
    }

    public final void b0(096U r13) throws JSONException {
        17lZ r5 = Q(r13);
        if (r5 == null) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("request expand, middle touch: ");
        sbLIZ.append(r5);
        N(C753602y4.LIZIZ(sbLIZ));
        if (!LiveMainFrameworkExpandSetting.INSTANCE.enable()) {
            c0(r5, "not in main framework experiment group", null, false);
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        boolean zLJI = dataChannel != null ? Intrinsics.LJI(dataChannel.fY(UserIsAnchorChannel.class), Boolean.TRUE) : false;
        LiveEffectNotifyDelaySetting liveEffectNotifyDelaySetting = LiveEffectNotifyDelaySetting.INSTANCE;
        int midTouchAnchorDelay = zLJI ? liveEffectNotifyDelaySetting.getMidTouchAnchorDelay() : liveEffectNotifyDelaySetting.getMidTouchAudienceDelay();
        C178360SLi c178360SLi = C178360SLi.LIZ;
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        int i = r5.LIZIZ;
        int i2 = r5.LIZJ;
        c178360SLi.getClass();
        boolean zLJIIJ = C178360SLi.LJIIJ(dataChannel2, 1, i, i2);
        long j = midTouchAnchorDelay;
        if (System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ < j) {
            if (!zLJIIJ) {
                C220500uH.LIZIZ(this.LLJLIL, new 0hhs(this, r13), r5.LIZ, j - (System.currentTimeMillis() - this.LLJJLIIIJLLLLLLLZ));
                return;
            }
            c0(r5, "performance protection", null, zLJIIJ);
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("mid touch can expand after ");
            sbLIZ2.append(midTouchAnchorDelay);
            sbLIZ2.append(" ms");
            06Q7.LJIIIZ("effect_notify", C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        C181210SWh.LIZ.getClass();
        if (!LiveEffectNotifyAvoidControlSetting.enable()) {
            U(r5);
            return;
        }
        if (C178360SLi.LJI(((LiveWidget) this).dataChannel, 1, r5.LIZIZ, r5.LIZJ)) {
            if (zLJIIJ && C178360SLi.LJFF(((LiveWidget) this).dataChannel, 1, r5.LIZIZ, r5.LIZJ)) {
                c0(r5, "conflict", null, zLJIIJ);
                return;
            }
            1c4i r7 = new 17la(r5, new 0hhx(this, r5), new 0hhw(this, r5), new 0hhv(this, r5, zLJIIJ));
            this.LLJL.put(r5.LIZ, r7);
            if (C178360SLi.LJJI(((LiveWidget) this).dataChannel, r7, false, null)) {
                return;
            }
            c0(r5, "conflict", null, zLJIIJ);
            return;
        }
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("rule not found for component(");
        sbLIZ3.append(1);
        sbLIZ3.append(")/biz(");
        sbLIZ3.append(r5.LIZIZ);
        sbLIZ3.append(")/scene(");
        sbLIZ3.append(r5.LIZJ);
        sbLIZ3.append(')');
        c0(r5, C753602y4.LIZIZ(sbLIZ3), null, zLJIIJ);
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("invalid biz(");
        sbLIZ4.append(r5.LIZIZ);
        sbLIZ4.append(") or scene(");
        sbLIZ4.append(r5.LIZJ);
        sbLIZ4.append("), you must pass a valid biz and scene for component ");
        sbLIZ4.append(1);
        06Q7.LJ("effect_notify", C753602y4.LIZIZ(sbLIZ4));
        if (this.LLJLILLLLZIIL) {
            if (LiveEffectNotifyCheckParamsSetting.INSTANCE.enable()) {
                StringBuilder sbLIZ5 = C753602y4.LIZ();
                sbLIZ5.append("invalid biz(");
                sbLIZ5.append(r5.LIZIZ);
                sbLIZ5.append(") or scene(");
                sbLIZ5.append(r5.LIZJ);
                sbLIZ5.append("), you must pass a valid biz and scene for component ");
                sbLIZ5.append(1);
                throw new IllegalArgumentException(C753602y4.LIZIZ(sbLIZ5));
            }
            StringBuilder sbLIZ6 = C753602y4.LIZ();
            sbLIZ6.append("invalid biz(");
            sbLIZ6.append(r5.LIZIZ);
            sbLIZ6.append(") or scene(");
            sbLIZ6.append(r5.LIZJ);
            sbLIZ6.append("), you must pass a valid biz and scene for component ");
            sbLIZ6.append(1);
            10Sx.LJIILIIL(C753602y4.LIZIZ(sbLIZ6));
        }
    }

    public final void c0(17lZ r5, String str, Integer num, boolean z) throws JSONException {
        Room roomLJJLIIIJJI;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("request expand faled, middle touch: ");
        sbLIZ.append(r5);
        sbLIZ.append(", reason: ");
        sbLIZ.append(str);
        sbLIZ.append(", frequencyControlledFailedReason: ");
        sbLIZ.append(num);
        sbLIZ.append(", isTimely: ");
        sbLIZ.append(z);
        N(C753602y4.LIZIZ(sbLIZ));
        03GF r3 = this.LLJJIJIIJIL;
        if (r3 != null) {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("id", r5.LIZ);
            jSONObject.put("effect_notify_id", r5.LIZ);
            jSONObject.put("scene", r5.LIZJ);
            jSONObject.put("biz", r5.LIZIZ);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            jSONObject.put("room_id", (dataChannel == null || (roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel)) == null) ? null : Long.valueOf(roomLJJLIIIJJI.getId()).toString());
            jSONObject.put("container_id", r5.LJ);
            jSONObject.put("status", 1);
            jSONObject.put("is_timely", z ? 1 : 0);
            if (str != null) {
                jSONObject.put("faild_reason", str);
            }
            if (num != null) {
                num.intValue();
                jSONObject.put("frequency_controlled_reason", num.intValue());
            }
            r3.LIZ("live_lynx_goal_indicator_event_client_expanded", jSONObject);
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void cancel() {
        040a r1 = this.LLJJJJLIIL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        03CW r0 = this.LLJJL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    public final void close() {
        T();
    }

    public final void d0(03GF r7, MiddleTouchMessage middleTouchMessage) throws JSONException {
        JSONArray jSONArray;
        JSONObject jSONObject = new JSONObject();
        UnifyBaseActionData unifyBaseActionData = middleTouchMessage.actionData;
        jSONObject.put("unify_base_id", unifyBaseActionData != null ? Integer.valueOf(unifyBaseActionData.unifyBaseId) : null);
        IUnifyBaseConfig iUnifyBaseConfig = this.LLJJIJIL;
        if (iUnifyBaseConfig != null) {
            JSONObject jSONObject2 = new JSONObject(GsonProtectorUtils.toJson(05MK.LIZIZ, iUnifyBaseConfig));
            if (LiveMiddleTouchSimplenessEnableSetting.INSTANCE.getValue()) {
                try {
                    jSONArray = new JSONArray(LiveMiddleTouchBusinessConfigSetting.INSTANCE.getValue());
                    030D.constructor-impl(jSONArray);
                } catch (Throwable th) {
                    jSONArray = new 030F(th);
                    030D.constructor-impl(jSONArray);
                }
                if (030D.isFailure-impl(jSONArray)) {
                    jSONArray = null;
                }
                JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("business_config");
                if (jSONObjectOptJSONObject != null) {
                    jSONObjectOptJSONObject.put("static_data_list", jSONArray);
                }
            }
            jSONObject.put("config", jSONObject2);
        }
        JSONArray jSONArray2 = new JSONArray();
        JSONObject jSONObject3 = new JSONObject();
        UnifyBaseActionData unifyBaseActionData2 = middleTouchMessage.actionData;
        jSONObject3.put("id", unifyBaseActionData2 != null ? unifyBaseActionData2.businessId : null);
        UnifyBaseActionData unifyBaseActionData3 = middleTouchMessage.actionData;
        jSONObject3.put("name", unifyBaseActionData3 != null ? unifyBaseActionData3.name : null);
        jSONObject3.put("extra", GsonProtectorUtils.toJson(05MK.LIZIZ, middleTouchMessage.extra));
        jSONArray2.put(jSONObject3);
        jSONObject.put("business_data_list", jSONArray2);
        r7.LIZ("unify_base_module_init_message", jSONObject);
    }

    @Override // X.InterfaceC183390Sbx
    public final void f() {
        06Q7.LJIIIZ("matao-test", "LiveGoal cancel");
        cancel();
    }

    public final void f0() {
        IMessageManager iMessageManagerLJJJLIIL;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(dataChannel)) == null) {
            return;
        }
        iMessageManagerLJJJLIIL.addMessageListener(0KEG.MIDDLE_TOUCH_MESSAGE.getIntType(), this);
    }

    public final int getLayoutId() {
        return 2131570195;
    }

    public final String messageListenerBizTag() {
        return "MiddleTouchWidget";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessSourceWidget
    public final void onInit(Object[] objArr) {
        034S r1 = findViewById(2131393590);
        this.LL = r1;
        this.LLJJIJI = r1;
        if (r1 != null) {
            r1.setEnableFixedSize(true);
        }
        if (enableAttachOpt()) {
            return;
        }
        X();
        V();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02e0  */
    @Override // com.bytedance.android.live.performance.widget.PerformProcessSourceWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLoad(com.bytedance.ies.sdk.widgets.RecycleSource r8, java.lang.Object[] r9) {
        /*
            Method dump skipped, instructions count: 804
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.bytedance.android.livesdk.chatroom.viewmodule.MiddleTouchWidget.onLoad(com.bytedance.ies.sdk.widgets.RecycleSource, java.lang.Object[]):void");
    }

    public final void onMessage(IMessage iMessage) throws JSONException {
        030F r1;
        if (iMessage instanceof MiddleTouchMessage) {
            03GF r4 = this.LLJJIJIIJIL;
            if (r4 == null) {
                String value = LiveMiddleTouchContainerSchemaV2Setting.INSTANCE.getValue();
                C0T8H c0t8hLIZIZ = C0T8G.LIZIZ();
                try {
                    r1 = 0MVS.LIZJ(UriProtector.parse(value));
                    if (r1 == null) {
                        r1 = "";
                    }
                    030D.constructor-impl(r1);
                } catch (Throwable th) {
                    r1 = new 030F(th);
                    030D.constructor-impl(r1);
                }
                c0t8hLIZIZ.LIZ(030D.isFailure-impl(r1) ? "" : r1, "container_url");
                c0t8hLIZIZ.LIZ(value, "container_schema");
                if (value.length() == 0) {
                    return;
                }
                O(R(true, value, new 0V7h(this, iMessage), new 0V7i(this, iMessage)));
                return;
            }
            MiddleTouchMessage middleTouchMessage = (MiddleTouchMessage) iMessage;
            JSONObject jSONObject = new JSONObject();
            UnifyBaseActionData unifyBaseActionData = middleTouchMessage.actionData;
            jSONObject.put("unify_base_id", unifyBaseActionData != null ? Integer.valueOf(unifyBaseActionData.unifyBaseId) : null);
            UnifyBaseActionData unifyBaseActionData2 = middleTouchMessage.actionData;
            jSONObject.put("action", unifyBaseActionData2 != null ? Integer.valueOf(unifyBaseActionData2.action) : null);
            JSONObject jSONObject2 = new JSONObject();
            UnifyBaseActionData unifyBaseActionData3 = middleTouchMessage.actionData;
            jSONObject2.put("id", unifyBaseActionData3 != null ? unifyBaseActionData3.businessId : null);
            UnifyBaseActionData unifyBaseActionData4 = middleTouchMessage.actionData;
            jSONObject2.put("name", unifyBaseActionData4 != null ? unifyBaseActionData4.name : null);
            jSONObject2.put("extra", GsonProtectorUtils.toJson(05MK.LIZIZ, middleTouchMessage.extra));
            jSONObject.put("business_data", jSONObject2);
            r4.LIZ("unify_base_module_update_message", jSONObject);
        }
    }

    public final void onPause() {
        super/*com.bytedance.android.widget.Widget*/.onPause();
        03GF r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onHide();
        }
    }

    public final void onResume() {
        super/*com.bytedance.android.widget.Widget*/.onResume();
        03GF r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.onShow();
        }
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessSourceWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    @Override // com.bytedance.android.live.performance.widget.PerformProcessSourceWidget, com.bytedance.ies.sdk.widgets.configuration.LiveRecycleSourceWidget
    public final void onUnload(RecycleSource recycleSource) {
        IMessageManager iMessageManagerLJJJLIIL;
        C0T80 c0t80;
        LiveMode streamType;
        034S r0 = this.LL;
        if (r0 != null) {
            r0.setMotionEventDispatchDelegate((0ZRs) null);
        }
        if (LiveBannerPlaceholderReportSetting.INSTANCE.enable() && (c0t80 = this.LLJZ) != null) {
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(dataChannel);
            boolean zLJIJI = 0H7a.LJIJI(dataChannel);
            if (c0t80.LJ > 0 && (c0t80.LJFF > 0 || c0t80.LJI > 0)) {
                0H0z r4 = 0H0y.LIZ("livesdk_banner_mid_load_together");
                r4.LJIIIIZZ();
                r4.LJJIIZ(zLJIJI ? "anchor" : C0SG0.LIZ(dataChannel) ? "admin" : "viewer", "user_type");
                r4.LJJIIZ(Integer.valueOf(c0t80.LIZJ), "banner_fallback_strategy");
                r4.LJJIIZ((roomLJJLIIIJJI == null || (streamType = roomLJJLIIIJJI.getStreamType()) == null) ? null : 0JsW.LIZ(streamType), "live_type");
                r4.LJJIIZ(zLJIJI ? "live_take_detail" : "live_detail", "event_page");
                r4.LJJIIZ(Integer.valueOf(c0t80.LIZ ? 1 : 0), "mid_shift");
                r4.LJJIIZ(Long.valueOf(c0t80.LJII), "room_enter_banner_load_duration");
                r4.LJJIIZ(Long.valueOf(c0t80.LJFF), "room_enter_banner_spark_load_duration");
                r4.LJJIIZ(Long.valueOf(c0t80.LIZLLL), "room_enter_mid_touch_duration");
                r4.LJJIIZ(Long.valueOf(c0t80.LJ), "room_enter_mid_touch_spark_duration");
                r4.LJJIIZ(Long.valueOf(c0t80.LJI), "room_enter_banner_placeholder_load_duration");
                r4.LJJIIZ(Integer.valueOf(c0t80.LIZIZ), "mid_touch_load_scene");
                r4.LIZ();
            }
        }
        C0T81 c0t81 = this.LLJJJ;
        if (c0t81 != null) {
            c0t81.onUnload();
        }
        03CW r02 = this.LLJJL;
        if (r02 != null) {
            r02.dispose();
        }
        if (recycleSource == RecycleSource.FROM_CONFIG_CHANGE) {
            0giV r03 = this.LLJJJIL;
            if (r03 != null) {
                r03.LJJ();
            }
        } else {
            0giV r04 = this.LLJJJIL;
            if (r04 != null) {
                r04.onUnload();
            }
            this.LLJJJIL = null;
        }
        0PgM r05 = this.LLJJJJ;
        if (r05 != null) {
            r05.LIZIZ(recycleSource);
        }
        this.LLJJJJ = null;
        17zJ r06 = this.LLJJJJJIL;
        if (r06 != null) {
            r06.LIZIZ(recycleSource);
        }
        this.LLJJJJJIL = null;
        06s6.LJIIIIZZ("unify_base_module_show_message", this);
        06s6.LJIIIIZZ("unify_base_module_show_message_v2", this);
        06s6.LJIIIIZZ("unify_base_module_hide_message", this);
        06s6.LJIIIIZZ("unify_base_module_close_message", this);
        06s6.LJIIIIZZ("live_lynx_goal_indicator_client_event", this);
        06s6.LJIIIIZZ("live_effect_notify_ready_event", this);
        06s6.LJIIIIZZ("live_effect_notify_consumed_event", this);
        06s6.LJIIIIZZ("live_report_text_display_recv_event", this);
        T();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null && (iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(dataChannel2)) != null) {
            iMessageManagerLJJJLIIL.removeMessageListener(this);
        }
        this.LLJJIJIL = null;
        C0T8G.LIZIZ = null;
        DataChannelGlobal.LLJJIJIL.Oa3(this);
        07zL.LIZ().removeCallbacksAndMessages(this);
        ((LinkedHashMap) this.LLJL).clear();
        this.LLJLIL.removeCallbacksAndMessages(null);
    }

    public final void onViewAttached() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onViewAttached();
        if (LiveInteractLeafViewOnDemandSetting.LIZ || enableAttachOpt()) {
            X();
            V();
        }
    }

    @Override // X.InterfaceC183390Sbx
    public final void pause() {
    }

    public final void pb1(096U r27) throws JSONException {
        String string;
        boolean z;
        String str;
        View view;
        17lZ r6;
        17lZ r4;
        String strLJI;
        17lZ r62;
        int iIntValue = 1;
        if (Intrinsics.LJI(r27.LIZ, "live_lynx_goal_indicator_client_event")) {
            0Dfx r2 = r27.LIZIZ;
            if (r2 == null || (strLJI = 0Mbj.LJI(r2, "action", "")) == null) {
                return;
            }
            if (Intrinsics.LJI(strLJI, "expand")) {
                b0(r27);
                return;
            }
            if (!Intrinsics.LJI(strLJI, "shrink") || (r62 = Q(r27)) == null) {
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("shrink, middle touch: ");
            sbLIZ.append(r62);
            N(C753602y4.LIZIZ(sbLIZ));
            this.LLJLIL.removeCallbacksAndMessages(r62.LIZ);
            034S r0 = this.LLJJIJI;
            if (r0 != null) {
                r0.setEnableFixedSize(false);
            }
            034S r22 = this.LL;
            if (r22 != null) {
                ViewGroup.LayoutParams layoutParams = r22.getLayoutParams();
                layoutParams.height = (int) 050n.LIZIZ(24.0f);
                C128000fM.C6(r22, layoutParams);
            }
            034S r02 = this.LLJJIJI;
            if (r02 != null) {
                r02.setEnableFixedSize(true);
            }
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(MiddleTouchExpandedAreaChannel.class, (Object) null);
            }
            if (this.LLJL.remove(r62.LIZ) != null) {
                C178360SLi c178360SLi = C178360SLi.LIZ;
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                String str2 = r62.LIZ;
                Integer num = r62.LJFF;
                if (num != null && num.intValue() != 0) {
                    iIntValue = num.intValue();
                }
                c178360SLi.getClass();
                C178360SLi.LJIILIIL(dataChannel2, iIntValue, str2);
                return;
            }
            return;
        }
        if (Intrinsics.LJI(r27.LIZ, "live_effect_notify_ready_event")) {
            0Dfx r03 = r27.LIZIZ;
            if (r03 == null || 0Mbj.LIZLLL(r03, "component", 0) != 1 || (r4 = Q(r27)) == null) {
                return;
            }
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("request marquee, middle touch: ");
            sbLIZ2.append(r4);
            N(C753602y4.LIZIZ(sbLIZ2));
            C178360SLi c178360SLi2 = C178360SLi.LIZ;
            DataChannel dataChannel3 = ((LiveWidget) this).dataChannel;
            int i = r4.LIZIZ;
            int i2 = r4.LIZJ;
            c178360SLi2.getClass();
            if (C178360SLi.LJI(dataChannel3, 1, i, i2)) {
                1c4i r3 = new 17la(r4, new 17lb(this, r4), new 17lc(this, r4), new 17lY(this, r4));
                this.LLJL.put(r4.LIZ, r3);
                DataChannel dataChannel4 = ((LiveWidget) this).dataChannel;
                c178360SLi2.getClass();
                C178360SLi.LJJI(dataChannel4, r3, false, null);
                return;
            }
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("rule not found for component(");
            sbLIZ3.append(1);
            sbLIZ3.append(")/biz(");
            sbLIZ3.append(r4.LIZIZ);
            sbLIZ3.append(")/scene(");
            sbLIZ3.append(r4.LIZJ);
            sbLIZ3.append(')');
            06Q7.LJ("effect_notify", C753602y4.LIZIZ(sbLIZ3));
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("rule not found for componen, middle touch: ");
            sbLIZ4.append(r4);
            N(C753602y4.LIZIZ(sbLIZ4));
            return;
        }
        if (Intrinsics.LJI(r27.LIZ, "live_effect_notify_consumed_event")) {
            0Dfx r04 = r27.LIZIZ;
            if (r04 == null || 0Mbj.LIZLLL(r04, "component", 0) != 1 || (r6 = Q(r27)) == null) {
                return;
            }
            StringBuilder sbLIZ5 = C753602y4.LIZ();
            sbLIZ5.append("consume marquee, middle touch: ");
            sbLIZ5.append(r6);
            N(C753602y4.LIZIZ(sbLIZ5));
            if (this.LLJL.remove(r6.LIZ) != null) {
                C178360SLi c178360SLi3 = C178360SLi.LIZ;
                DataChannel dataChannel5 = ((LiveWidget) this).dataChannel;
                String str3 = r6.LIZ;
                Integer num2 = r6.LJFF;
                if (num2 != null && num2.intValue() != 0) {
                    iIntValue = num2.intValue();
                }
                c178360SLi3.getClass();
                C178360SLi.LJIILIIL(dataChannel5, iIntValue, str3);
                return;
            }
            return;
        }
        if (!Intrinsics.LJI(r27.LIZ, "live_report_text_display_recv_event") || !TextDisplayHybirdReportSetting.INSTANCE.enable()) {
            0Dfx r23 = r27.LIZIZ;
            if (Intrinsics.LJI(r23 != null ? 0Mbj.LJI(r23, "unify_base_id", "") : null, "3")) {
                0Dfx r24 = r27.LIZIZ;
                String strLJI2 = r24 != null ? 0Mbj.LJI(r24, "room_id", "") : null;
                DataChannel dataChannel6 = ((LiveWidget) this).dataChannel;
                string = dataChannel6 != null ? Long.valueOf(0H7a.LJJLIIIJJIZ(dataChannel6)).toString() : null;
                if (strLJI2 == null || string == null || !Intrinsics.LJI(string, strLJI2)) {
                    return;
                }
                String str4 = r27.LIZ;
                int iHashCode = str4.hashCode();
                if (iHashCode == -1651852961) {
                    if (str4.equals("unify_base_module_close_message")) {
                        T();
                        return;
                    }
                    return;
                } else if (iHashCode == 119863366) {
                    if (str4.equals("unify_base_module_show_message")) {
                        show();
                        return;
                    }
                    return;
                } else {
                    if (iHashCode == 1534059915 && str4.equals("unify_base_module_hide_message")) {
                        hide();
                        return;
                    }
                    return;
                }
            }
            return;
        }
        Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(((LiveWidget) this).dataChannel);
        if (roomLJJLIIIJJI != null) {
            0Dfx r05 = r27.LIZIZ;
            String strLJI3 = r05 != null ? 0Mbj.LJI(r05, "component_type", "") : null;
            if (Intrinsics.LJI(strLJI3, "mid_interaction")) {
                0Dfx r25 = r27.LIZIZ;
                String strLJI4 = r25 != null ? 0Mbj.LJI(r25, "text", "") : null;
                0Dfx r06 = r27.LIZIZ;
                String strLJI5 = r06 != null ? 0Mbj.LJI(r06, "content_type", "") : null;
                0Dfx r26 = r27.LIZIZ;
                Integer numValueOf = r26 != null ? Integer.valueOf(0Mbj.LIZLLL(r26, "is_complete_show", 0)) : null;
                0Dfx r07 = r27.LIZIZ;
                string = r07 != null ? 0Mbj.LJI(r07, "incomplete_show_type", "") : null;
                0Dfx r08 = r27.LIZIZ;
                String strLJI6 = r08 != null ? 0Mbj.LJI(r08, "sub_business_type", "") : null;
                0Dfx r09 = r27.LIZIZ;
                Integer numValueOf2 = r09 != null ? Integer.valueOf(0Mbj.LIZLLL(r09, "character_total_number", 0)) : null;
                0Dfx r010 = r27.LIZIZ;
                Integer numValueOf3 = r010 != null ? Integer.valueOf(0Mbj.LIZLLL(r010, "character_show_number", 0)) : null;
                0AMe currentUser = UserService.getInstance().user().getCurrentUser();
                if (currentUser.getId() == roomLJJLIIIJJI.getOwnerUserId()) {
                    z = true;
                    str = "anchor";
                } else {
                    z = false;
                    str = (currentUser.getUserAttr() == null || !currentUser.getUserAttr().isAdmin) ? "viewer" : "admin";
                }
                0H0z r1 = 0H0y.LIZ("livesdk_container_content_show");
                r1.LJJIIZ(Long.valueOf(roomLJJLIIIJJI.getOwnerUserId()), "anchor_id");
                r1.LJJIIZ(Long.valueOf(roomLJJLIIIJJI.getId()), "room_id");
                LiveMode streamType = roomLJJLIIIJJI.getStreamType();
                r1.LJJIIZ(streamType != null ? streamType.logStreamingType : null, "live_type");
                r1.LJJIIZ(z ? "live_take_detail" : "live_detail", "event_page");
                r1.LJJIIZ(str, "user_type");
                r1.LJJIIZ(Long.valueOf(UserService.getInstance().user().getCurrentUserId()), "user_id");
                r1.LJJIIZ(strLJI3, "component_type");
                r1.LJJIIZ(strLJI5, "content_type");
                r1.LJJIIZ(0Pqe.LIZ(String.valueOf(strLJI4)).getTypeName(), "language_type");
                r1.LJJIIZ(numValueOf2, "character_total_number");
                r1.LJJIIZ(numValueOf3, "character_show_number");
                r1.LJJIIZ(Intrinsics.LJI(numValueOf2, numValueOf3) ? "" : string, "incomplete_show_type");
                r1.LJJIIZ(numValueOf, "is_complete_show");
                r1.LJJIIZ(strLJI6, "sub_business_type");
                r1.LJJIIJZLJL(Float.valueOf(050n.LJJI(050n.LJIIZILJ())), "device_width");
                View view2 = this.LLJJIJIIJIL;
                r1.LJJIIJZLJL(Float.valueOf(050n.LJJI((!(view2 instanceof View) || (view = view2) == null) ? 0 : view.getWidth())), "component_width");
                r1.LIZ();
            }
        }
    }

    public final void refresh() {
    }

    @Override // X.InterfaceC183390Sbx
    public final void resume() {
    }
}
