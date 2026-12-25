package com.bytedance.android.livesdk.interaction.custompoll;

import X.00fM;
import X.02LM;
import X.04jJ;
import X.050n;
import X.06s6;
import X.0Dfx;
import X.0Fn1;
import X.0H3R;
import X.0H7a;
import X.0KEG;
import X.0Mbj;
import X.0SAZ;
import X.0SFr;
import X.0SGD;
import X.0Se2;
import X.0Sko;
import X.0SqT;
import X.0Txx;
import X.0aL0;
import X.0aL1;
import X.1WWa;
import X.AnonymousClass0304;
import X.C02zF;
import X.C02zH;
import X.C03FD;
import X.C03KK;
import X.C096U;
import X.C1LFS;
import X.InterfaceC2664043d;
import Y.ARunnableS85S0100000_36_I1;
import Y.AUListenerS245S0100000_36_I1;
import android.animation.ValueAnimator;
import android.content.Context;
import android.os.Looper;
import android.os.SystemClock;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.function.IRoomFunctionService;
import com.bytedance.android.live.poll.PollApi;
import com.bytedance.android.livesdk.dataChannel.CustomPollCardVisibility;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.RoomUserChannel;
import com.bytedance.android.livesdk.interaction.custompoll.CustomPollCardWidget;
import com.bytedance.android.livesdk.model.UserAttr;
import com.bytedance.android.livesdk.model.message.PollEndContent;
import com.bytedance.android.livesdk.model.message.PollMessage;
import com.bytedance.android.livesdk.model.message.PollOptionInfo;
import com.bytedance.android.livesdk.model.message.PollStartContent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.message.BaseMessage;
import com.bytedance.android.livesdkapi.message.CommonMessageData;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.mt.protector.impl.string2number.CastLongProtector;
import com.ss.android.ugc.awemepushlib.experiments.NotificationChannelRestoreDowngradeExp;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.internal.AwS116S0400000_36_I1;
import kotlin.jvm.internal.AwS526S0100000_36_I1;
import kotlin.jvm.internal.AwS557S0100000_36_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* loaded from: D:\OpenTok\work\dex\classes38.dex */
public final class CustomPollCardWidget extends LiveRecyclableWidget implements InterfaceC2664043d {
    public boolean LLJJLIIIJLLLLLLLZ;
    public 0SqT LLJL;
    public long LLJLIL;
    public boolean LLJLILLLLZIIL;
    public final ValueAnimator LLJLLL;
    public final C02zH LLJZ;
    public final C02zH LL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 400));
    public final C02zH LLJJIJI = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 405));
    public final C02zH LLJJIJIIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 404));
    public final C02zH LLJJIJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 407));
    public final C02zH LLJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 406));
    public final C02zH LLJJJIL = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 403));
    public final C02zH LLJJJJ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 401));
    public final List<View> LLJJJJJIL = new ArrayList();
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper());
    public final ARunnableS85S0100000_36_I1 LLJJL = new ARunnableS85S0100000_36_I1(this, 83);
    public String LLJLL = "timeout";
    public final C1LFS LLJLLIL = new 0Se2() { // from class: X.1LFS
        public final void LIZ(0SqT r8) {
            if (r8.LIZIZ <= 0) {
                0H7a.LJIILL(this.LIZ.P());
                return;
            }
            0H7a.LLI(this.LIZ.P());
            long j = 1000;
            if (r8.LIZIZ / j >= 3600) {
                this.LIZ.P().setText(0H3R.LJIIIZ((int) (r8.LIZIZ / j)));
            } else {
                this.LIZ.P().setText(0H3R.LJIIJ(r8.LIZIZ / j));
            }
        }

        public final void LIZIZ() {
            this.LIZ.P().setText(0H3R.LJIIJ(0L));
            CustomPollCardWidget customPollCardWidget = this.LIZ;
            customPollCardWidget.LLJLL = "poll_timeout";
            customPollCardWidget.hide();
        }

        public final void LIZLLL(0SqT r6) {
            String str;
            PollEndContent pollEndContent;
            User user;
            PollEndContent pollEndContent2;
            CustomPollCardWidget customPollCardWidget = this.LIZ;
            DataChannel dataChannel = ((LiveWidget) customPollCardWidget).dataChannel;
            if (dataChannel != null) {
                C1LFU c1lfu = r6.LJI;
                if (c1lfu == C1LFU.CANCEL) {
                    PollMessage pollMessage = r6.LJFF;
                    if (pollMessage == null || (pollEndContent2 = pollMessage.endContent) == null || pollEndContent2.endType != 0) {
                        Room room = (Room) dataChannel.fY(RoomChannel.class);
                        Long lValueOf = null;
                        Long lValueOf2 = room != null ? Long.valueOf(room.getOwnerUserId()) : null;
                        PollMessage pollMessage2 = r6.LJFF;
                        if (pollMessage2 != null && (pollEndContent = pollMessage2.endContent) != null && (user = pollEndContent.operator) != null) {
                            lValueOf = Long.valueOf(user.getId());
                        }
                        str = Intrinsics.LJI(lValueOf2, lValueOf) ? "anchor_close" : "moderator_close";
                    } else {
                        str = "poll_timeout";
                    }
                    customPollCardWidget.LLJLL = str;
                } else {
                    customPollCardWidget.LLJLL = c1lfu == C1LFU.LIVE_END ? "close_take" : c1lfu == C1LFU.LEAVE_ROOM ? "leave_room" : "others";
                }
                if (r6.LJI != C1LFU.REPLACE) {
                    customPollCardWidget.hide();
                }
            }
        }

        public final void LJ(0SqT r6) {
            CustomPollCardWidget customPollCardWidget = this.LIZ;
            if (((LiveWidget) customPollCardWidget).dataChannel == null || customPollCardWidget.LLJJLIIIJLLLLLLLZ) {
                return;
            }
            customPollCardWidget.LLJJJJLIIL.removeCallbacksAndMessages(null);
            if (0H7a.LJIJI(((LiveWidget) customPollCardWidget).dataChannel)) {
                00fM.LJJZZI(NotificationChannelRestoreDowngradeExp.DEFAULT, customPollCardWidget.LLJJJJLIIL, customPollCardWidget.LLJJL);
            } else {
                00fM.LJJZZI(10000L, customPollCardWidget.LLJJJJLIIL, customPollCardWidget.LLJJL);
            }
            0AFA r2 = 0HDX.Q2;
            PollMessage pollMessage = r6.LJFF;
            r2.LJFF(Long.valueOf(pollMessage != null ? pollMessage.pollId : 0L));
            customPollCardWidget.T(r6);
            customPollCardWidget.show();
        }
    };

    /* JADX WARN: Type inference failed for: r0v18, types: [X.1LFS] */
    public CustomPollCardWidget() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.addUpdateListener(new AUListenerS245S0100000_36_I1(this, 17));
        this.LLJLLL = valueAnimatorOfFloat;
        this.LLJZ = C02zF.LIZJ(new AwS526S0100000_36_I1(this, 402));
    }

    public static boolean R(DataChannel dataChannel) {
        UserAttr userAttr;
        User user;
        UserAttr userAttr2;
        if (dataChannel != null && (user = (User) dataChannel.fY(RoomUserChannel.class)) != null && (userAttr2 = user.getUserAttr()) != null) {
            return userAttr2.isAdmin;
        }
        User userLIZIZ = 0SAZ.LIZIZ();
        return 0H7a.LJJJJI((userLIZIZ == null || (userAttr = userLIZIZ.getUserAttr()) == null) ? null : Boolean.valueOf(userAttr.isAdmin));
    }

    public final void O() {
        this.LLJLL = 0H7a.LJIJI(((LiveWidget) this).dataChannel) ? "anchor_click" : R(((LiveWidget) this).dataChannel) ? "moderator_close" : "audience_click";
        hide();
    }

    public final TextView P() {
        return (TextView) this.LLJJIJIIJIL.getValue();
    }

    public final View Q() {
        return (View) this.LLJJJ.getValue();
    }

    public final void S() {
        Context context;
        02LM r2;
        Context context2 = ((Widget) this).context;
        if (context2 == null || 0H7a.LJ(context2) == null || (context = ((Widget) this).context) == null || (r2 = 0H7a.LJ(context)) == null) {
            return;
        }
        04jJ.LIZJ(IRoomFunctionService.class).h11("poll_card", r2, ((LiveWidget) this).dataChannel, true, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final void T(0SqT r10) {
        PollStartContent pollStartContent;
        PollStartContent pollStartContent2;
        Room room;
        PollStartContent pollStartContent3;
        User user;
        this.LLJLILLLLZIIL = 0H7a.LJIJI(((LiveWidget) this).dataChannel) || R(((LiveWidget) this).dataChannel);
        this.LLJL = r10;
        if (r10.LIZIZ >= 0) {
            0H7a.LLI(P());
            long j = 1000;
            if (r10.LIZIZ / j >= 3600) {
                P().setText(0H3R.LJIIIZ((int) (r10.LIZIZ / j)));
            } else {
                P().setText(0H3R.LJIIJ(r10.LIZIZ / j));
            }
        } else {
            0H7a.LJIILL(P());
        }
        if (this.LLJLILLLLZIIL) {
            0H7a.LJIILL(Q());
        } else {
            0H7a.LLI(Q());
        }
        PollMessage pollMessage = r10.LJFF;
        User user2 = null;
        Long lValueOf = (pollMessage == null || (pollStartContent3 = pollMessage.startContent) == null || (user = pollStartContent3.operator) == null) ? null : Long.valueOf(user.getId());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (Intrinsics.LJI(lValueOf, (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? null : Long.valueOf(room.getOwnerUserId()))) {
            ((TextView) this.LLJJIJI.getValue()).setText(050n.LJIJI(2131844494));
        } else if (0H7a.LJIJI(((LiveWidget) this).dataChannel) || R(((LiveWidget) this).dataChannel)) {
            TextView textView = (TextView) this.LLJJIJI.getValue();
            Object[] objArr = new Object[1];
            PollMessage pollMessage2 = r10.LJFF;
            if (pollMessage2 != null && (pollStartContent2 = pollMessage2.startContent) != null) {
                user2 = pollStartContent2.operator;
            }
            objArr[0] = 0Sko.LIZ(user2);
            textView.setText(050n.LJIJJ(2131844498, objArr));
        } else {
            ((TextView) this.LLJJIJI.getValue()).setText(050n.LJIJI(2131844497));
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(_UrlKt.FRAGMENT_ENCODE_SET);
        PollMessage pollMessage3 = r10.LJFF;
        if (pollMessage3 == null || (pollStartContent = pollMessage3.startContent) == null) {
            return;
        }
        ((TextView) this.LLJJIJIL.getValue()).setText(pollStartContent.title);
    }

    public final int getLayoutId() {
        return 2131570100;
    }

    public final void hide() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            0SqT r3 = this.LLJL;
            if (r3 != null) {
                0Txx.LIZ(new 0aL0(((LiveWidget) this).dataChannel, r3, SystemClock.uptimeMillis() - this.LLJLIL, this.LLJLL, "poll_card"));
            }
            this.LLJLL = "others";
            this.LLJL = null;
            this.LLJJLIIIJLLLLLLLZ = false;
            this.LLJLIL = 0L;
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            if (dataChannel != null) {
                dataChannel.Pz1(CustomPollCardVisibility.class, Boolean.FALSE);
            }
            this.LLJJJJLIIL.removeCallbacks(this.LLJJL);
            if (isViewValid()) {
                ((ValueAnimator) this.LLJZ.getValue()).setFloatValues(1.0f, 0.0f);
                ((ValueAnimator) this.LLJZ.getValue()).start();
                this.LLJLLL.setStartDelay(0L);
                this.LLJLLL.setFloatValues(1.0f, 0.0f);
                this.LLJLLL.setDuration(40L);
                this.LLJLLL.start();
                ((1WWa) this.LL.getValue()).LJ();
                DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                if (0H7a.LJJIII(dataChannel2 != null ? Boolean.valueOf(0H7a.LJIJI(dataChannel2)) : null)) {
                    HandlerHook.viewPostDelay((View) this.LLJJJJ.getValue(), new ARunnableS85S0100000_36_I1(this, 84), 100L);
                }
                HandlerHook.viewPostDelay((View) this.LLJJJJ.getValue(), new ARunnableS85S0100000_36_I1(this, 85), 180L);
            }
        }
    }

    public final boolean isShowing() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final void onInit(Object[] objArr) {
    }

    public final void onLoad(Object[] objArr) {
        Room room;
        List<View> list = this.LLJJJJJIL;
        TextView textView = (TextView) this.LLJJIJI.getValue();
        00fM.O4(0.0f, textView);
        ((ArrayList) list).add(textView);
        List<View> list2 = this.LLJJJJJIL;
        TextView textView2 = (TextView) this.LLJJIJIL.getValue();
        00fM.O4(0.0f, textView2);
        ((ArrayList) list2).add(textView2);
        List<View> list3 = this.LLJJJJJIL;
        View viewFindViewById = findViewById(2131369625);
        00fM.R4(viewFindViewById, 0.0f);
        ((ArrayList) list3).add(viewFindViewById);
        List<View> list4 = this.LLJJJJJIL;
        TextView textViewP = P();
        00fM.O4(0.0f, textViewP);
        ((ArrayList) list4).add(textViewP);
        List<View> list5 = this.LLJJJJJIL;
        View viewQ = Q();
        00fM.R4(viewQ, 0.0f);
        ((ArrayList) list5).add(viewQ);
        List<View> list6 = this.LLJJJJJIL;
        View view = (View) this.LLJJJIL.getValue();
        00fM.R4(view, 0.0f);
        ((ArrayList) list6).add(view);
        0H7a.LJLJI(500L, Q(), new AwS557S0100000_36_I1(this, 309));
        View view2 = getView();
        if (view2 != null) {
            0H7a.LJLJI(500L, view2, new AwS557S0100000_36_I1(this, 310));
        }
        0H7a.LJLJI(500L, (View) this.LLJJJIL.getValue(), new AwS557S0100000_36_I1(this, 311));
        06s6.LIZLLL("try_mode_custom_poll_message_event", this);
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        0SFr r0 = 0SFr.LL;
        long id = room.getId();
        r0.getClass();
        LongSparseArray longSparseArray = 0SFr.LLLFF;
        0SqT r6 = (0SqT) longSparseArray.get(id);
        longSparseArray.remove(id);
        if (r6 != null) {
            C03KK c03kk = new C03KK();
            DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
            if (dataChannel2 != null) {
                dataChannel2.Ta3(this, RoomUserChannel.class, new AwS116S0400000_36_I1(c03kk, this, r6, room, 13));
            }
        }
        0SFr.LJIILL(room.getId(), this.LLJLLIL);
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        Room room;
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (room = (Room) dataChannel.fY(RoomChannel.class)) != null) {
            0SFr r0 = 0SFr.LL;
            0SFr.LJIJ(room.getId(), this.LLJLLIL);
        }
        this.LLJLL = "leave_room";
        hide();
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Pz1(CustomPollCardVisibility.class, Boolean.FALSE);
        }
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
        06s6.LJIIIIZZ("try_mode_custom_poll_message_event", this);
    }

    @Override // X.InterfaceC2664043d
    public final void pb1(C096U c096u) {
        Iterable list;
        try {
            0Dfx r9 = c096u.LIZIZ;
            if (r9 == null) {
                return;
            }
            String strLJI = 0Mbj.LJI(r9, "message_type", _UrlKt.FRAGMENT_ENCODE_SET);
            long j = CastLongProtector.parseLong(0Mbj.LJI(r9, "poll_id", _UrlKt.FRAGMENT_ENCODE_SET));
            if (!Intrinsics.LJI(strLJI, "0")) {
                ((PollApi) 0SGD.LIZJ(PollApi.class)).LIZ(j);
                return;
            }
            String strLJI2 = 0Mbj.LJI(r9, "title", _UrlKt.FRAGMENT_ENCODE_SET);
            0Fn1 r0 = 0Mbj.LIZ(r9, "option_list", (0Fn1) null);
            if (r0 == null || (list = r0.toList()) == null) {
                list = C03FD.INSTANCE;
            }
            long j2 = CastLongProtector.parseLong(0Mbj.LJI(r9, "start_time", String.valueOf(System.currentTimeMillis())));
            long j3 = CastLongProtector.parseLong(0Mbj.LJI(r9, "end_time", String.valueOf(System.currentTimeMillis())));
            PollMessage pollMessage = new PollMessage();
            pollMessage.messageType = 0L;
            pollMessage.pollKind = 2;
            pollMessage.pollId = j;
            PollStartContent pollStartContent = new PollStartContent();
            pollStartContent.title = strLJI2;
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AnonymousClass0304.LJIJI();
                    throw null;
                }
                List list2 = pollStartContent.optionList;
                PollOptionInfo pollOptionInfo = new PollOptionInfo();
                pollOptionInfo.displayContent = String.valueOf(obj);
                pollOptionInfo.optionIndex = i;
                list2.add(pollOptionInfo);
                i = i2;
            }
            pollStartContent.startTime = j2;
            pollStartContent.endTime = j3;
            pollMessage.startContent = pollStartContent;
            CommonMessageData commonMessageData = new CommonMessageData();
            ((BaseMessage) pollMessage).baseMessage = commonMessageData;
            commonMessageData.createTime = System.currentTimeMillis();
            0SGD.LIZIZ(0KEG.LIVE_POLL_MESSAGE.getIntType(), pollMessage);
        } catch (Exception unused) {
        }
    }

    public final void show() {
        if (this.LLJJLIIIJLLLLLLLZ) {
            return;
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
        this.LLJJLIIIJLLLLLLLZ = true;
        if (0H7a.LJIJI(((LiveWidget) this).dataChannel) || R(((LiveWidget) this).dataChannel)) {
            0H7a.LJIILL(Q());
        } else {
            0H7a.LLI(Q());
        }
        this.LLJLIL = SystemClock.uptimeMillis();
        0SqT r2 = this.LLJL;
        if (r2 != null) {
            0aL1.LIZIZ(((LiveWidget) this).dataChannel, r2, "poll_card");
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(CustomPollCardVisibility.class, Boolean.TRUE);
        }
        ((ValueAnimator) this.LLJZ.getValue()).setFloatValues(0.0f, 1.0f);
        ((ValueAnimator) this.LLJZ.getValue()).start();
        this.LLJLLL.setFloatValues(0.0f, 1.0f);
        this.LLJLLL.setStartDelay(100L);
        this.LLJLLL.setDuration(80L);
        this.LLJLLL.start();
        ((1WWa) this.LL.getValue()).LJFF();
    }
}
