package com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget;

import X.00fM;
import X.02xw;
import X.030D;
import X.030F;
import X.03BK;
import X.03K8;
import X.03M1;
import X.040A;
import X.040F;
import X.040a;
import X.043d;
import X.04jJ;
import X.06s6;
import X.096U;
import X.0AFA;
import X.0Dfx;
import X.0H7a;
import X.0HDk;
import X.0IgE;
import X.0KEG;
import X.0OsB;
import X.0OsC;
import X.0OtM;
import X.0PKd;
import X.0Tt0;
import X.0h7C;
import X.1Eq3;
import X.C12270Mbj;
import X.C17M9;
import X.C17MB;
import X.C17MC;
import X.C17MD;
import X.C17ME;
import X.C17MP;
import X.C17MQ;
import X.C17MR;
import X.C17MT;
import X.C17MU;
import X.C17MW;
import X.C17MZ;
import X.C2105017Mo;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.viewmodule.DecorationWrapperWidget;
import com.bytedance.android.livesdk.dataChannel.HideTitleLayoutEvent;
import com.bytedance.android.livesdk.livesetting.liveevent.LiveEventStickerRequestMaxDelayTimeSetting;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.RoomEventMessage;
import com.bytedance.android.livesdk.rank.api.IRankService;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.ugc.live.sdk.message.data.IMessage;
import com.ss.ugc.live.sdk.message.interfaces.IMListenerType;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import com.ss.ugc.live.sdk.message.interfaces.OnIMMessageListener;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventStickerWrapperWidget extends DecorationWrapperWidget implements OnIMMessageListener, 043d {
    public 0OsC LLJLLL;
    public 040a LLJZ;
    public Long LLJZIJLIL;

    public final void LJIILL(boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.L90(HideTitleLayoutEvent.class, new 0OtM(z, 1Eq3.LIVE_EVENT_STICKER_WRAPPER_WIDGET));
        }
    }

    public final void LJLJLJ(Sticker sticker) {
        C17MR c17mr;
        0AFA r5;
        DataChannel dataChannel;
        super.LJLJLJ(sticker);
        if (!(sticker instanceof C17MR) || (c17mr = (C17MR) sticker) == null) {
            return;
        }
        if (((DecorationWrapperWidget) this).LLJJIJIL) {
            V();
            return;
        }
        U();
        try {
            r5 = 0HDk.j9;
            dataChannel = ((LiveWidget) this).dataChannel;
        } catch (Throwable th) {
            r5 = new 030F(th);
            030D.constructor-impl(r5);
        }
        if (dataChannel != null) {
            long jLJJLIIIJJIZ = 0H7a.LJJLIIIJJIZ(dataChannel);
            HashSet hashSet = (HashSet) ((HashMap) r5.LIZIZ()).get(String.valueOf(jLJJLIIIJJIZ));
            if (hashSet == null) {
                hashSet = new HashSet();
            }
            hashSet.add(String.valueOf(c17mr.LJ));
            ((Map) r5.LIZIZ()).put(String.valueOf(jLJJLIIIJJIZ), hashSet);
            r5.LIZJ();
            030D.constructor-impl(r5);
            030D.box-impl(r5);
        }
    }

    public final void O(Sticker sticker) {
    }

    public final void P() {
    }

    public final void T(final C17MR c17mr) {
        C17MR c17mr2;
        C17MQ c17mqX = X();
        Long lValueOf = (c17mqX == null || (c17mr2 = (C17MR) ((0PKd) c17mqX).LL) == null) ? null : Long.valueOf(c17mr2.LJ);
        long j = c17mr.LJ;
        boolean zLJIJI = false;
        if (lValueOf == null || lValueOf.longValue() != j) {
            U();
            DataChannel dataChannel = ((LiveWidget) this).dataChannel;
            0PKd c17mq = new C17MQ(((Widget) this).context, c17mr, (dataChannel == null || !(zLJIJI = 0H7a.LJIJI(dataChannel))) ? C17MZ.AUDIENCE : C17MZ.ANCHOR, ((DecorationWrapperWidget) this).LL, this, new C17ME(zLJIJI, this), new C17MD(zLJIJI, this, c17mr));
            ((ArrayList) ((DecorationWrapperWidget) this).LLJJIJIIJIL).add(c17mq);
            N(c17mq);
            ((LiveWidget) this).dataChannel.Zk0(0h7C.class, Long.valueOf(c17mr.LJ));
            040a r0 = this.LLJZ;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LLJZ = null;
            this.LLJZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C17MC(this, c17mr, null), 3);
            if (zLJIJI) {
                HandlerHook.viewPost(c17mq, new Runnable() { // from class: X.17MO
                    @Override // java.lang.Runnable
                    public final void run() {
                        boolean zLIZ;
                        02xm.LIZ("LiveEventStickerWrapperWidget@dd57.addLiveEventSticker$1");
                        try {
                            C17MP.LJFF(c17mr, "live_take_detail");
                        } finally {
                            if (!zLIZ) {
                            }
                            02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.addLiveEventSticker$1");
                        }
                        02xm.LIZIZ("LiveEventStickerWrapperWidget@dd57.addLiveEventSticker$1");
                    }
                });
                return;
            }
            return;
        }
        C17MQ c17mqX2 = X();
        if (c17mqX2 != null) {
            C17MR c17mr3 = (C17MR) ((0PKd) c17mqX2).LL;
            c17mr3.getClass();
            c17mr3.LJII = c17mr.LJII;
            c17mr3.LJIIIIZZ.clear();
            c17mr3.LJIIIIZZ.addAll(c17mr.LJIIIIZZ);
            c17mr3.LJIIIZ = c17mr.LJIIIZ;
            c17mr3.LJIIJ = c17mr.LJIIJ;
            c17mr3.LJIIJJI = c17mr.LJIIJJI;
            c17mr3.LJIIL = c17mr.LJIIL;
            c17mr3.LJFF = c17mr.LJFF;
            c17mr3.LJI = c17mr.LJI;
            c17mqX2.i0();
            Float fLJIIIIZZ = 02xw.LJIIIIZZ(((C17MR) ((0PKd) c17mqX2).LL).LJIIIZ);
            float f = 100;
            float fFloatValue = (fLJIIIIZZ != null ? fLJIIIIZZ.floatValue() : -1.0f) / f;
            Float fLJIIIIZZ2 = 02xw.LJIIIIZZ(((C17MR) ((0PKd) c17mqX2).LL).LJIIJ);
            c17mqX2.m0(fFloatValue, (fLJIIIIZZ2 != null ? fLJIIIIZZ2.floatValue() : -1.0f) / f);
        }
    }

    public final void U() {
        ViewGroup viewGroup;
        ((ArrayList) ((DecorationWrapperWidget) this).LLJJIJIIJIL).clear();
        View view = getView();
        if (!(view instanceof ViewGroup) || (viewGroup = (ViewGroup) view) == null) {
            return;
        }
        00fM.LJJJI(viewGroup);
    }

    public final void V() {
        C17MR c17mr;
        C17MQ c17mqX = X();
        if (c17mqX == null || (c17mr = (C17MR) ((0PKd) c17mqX).LL) == null) {
            return;
        }
        0OsC r2 = this.LLJLLL;
        if (r2 != null) {
            r2.LJII(c17mr, new C17MU(this), (C2105017Mo) null);
        }
        U();
    }

    public final C17MQ X() {
        Object next;
        Iterator it2 = ((DecorationWrapperWidget) this).LLJJIJIIJIL.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            if (next instanceof C17MQ) {
                break;
            }
        }
        if (next instanceof C17MQ) {
            return (C17MQ) next;
        }
        return null;
    }

    public final void j(Sticker sticker) {
        C17MR c17mr;
        if (!(sticker instanceof C17MR) || (c17mr = (C17MR) sticker) == null) {
            return;
        }
        0OsC r0 = this.LLJLLL;
        if (r0 != null) {
            r0.LJFF(c17mr);
        }
        C17MP.LJ((C17MR) sticker, "live_take_detail");
    }

    public final String messageListenerBizTag() {
        return "LiveEventStickerWrapperWidget";
    }

    public final IMListenerType messageListenerType() {
        return IMListenerType.SYNC;
    }

    public final void onCreate() {
        Object obj;
        IMessage iMessage;
        attachAndShow();
        super.onCreate();
        this.LLJLLL = new 0OsC(0H7a.LJJLIIIJJIZ(((LiveWidget) this).dataChannel), this);
        Object[] objArr = ((Widget) this).args;
        if (objArr != null) {
            for (Object obj2 : objArr) {
                if ((obj2 instanceof 0Tt0) && (((obj = ((0Tt0) obj2).LIZ) == null || (obj instanceof IMessage)) && (iMessage = (IMessage) obj) != null)) {
                    onMessage(iMessage);
                }
            }
        }
        IMessageManager iMessageManagerLJJJLIIL = 0H7a.LJJJLIIL(((LiveWidget) this).dataChannel);
        if (iMessageManagerLJJJLIIL != null) {
            iMessageManagerLJJJLIIL.addMessageListener(0KEG.ROOM_EVENT_MESSAGE.getIntType(), this);
        }
        06s6.LIZLLL("live_event_display_sticker", this);
        06s6.LIZLLL("live_event_update_result", this);
    }

    public final void onDestroy() {
        C17MQ c17mqX;
        C17MR c17mr;
        super.onDestroy();
        this.LLJLLL = null;
        06s6.LJIIIIZZ("live_event_display_sticker", this);
        06s6.LJIIIIZZ("live_event_update_result", this);
        if (X() == null || (c17mqX = X()) == null || (c17mr = (C17MR) ((0PKd) c17mqX).LL) == null) {
            return;
        }
        C17MP.LJI(c17mr, "leave_room");
    }

    public final void onMessage(IMessage iMessage) {
        DataChannel dataChannel;
        C17MR c17mr;
        HashSet hashSet;
        C17MQ c17mqX;
        C17MR c17mr2;
        Long lValueOf;
        if (iMessage instanceof RoomEventMessage) {
            RoomEventMessage roomEventMessage = (RoomEventMessage) iMessage;
            int i = roomEventMessage.configOpt;
            if (i != 1 && i != 2) {
                if (i == 3) {
                    040a r0 = this.LLJZ;
                    if (r0 != null) {
                        r0.LIZ((CancellationException) null);
                    }
                    this.LLJZ = null;
                    U();
                    return;
                }
                if (i != 5 && i != 6 && i != 7) {
                    return;
                }
            }
            C17MR c17mr3 = new C17MR(roomEventMessage.eventId, roomEventMessage.title, roomEventMessage.startTime * 1000, roomEventMessage.subscribedCount, roomEventMessage.eventUserInfo, roomEventMessage.posX, roomEventMessage.posY);
            if (c17mr3.LJI - System.currentTimeMillis() > 7200000) {
                Long l = this.LLJZIJLIL;
                long j = c17mr3.LJ;
                if ((l == null || l.longValue() != j) && (dataChannel = ((LiveWidget) this).dataChannel) != null) {
                    try {
                        hashSet = (HashSet) ((HashMap) 0HDk.j9.LIZIZ()).get(String.valueOf(0H7a.LJJLIIIJJIZ(dataChannel)));
                    } catch (Throwable th) {
                        030D.constructor-impl(new 030F(th));
                    }
                    if (hashSet != null && hashSet.contains(String.valueOf(c17mr3.LJ))) {
                        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
                        if ((dataChannel2 != null && 0H7a.LJIJI(dataChannel2)) || i != 1 || (c17mqX = X()) == null || (c17mr2 = (C17MR) ((0PKd) c17mqX).LL) == null || (lValueOf = Long.valueOf(c17mr2.LJ)) == null) {
                            return;
                        }
                        if (lValueOf.longValue() != c17mr3.LJ) {
                            040a r02 = this.LLJZ;
                            if (r02 != null) {
                                r02.LIZ((CancellationException) null);
                            }
                            this.LLJZ = null;
                            U();
                            ((LiveWidget) this).dataChannel.Zk0(0h7C.class, (Object) null);
                            return;
                        }
                        return;
                    }
                    030D.constructor-impl(Unit.LIZ);
                    if (((DecorationWrapperWidget) this).LLJJIJIL || i != 7 || X() == null) {
                        if (((DecorationWrapperWidget) this).LLJJIJIL && i == 5 && X() != null) {
                            C17MQ c17mqX2 = X();
                            Long lValueOf2 = (c17mqX2 == null || (c17mr = (C17MR) ((0PKd) c17mqX2).LL) == null) ? null : Long.valueOf(c17mr.LJ);
                            long j2 = c17mr3.LJ;
                            if (lValueOf2 != null && lValueOf2.longValue() == j2) {
                                return;
                            }
                        }
                        c17mr3.LJIILIIL = i;
                        long jTd1 = (04jJ.LIZJ(IRankService.class) != null ? r0.td1() : 0) / LiveEventStickerRequestMaxDelayTimeSetting.INSTANCE.getValue();
                        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C17M9(jTd1 != 0 ? 03K8.LJIILJJIL(03BK.Default, new 0IgE(0L, jTd1)) * 1000 : 0L, c17mr3, this, null), 2);
                    }
                }
            }
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r14) {
        C17MQ c17mqX;
        C17MR c17mr;
        0Dfx r1;
        0Dfx r0;
        String str = r14.LIZ;
        if (Intrinsics.LJI(str, "live_event_display_sticker")) {
            if (this.LLJLLL != null) {
                0OsB.LJ(r14, new C17MT(this), new C17MW(this));
            }
        } else {
            if (!Intrinsics.LJI(str, "live_event_update_result") || (c17mqX = X()) == null || (c17mr = (C17MR) ((0PKd) c17mqX).LL) == null || (r1 = r14.LIZIZ) == null || (r0 = C12270Mbj.LJFF(r1, "live_event")) == null) {
                return;
            }
            C17MR c17mrLIZ = C17MB.LIZ(r0);
            C17MR c17mr2 = new C17MR(c17mr.LJ, c17mr.LJFF, c17mr.LJI, c17mr.LJII, c17mr.LJIIIIZZ, c17mr.LJIIIZ, c17mr.LJIIJ);
            c17mr2.LJIIJJI = c17mrLIZ.LJIIJJI;
            c17mr2.LJIIL = c17mrLIZ.LJIIL;
            c17mr2.LJFF = c17mrLIZ.LJFF;
            c17mr2.LJI = c17mrLIZ.LJI;
            T(c17mr2);
        }
    }
}
