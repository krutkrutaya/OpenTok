package com.bytedance.android.livesdk.chatroom.ui.extracard.promotelive.widget;

import X.00fM;
import X.02y4;
import X.04jJ;
import X.050n;
import X.06Q7;
import X.06s6;
import X.0A5U;
import X.0AMe;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0Iu5;
import X.0IuC;
import X.0J13;
import X.0OX4;
import X.0Sey;
import X.0rw9;
import X.10Sx;
import X.1OBS;
import X.AnonymousClass0353;
import X.C030D;
import X.C030F;
import X.C096U;
import X.C684208z8;
import X.InterfaceC240401LBg;
import X.InterfaceC2664043d;
import Y.ACListenerS115S0100000_36_I1;
import Y.ARunnableS85S0100000_36_I1;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.actionhandler.IActionHandlerService;
import com.bytedance.android.livesdk.SwipeNextEvent;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveExtraCardFrequencyManager;
import com.bytedance.android.livesdk.chatroom.ui.extracard.LiveInnerWatchHistoryExtraCountSetting;
import com.bytedance.android.livesdk.dataChannel.GoLiveCardShowing;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventPageLynxUrl;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveHostBackToInnerSetting;
import com.bytedance.android.livesdk.livesetting.roomfunction.LivePromoteCardPhase3Setting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostStrategy;
import com.bytedance.android.livesdkapi.host.IHostWatch;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONObject;
import webcast.api.room.EncourageGoLiveCard;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public abstract class LivePromoteParentWidget extends ILiveNewStyleCardWidget implements InterfaceC2664043d {
    public final EncourageGoLiveCard LLJJJIL;
    public ViewGroup LLJJJJ;
    public View LLJJJJJIL;
    public View LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public FrameLayout LLJL;
    public InterfaceC240401LBg LLJLIL;
    public 0rw9 LLJLILLLLZIIL;
    public TextureView LLJLL;
    public long LLJLLIL = System.currentTimeMillis();
    public long LLJLLL;
    public long LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public boolean LLLFF;

    public LivePromoteParentWidget(EncourageGoLiveCard encourageGoLiveCard) {
        this.LLJJJIL = encourageGoLiveCard;
    }

    public final void O() {
        a0("draw");
        if (!this.LLJZIJLIL || this.LLL) {
            return;
        }
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        LiveExtraCardFrequencyManager.LJIIIIZZ(5, V());
    }

    public void P() {
    }

    public final void Q() {
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null) {
            ((LiveWidget) this).dataChannel.Pz1(SwipeNextEvent.class, Long.valueOf(room.getId()));
        }
        this.LLL = true;
        if (this.LLJJJIL.isLynxCard) {
            this.LLJLLIL = -1L;
            return;
        }
        a0("not_interested");
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        LiveExtraCardFrequencyManager.LJIIIIZZ(2, V());
    }

    public final void R() {
        String str = this.LLJJJIL.notifyLaterToast;
        10Sx.LJIILIIL(str);
        0H0z r1 = 0H0y.LIZ("livesdk_toast_msg_show");
        r1.LJJIJIL(T());
        r1.LJJIIZ(str, "msg_id");
        r1.LIZ();
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        if (room != null) {
            ((LiveWidget) this).dataChannel.Pz1(SwipeNextEvent.class, Long.valueOf(room.getId()));
        }
        this.LLL = true;
        if (this.LLJJJIL.isLynxCard) {
            return;
        }
        a0("get_notified_later");
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        LiveExtraCardFrequencyManager.LJIIIIZZ(4, V());
    }

    public final void S() {
        04jJ.LIZJ(IActionHandlerService.class).handle(((Widget) this).context, UriProtector.parse(LiveEventPageLynxUrl.INSTANCE.getLiveEventGuideSchema()).buildUpon().appendQueryParameter("enter_from", "inner_shaped_card").build().toString());
        a0("get_notified_later");
        this.LLL = true;
    }

    public final Map<String, String> T() {
        0AMe r0;
        HashMap map = new HashMap();
        Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        map.put("anchor_id", String.valueOf((room == null || (r0 = room.author()) == null) ? null : Long.valueOf(r0.getId())));
        String str = ((ILiveNewStyleCardWidget) this).LLJJIJI;
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (str == null) {
            str = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        map.put("enter_from", str);
        map.put("card_id", this.LLJJJIL.cardId);
        map.put("card_type", String.valueOf(this.LLJJJIL.cardType));
        map.put("content_type", String.valueOf(this.LLJJJIL.style));
        String str3 = ((ILiveNewStyleCardWidget) this).LLJJIJIL;
        if (str3 != null) {
            str2 = str3;
        }
        map.put("request_id", str2);
        return map;
    }

    public abstract int U();

    public final String V() {
        if (LivePromoteCardPhase3Setting.isEnable()) {
            return this.LLJJJIL.cardId;
        }
        return null;
    }

    public int X() {
        return 0;
    }

    public final boolean Y() {
        int i = this.LLJJJIL.style;
        return i >= 101 && i <= 199;
    }

    public final void Z(String str, View view, ImageView.ScaleType scaleType) {
        0IuC r0 = 0Iu5.LIZ().LJIIJJI(new 0J13() { // from class: X.1LCn
            public final void LIZ() {
            }

            public final void LIZIZ(Animatable animatable) {
            }

            public final void LIZJ(String str2, Exception exc) {
                this.LIZ.b0(str2);
            }

            public final void LIZLLL(int i, int i2, String str2) {
            }
        });
        r0.setUrl(str);
        if (scaleType != null) {
            r0.LJIJJLI = scaleType;
        }
        r0.LJJ(view);
    }

    public final void a0(String str) {
        if (this.LLJLLIL == -1) {
            return;
        }
        0H0z r6 = 0H0y.LIZ("livesdk_special_card_button_click");
        r6.LJJIJIL(T());
        r6.LJJIIZ(str, "button_name");
        r6.LJJIIZ(Long.valueOf(System.currentTimeMillis() - this.LLJLLIL), "stay_duration");
        r6.LIZ();
        this.LLJLLIL = -1L;
    }

    public final void b0(String str) {
        if (this.LLLF) {
            return;
        }
        this.LLLF = true;
        0H0z r2 = 0H0y.LIZ("livesdk_golive_special_card_image_monitor");
        r2.LJJIIZ(this.LLJJJIL.cardId, "card_id");
        r2.LJJIIZ(Integer.valueOf(this.LLJJJIL.style), "card_type");
        r2.LJJIIZ(str, "image_url");
        r2.LIZ();
    }

    public void c0() {
        0rw9 r0;
        InterfaceC240401LBg interfaceC240401LBg;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("mutePlayer audio=");
        InterfaceC240401LBg interfaceC240401LBg2 = this.LLJLIL;
        sbLIZ.append(interfaceC240401LBg2 != null ? Boolean.valueOf(interfaceC240401LBg2.isPlaying()) : null);
        sbLIZ.append(", video=");
        0rw9 r02 = this.LLJLILLLLZIIL;
        sbLIZ.append(r02 != null ? Boolean.valueOf(r02.isPlaying()) : null);
        06Q7.LIZIZ("LivePromoteParentWidget ", 02y4.LIZIZ(sbLIZ));
        InterfaceC240401LBg interfaceC240401LBg3 = this.LLJLIL;
        if (interfaceC240401LBg3 != null && interfaceC240401LBg3.isPlaying() && (interfaceC240401LBg = this.LLJLIL) != null) {
            interfaceC240401LBg.stop();
        }
        0rw9 r03 = this.LLJLILLLLZIIL;
        if (r03 == null || !r03.isPlaying() || (r0 = this.LLJLILLLLZIIL) == null) {
            return;
        }
        r0.pause();
    }

    public void d0(boolean z) {
    }

    public void e0() {
        0rw9 r0;
        InterfaceC240401LBg interfaceC240401LBg;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("resumePlayer isFirstShown=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append("  audio=");
        InterfaceC240401LBg interfaceC240401LBg2 = this.LLJLIL;
        sbLIZ.append(interfaceC240401LBg2 != null ? Boolean.valueOf(interfaceC240401LBg2.isPlaying()) : null);
        sbLIZ.append(", video=");
        0rw9 r02 = this.LLJLILLLLZIIL;
        sbLIZ.append(r02 != null ? Boolean.valueOf(r02.isPlaying()) : null);
        06Q7.LIZIZ("LivePromoteParentWidget ", 02y4.LIZIZ(sbLIZ));
        if (this.LLJZIJLIL) {
            InterfaceC240401LBg interfaceC240401LBg3 = this.LLJLIL;
            if (interfaceC240401LBg3 != null && !interfaceC240401LBg3.isPlaying() && (interfaceC240401LBg = this.LLJLIL) != null) {
                interfaceC240401LBg.resume();
            }
            0rw9 r03 = this.LLJLILLLLZIIL;
            if (r03 == null || r03.isPlaying() || (r0 = this.LLJLILLLLZIIL) == null) {
                return;
            }
            r0.resume();
        }
    }

    public abstract void f0(View view);

    public boolean g0() {
        return this instanceof LivePromote3PhotoWidget;
    }

    public int getLayoutId() {
        return 2131569525;
    }

    public final int getThemeOverlay(Context context) {
        return C684208z8.LIZ.LJFF();
    }

    public boolean h0() {
        return false;
    }

    public boolean i0() {
        return this instanceof LivePromoteTextWidget;
    }

    public void l() {
        InterfaceC240401LBg interfaceC240401LBg;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onRealShow isFirstShown=");
        sbLIZ.append(this.LLJZIJLIL);
        sbLIZ.append("  audio=");
        sbLIZ.append(this.LLJLIL);
        sbLIZ.append(", video=");
        sbLIZ.append(this.LLJLILLLLZIIL);
        06Q7.LIZIZ("LivePromoteParentWidget", 02y4.LIZIZ(sbLIZ));
        boolean z = this.LLJZIJLIL;
        String str = _UrlKt.FRAGMENT_ENCODE_SET;
        if (!z) {
            this.LLJZIJLIL = true;
            if (g0()) {
                String str2 = Y() ? this.LLJJJIL.lynxBgMusic : this.LLJJJIL.bgMusicUrl;
                if (str2.length() != 0) {
                    if (this.LLJLIL == null) {
                        this.LLJLIL = 04jJ.LIZJ(IHostWatch.class).getAudioPlayerController();
                    }
                    FrameLayout frameLayout = this.LLJL;
                    if (frameLayout != null && (interfaceC240401LBg = this.LLJLIL) != null) {
                        interfaceC240401LBg.LIZ(frameLayout);
                    }
                    InterfaceC240401LBg interfaceC240401LBg2 = this.LLJLIL;
                    if (interfaceC240401LBg2 != null) {
                        interfaceC240401LBg2.Ab(str2);
                    }
                }
            }
            0rw9 r0 = this.LLJLILLLLZIIL;
            if (r0 != null) {
                r0.start();
            }
            try {
                String str3 = this.LLJJJIL.landingSchema;
                Unit unit = null;
                if (0H7a.LJJIJIIJI(str3) && str3 != null) {
                    String strLIZIZ = 0A5U.LIZIZ(UriProtector.parse(str3), "source_params");
                    if (strLIZIZ != null) {
                        04jJ.LIZJ(IHostStrategy.class).J91(new JSONObject(strLIZIZ).optString("popup_panel_url", _UrlKt.FRAGMENT_ENCODE_SET));
                    }
                    unit = Unit.LIZ;
                }
                C030D.m2constructorimpl(unit);
            } catch (Throwable th) {
                C030D.m2constructorimpl(new C030F(th));
            }
        }
        this.LLJLLIL = System.currentTimeMillis();
        LiveExtraCardFrequencyManager liveExtraCardFrequencyManager = LiveExtraCardFrequencyManager.LIZ;
        LiveExtraCardFrequencyManager.LJII(this.LLJJJIL.cardId);
        if (this.LLJJJIL.isLynxCard) {
            return;
        }
        LiveExtraCardFrequencyManager.LJIIIIZZ(1, V());
        int value = LiveInnerWatchHistoryExtraCountSetting.INSTANCE.getValue();
        0H0z r2 = 0H0y.LIZ("livesdk_special_card_show");
        r2.LJJIJIL(T());
        r2.LJJIIZ(0Sey.LIZ(value), "extra");
        r2.LIZ();
        if (Intrinsics.LJI(((ILiveNewStyleCardWidget) this).LLJJIJI, "homepage_hot")) {
            str = "homepage_hot_draw_card";
        } else if (Intrinsics.LJI(((ILiveNewStyleCardWidget) this).LLJJIJI, "live_merge")) {
            str = "live_merge_draw_card";
        }
        0H0z r22 = 0H0y.LIZ("livesdk_live_entrance_show");
        r22.LJJIJIL(T());
        r22.LJJIIZ(str, "live_entrance_name");
        r22.LJJIIZ(this.LLJJJIL.cardId, "item_id");
        r22.LIZ();
    }

    public void onDestroy() {
        06Q7.LIZIZ("LivePromoteParentWidget ", "onDestroy");
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        04jJ.LIZJ(IHostStrategy.class).sY();
        InterfaceC240401LBg interfaceC240401LBg = this.LLJLIL;
        if (interfaceC240401LBg != null) {
            interfaceC240401LBg.stop();
        }
        InterfaceC240401LBg interfaceC240401LBg2 = this.LLJLIL;
        if (interfaceC240401LBg2 != null) {
            interfaceC240401LBg2.release();
        }
        0rw9 r0 = this.LLJLILLLLZIIL;
        if (r0 != null) {
            r0.release();
        }
    }

    public void onPause() {
        06Q7.LIZIZ("LivePromoteParentWidget ", "onPause");
        super/*com.bytedance.android.widget.Widget*/.onPause();
        c0();
        06s6.LJIIIIZZ("live_event_detail_base_close", this);
    }

    public void onResume() {
        06Q7.LIZIZ("LivePromoteParentWidget ", "onResume");
        super/*com.bytedance.android.widget.Widget*/.onResume();
        e0();
        06s6.LIZLLL("live_event_detail_base_close", this);
        if (this.LLLFF) {
            LiveHostBackToInnerSetting liveHostBackToInnerSetting = LiveHostBackToInnerSetting.INSTANCE;
            if (liveHostBackToInnerSetting.enableAutoDraw()) {
                P();
                00fM.LJJZZI(liveHostBackToInnerSetting.autoDrawDelay(), new BPEAHandler(Looper.getMainLooper()), new ARunnableS85S0100000_36_I1(this, 81));
            }
            this.LLJLLIL = System.currentTimeMillis();
            0H0z r1 = 0H0y.LIZ("livesdk_back_to_special_card_show");
            r1.LJJIJIL(T());
            r1.LIZ();
        }
        this.LLLFF = false;
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onStop() {
        06Q7.LIZIZ("LivePromoteParentWidget ", "onStop");
        this.LLLFF = true;
        super/*com.bytedance.android.widget.Widget*/.onStop();
    }

    public void pb1(C096U c096u) {
        if (Intrinsics.LJI(c096u.LIZ, "live_event_detail_base_close")) {
            String str = this.LLJJJIL.notifyLaterToast;
            10Sx.LJIILIIL(str);
            0H0z r1 = 0H0y.LIZ("livesdk_toast_msg_show");
            r1.LJJIJIL(T());
            r1.LJJIIZ(str, "msg_id");
            r1.LIZ();
            Room room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
            if (room != null) {
                ((LiveWidget) this).dataChannel.Pz1(SwipeNextEvent.class, Long.valueOf(room.getId()));
            }
        }
    }

    public void setContentView(View view) {
        View viewFindViewById;
        View viewFindViewById2;
        06Q7.LIZIZ("LivePromoteParentWidget ", "setContentView");
        super/*com.bytedance.android.widget.Widget*/.setContentView(view);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(((Widget) this).widgetCallback.getRootLifeCycleOwner(), GoLiveCardShowing.class, new AwS557S0100000_36_I1(this, 294));
        }
        if (this.LLJJJIL.isLynxCard) {
            return;
        }
        this.LLJL = view != null ? (FrameLayout) view.findViewById(2131365509) : null;
        this.LLJJJJ = view != null ? (ViewGroup) view.findViewById(2131366857) : null;
        this.LLJJJJJIL = view != null ? view.findViewById(2131365896) : null;
        if (view == null || (viewFindViewById = view.findViewById(2131365827)) == null) {
            viewFindViewById = null;
        } else {
            viewFindViewById.setBackgroundColor(050n.LIZLLL(X() == 0 ? 2131107739 : 2131107767, viewFindViewById.getContext()));
        }
        this.LLJJJJLIIL = viewFindViewById;
        if (view != null) {
            TextView textView = (TextView) view.findViewById(2131399128);
            if (textView != null) {
                String str = this.LLJJJIL.buttonText;
                if (0H7a.LJJIJIIJI(str) && str != null) {
                    textView.setText(str);
                }
                textView.setTextColor(050n.LIZLLL(X() == 0 ? 2131107788 : 2131107826, textView.getContext()));
            }
            viewFindViewById2 = view.findViewById(2131399561);
        } else {
            viewFindViewById2 = null;
        }
        this.LLJJL = viewFindViewById2;
        this.LLJJLIIIJLLLLLLLZ = view != null ? view.findViewById(2131381101) : null;
        this.LLJLL = view != null ? (TextureView) view.findViewById(2131401782) : null;
        if (view != null) {
            AnonymousClass0353 anonymousClass0353 = (AnonymousClass0353) view.findViewById(2131378045);
            if (anonymousClass0353 != null && h0()) {
                00fM.LLJILJIL(anonymousClass0353, 0);
                Z(Y() ? this.LLJJJIL.lynxBgImg : this.LLJJJIL.bgImgUrl, anonymousClass0353, null);
            }
            f0(view);
        }
        ViewGroup viewGroup = this.LLJJJJ;
        if (viewGroup != null) {
            LayoutInflater layoutInflaterGf = 00fM.gf(((Widget) this).context);
            Context context = ((Widget) this).context;
            00fM.xe(U(), layoutInflaterGf.cloneInContext(new ContextThemeWrapper(context, getThemeOverlay(context))), viewGroup, true);
        }
        View view2 = this.LLJJL;
        if (view2 != null) {
            00fM.LJLLILLLL(this.LLJJJIL.showNotifyLaterButton ? 0 : 4, view2);
        }
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        if (view3 != null) {
            00fM.LJLLILLLL(this.LLJJJIL.showNotifyLaterButtonV2 ? 0 : 4, view3);
        }
        if (i0()) {
            this.LLJLILLLLZIIL = 04jJ.LIZJ(IHostWatch.class).getVideoCleanPlayerController(this.LLJLL, Y() ? this.LLJJJIL.lynxBgVideo : this.LLJJJIL.videoUrl, this.LLJJJIL.videoLength, (1OBS) null, "extra_card", (0OX4) null);
        }
        View view4 = this.LLJJJJLIIL;
        if (view4 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 174), view4);
        }
        View view5 = this.LLJJJJJIL;
        if (view5 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 175), view5);
        }
        View view6 = this.LLJJL;
        if (view6 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 176), view6);
        }
        View view7 = this.LLJJLIIIJLLLLLLLZ;
        if (view7 != null) {
            00fM.L7(new ACListenerS115S0100000_36_I1(this, 177), view7);
        }
    }
}
