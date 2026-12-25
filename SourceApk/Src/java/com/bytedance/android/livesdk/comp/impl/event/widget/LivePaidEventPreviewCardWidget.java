package com.bytedance.android.livesdk.comp.impl.event.widget;

import X.00fM;
import X.030i;
import X.0367;
import X.04jJ;
import X.050n;
import X.0H0y;
import X.0H0z;
import X.0P5v;
import X.0S0L;
import X.0S3s;
import X.0S3v;
import X.0S3y;
import X.0SEU;
import X.0SLi;
import X.0Scl;
import X.0Scr;
import X.0Sct;
import X.0SqD;
import X.0T7H;
import X.C0N82;
import X.C0YHW;
import X.C15gO;
import X.C16KG;
import X.C16LP;
import X.C16LQ;
import X.C16LT;
import X.C1843316Jx;
import X.C1846216La;
import android.os.CountDownTimer;
import android.os.SystemClock;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.notify.IBusinessAvoidConflictNotifyService;
import com.bytedance.android.live.uikit.setting.LiveConflictAvoidInputAnimOpt;
import com.bytedance.android.livesdk.comp.impl.event.widget.LivePaidEventPreviewCardWidget;
import com.bytedance.android.livesdk.dataChannel.PaidEventStatusChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.frequency.setting.LiveNotifyMessageFrequencySetting;
import com.bytedance.android.livesdk.model.LiveEventInfo;
import com.bytedance.android.livesdk.notify.AnimatableNotifyWidget;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.IHiddenChangeAwareWidget$DefaultImpls;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;
import webcast.data.PaidEventPreview;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LivePaidEventPreviewCardWidget extends AnimatableNotifyWidget implements 0P5v {
    public LiveIconView LLJJIJI;
    public 030i LLJJIJIIJIL;
    public 0367 LLJJIJIL;
    public Room LLJJJ;
    public C16LQ LLJJJIL;
    public long LLJJJJ = -1;
    public long LLJJJJJIL = -1;
    public C1846216La LLJJJJLIIL;
    public final List<String> LLJJL;
    public final C16LP LLJJLIIIJLLLLLLLZ;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.16LP] */
    public LivePaidEventPreviewCardWidget() {
        ArrayList arrayList = new ArrayList();
        if (LiveConflictAvoidInputAnimOpt.INSTANCE.enable()) {
            0S3s r0 = 0S3s.LIZIZ;
            arrayList.add(0S3s.LJJIIJZLJL.LIZ);
        }
        this.LLJJL = arrayList;
        this.LLJJLIIIJLLLLLLLZ = new C0YHW() { // from class: X.16LP
            @Override // X.C0YHW
            public final void LIZ() {
            }

            @Override // X.C0YHW
            public final boolean LIZIZ(String str) {
                if (!this.LIZ.isShowing()) {
                    return false;
                }
                this.LIZ.LLLJIL(!((ArrayList) r1.LLJJL).contains(str), false, true, 0S3y.LIZ, (0Scu) null);
                this.LIZ.T(false);
                return true;
            }

            @Override // X.C0YHW
            public final boolean LIZJ() {
                return false;
            }

            @Override // X.C0YHW
            public final Map<Integer, List<String>> LIZLLL() {
                HashMap map = new HashMap();
                0S3s r02 = 0S3s.LIZIZ;
                map.put(1, 0304.LJIIJJI(new String[]{0S3s.LJIJJLI.LIZ, 0S3s.LJJIIZI.LIZ}));
                map.put(0, Collections.singletonList(0S3s.LJJIJIIJI.LIZ));
                return map;
            }

            @Override // X.C0YHW
            public final int LJ() {
                return 3;
            }

            @Override // X.C0YHW
            public final boolean isShowing() {
                return this.LIZ.isShowing();
            }
        };
    }

    public final 0Sct LJIILJJIL() {
        return 0Sct.SIDE_CARD;
    }

    public final 0Scl LJJIZ() {
        return this.LLJJJJLIIL;
    }

    public final 0Scr LLI() {
        return 0Scr.MESSAGE;
    }

    public final void LLLFZ(int i, int i2, 0Scl r6, C1843316Jx c1843316Jx, boolean z) {
        String strLIZ;
        if (z) {
            C0N82 c0n82 = C0N82.CONFLICT_CONTROLLED;
            T(false);
            P(c0n82, false);
        } else {
            if (c1843316Jx.LIZ() == null || (strLIZ = c1843316Jx.LIZ()) == null || ((ArrayList) this.LLJJL).contains(strLIZ)) {
                return;
            }
            P(C0N82.CONFLICT_CONTROLLED, false);
        }
    }

    public final void LLLLIILL(int i) {
        if (this.LLJJJJLIIL != null) {
            C0N82 c0n82 = ((AnimatableNotifyWidget) this).LL;
            if (c0n82 == null || c0n82 == C0N82.CONFLICT_CONTROLLED) {
                show();
            }
        }
    }

    public final void P(C0N82 c0n82, boolean z) {
        if (isShowing()) {
            cancelShowAnimation();
            cancelHideAnimation();
            if (z) {
                Q(c0n82);
            } else {
                N(c0n82);
            }
            R(c0n82);
            IBusinessAvoidConflictNotifyService iBusinessAvoidConflictNotifyServiceLIZJ = 04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class);
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0S3s r0 = 0S3s.LIZIZ;
            iBusinessAvoidConflictNotifyServiceLIZJ.z10(dataChannel, 0S3s.LJJIJ, new 0SqD(false, C15gO.PAID_EVENT_TRAIL_CARD));
        }
    }

    public final String S(long j) {
        long j2 = j / 1000;
        return j2 > 60 ? 050n.LJIJJ(2131847064, new Object[]{00fM.k4("%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2 / 60)}, 1))}) : 050n.LJIJJ(2131847652, new Object[]{00fM.k4("%02d", Arrays.copyOf(new Object[]{Long.valueOf(j2)}, 1))});
    }

    public final void T(boolean z) {
        if (this.LLJJJJJIL != -1) {
            0H0z r7 = 0H0y.LIZ("livesdk_side_card_close");
            r7.LJJI(((LiveWidget) this).dataChannel);
            r7.LJJIIZ("paid_event_preview_card", "content");
            r7.LJJIIZ(Long.valueOf(TimeUnit.MILLISECONDS.toSeconds(SystemClock.uptimeMillis() - this.LLJJJJJIL)), "duration");
            r7.LJJIIZ(z ? "close" : "auto", "close_type");
            r7.LIZ();
            this.LLJJJJJIL = -1L;
        }
    }

    public final void U(boolean z) {
        String str = z ? "purchase" : "close";
        0H0z r4 = 0H0y.LIZ("livesdk_paid_event_count_down_click");
        r4.LJJI(((LiveWidget) this).dataChannel);
        r4.LJIILL("live_detail");
        r4.LJJIIZ(str, "button_name");
        r4.LJJIIZ(Long.valueOf(this.LLJJJJ / 1000), "count_down_time");
        r4.LIZ();
        if (z) {
            0H0z r2 = 0H0y.LIZ("livesdk_side_card_click");
            r2.LJJI(((LiveWidget) this).dataChannel);
            r2.LJJIIZ("paid_event_preview_card", "content");
            r2.LIZ();
        }
    }

    public final int getComponentType() {
        return 8;
    }

    public final int getLayoutId() {
        return 2131570220;
    }

    public final 0S3v getUiInfo() {
        return new 0S3v();
    }

    public final void n(int i, List<String> list) {
        LLLLIILL(i);
    }

    public final void onHide() {
        IHiddenChangeAwareWidget$DefaultImpls.onHide(this);
    }

    public final void onInit(Object[] objArr) {
        this.LLJJIJI = findViewById(2131367676);
        findViewById(2131394646);
        this.LLJJIJIIJIL = findViewById(2131369058);
        findViewById(2131394616);
        this.LLJJIJIL = findViewById(2131394605);
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [X.16LQ, android.os.CountDownTimer] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.16La] */
    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        boolean zLIZ;
        LiveEventInfo liveEventInfo;
        PaidEventPreview paidEventPreview;
        this.LLJJJJJIL = -1L;
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        this.LLJJJ = room;
        final long j = (room == null || (liveEventInfo = room.liveEventInfo) == null || (paidEventPreview = liveEventInfo.paidEventPreview) == null) ? 0L : paidEventPreview.allowPreviewTime;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            0SLi.LIZ.getClass();
            final long jLIZLLL = 0SLi.LIZLLL(dataChannel);
            final String string = UUID.randomUUID().toString();
            this.LLJJJJLIIL = new 0Scl(jLIZLLL, string) { // from class: X.16La
                public final long LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = jLIZLLL;
                    this.LIZIZ = string;
                }

                public final boolean LIZ() {
                    return true;
                }

                public final String LIZIZ() {
                    return null;
                }

                public final boolean LIZJ() {
                    return true;
                }

                public final 0u0t LIZLLL() {
                    return C1851416Na.LIZ(this);
                }

                public final boolean LJ() {
                    return true;
                }

                public final boolean LJFF() {
                    return true;
                }

                public final Boolean LJI() {
                    return null;
                }

                public final boolean LJII() {
                    return true;
                }

                public final View LJIIIIZZ() {
                    View view = this.LIZJ.getView();
                    if (view != null) {
                        return view.getRootView();
                    }
                    return null;
                }

                public final void LJIIIZ() {
                }

                public final 0SSF LJIIJ() {
                    return this.LIZJ;
                }

                public final boolean LJIIJJI() {
                    return true;
                }

                public final C67960YUi LJIIL() {
                    View view = this.LIZJ.getView();
                    return new C67960YUi(view != null ? view.hasWindowFocus() : false);
                }

                public final long LJIILIIL() {
                    return this.LIZ;
                }

                public final /* bridge */ /* synthetic */ String LJIIZILJ() {
                    return null;
                }

                public final String getBusinessName() {
                    return "live_event";
                }

                public final int getComponentType() {
                    return LJIIJ().getComponentType();
                }

                public final Map<String, String> getExtras() {
                    return null;
                }

                public final String getId() {
                    return this.LIZIZ;
                }
            };
        }
        if (j > 0 && ((zLIZ = 0T7H.LIZ(8)) || 0S3y.LIZ.LJII(this.LLJJLIIIJLLLLLLLZ, ((LiveWidget) this).dataChannel))) {
            0SLi r5 = 0SLi.LIZ;
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            C1846216La c1846216La = this.LLJJJJLIIL;
            r5.getClass();
            0SLi.LJJIIJ(dataChannel2, this, c1846216La);
            0S0L.LJIIIIZZ = false;
            030i r3 = this.LLJJIJIIJIL;
            if (r3 != null) {
                r3.setText(S(j));
            }
            if (zLIZ) {
                ((AnimatableNotifyWidget) this).LL = null;
            }
            r5.LJJIFFI(((LiveWidget) this).dataChannel, this, this.LLJJJJLIIL, (Map) null);
            if (!zLIZ) {
                show();
            }
            C16LQ c16lq = this.LLJJJIL;
            if (c16lq != null) {
                c16lq.cancel();
            }
            ?? r0 = new CountDownTimer(j) { // from class: X.16LQ
                @Override // android.os.CountDownTimer
                public final void onFinish() {
                    LiveEventInfo liveEventInfo2;
                    PaidEventPreview paidEventPreview2;
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget = this;
                    030i r1 = livePaidEventPreviewCardWidget.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.setText(livePaidEventPreviewCardWidget.S(0L));
                    }
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget2 = this;
                    C0N82 c0n82 = C0N82.TIMEOUT;
                    livePaidEventPreviewCardWidget2.T(false);
                    livePaidEventPreviewCardWidget2.P(c0n82, false);
                    Room room2 = this.LLJJJ;
                    if (room2 != null && (liveEventInfo2 = room2.liveEventInfo) != null && (paidEventPreview2 = liveEventInfo2.paidEventPreview) != null) {
                        paidEventPreview2.allowPreviewTime = 0L;
                    }
                    C77690YnJ.LIZ(0L, room2 != null ? Long.valueOf(room2.getId()) : null);
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget3 = this;
                    livePaidEventPreviewCardWidget3.LLJJJJ = 0L;
                    if (((LiveWidget) livePaidEventPreviewCardWidget3).dataChannel.fY(PaidEventStatusChannel.class) == 0S8w.PREVIEW) {
                        ((LiveWidget) this).dataChannel.Pz1(PaidEventStatusChannel.class, 0S8w.MASK);
                    }
                }

                @Override // android.os.CountDownTimer
                public final void onTick(long j2) {
                    LiveEventInfo liveEventInfo2;
                    PaidEventPreview paidEventPreview2;
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget = this;
                    030i r1 = livePaidEventPreviewCardWidget.LLJJIJIIJIL;
                    if (r1 != null) {
                        r1.setText(livePaidEventPreviewCardWidget.S(j2));
                    }
                    Room room2 = this.LLJJJ;
                    if (room2 != null && (liveEventInfo2 = room2.liveEventInfo) != null && (paidEventPreview2 = liveEventInfo2.paidEventPreview) != null) {
                        paidEventPreview2.allowPreviewTime = j2;
                    }
                    C77690YnJ.LIZ(j2, room2 != null ? Long.valueOf(room2.getId()) : null);
                    this.LLJJJJ = j2;
                }
            };
            this.LLJJJIL = r0;
            r0.start();
        }
        View view = getView();
        if (view != null) {
            00fM.L7(new View.OnClickListener() { // from class: X.16LW
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                }
            }, view);
        }
        LiveIconView liveIconView = this.LLJJIJI;
        if (liveIconView != null) {
            00fM.k8(liveIconView, new View.OnClickListener() { // from class: X.16LU
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget = this.LL;
                    C0N82 c0n82 = C0N82.MANUALLY_CLOSE;
                    livePaidEventPreviewCardWidget.T(true);
                    livePaidEventPreviewCardWidget.P(c0n82, false);
                    this.LL.U(false);
                }
            });
        }
        0367 r1 = this.LLJJIJIL;
        if (r1 != null) {
            00fM.l8(r1, new View.OnClickListener() { // from class: X.16LS
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget = this.LL;
                    Room room2 = livePaidEventPreviewCardWidget.LLJJJ;
                    if (room2 != null) {
                        C1847416Lm.LIZ(((Widget) livePaidEventPreviewCardWidget).context, room2, "paid_event_countdown_card");
                        livePaidEventPreviewCardWidget.U(true);
                    }
                    0SLi r02 = 0SLi.LIZ;
                    LivePaidEventPreviewCardWidget livePaidEventPreviewCardWidget2 = this.LL;
                    0SLi.LJIILL(r02, ((LiveWidget) livePaidEventPreviewCardWidget2).dataChannel, livePaidEventPreviewCardWidget2, livePaidEventPreviewCardWidget2.LLJJJJLIIL, 0Scu.MANUALLY_ROUTE, (Map) null, (Set) null, 112);
                }
            });
        }
        ((LiveWidget) this).dataChannel.Qa3(this, PaidEventStatusChannel.class, new C16LT(this));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        C16LQ c16lq = this.LLJJJIL;
        if (c16lq != null) {
            c16lq.cancel();
        }
        this.LLJJJIL = null;
        cancelShowAnimation();
        cancelHideAnimation();
        T(false);
        0S3y r0 = 0S3y.LIZ;
        0S3y.LJIIIIZZ(2, this.LLJJLIIIJLLLLLLLZ);
    }

    public final void show() {
        if (isShowing()) {
            return;
        }
        boolean zEnable = LiveNotifyMessageFrequencySetting.INSTANCE.enable();
        if (zEnable) {
            HashMap map = 0SEU.LIZ;
            C16KG c16kgLIZLLL = 0SEU.LIZLLL(8, ((LiveWidget) this).dataChannel, "watch", false, false);
            if (!c16kgLIZLLL.LIZ) {
                O(c16kgLIZLLL.LIZIZ);
                return;
            }
        }
        this.LLJJJJJIL = SystemClock.uptimeMillis();
        cancelShowAnimation();
        cancelHideAnimation();
        animateShow();
        0H0z r1 = 0H0y.LIZ("livesdk_paid_event_count_down_show");
        r1.LJJI(((LiveWidget) this).dataChannel);
        r1.LJIILL("live_detail");
        r1.LIZ();
        0H0z r2 = 0H0y.LIZ("livesdk_side_card_show");
        r2.LJJI(((LiveWidget) this).dataChannel);
        r2.LJJIIZ("paid_event_preview_card", "content");
        r2.LIZ();
        04jJ.LIZJ(IBusinessAvoidConflictNotifyService.class).z10(((LiveWidget) this).dataChannel, 0S3s.LJJIJ, new 0SqD(true, C15gO.PAID_EVENT_TRAIL_CARD));
        if (zEnable) {
            HashMap map2 = 0SEU.LIZ;
            Room room = this.LLJJJ;
            0SEU.LIZIZ(8, false, false, "watch", "LivePaidEventPreviewCard", room != null ? room.getId() : 0L);
        }
    }
}
