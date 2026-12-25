package com.bytedance.android.livesdk.comp.impl.liveeventsticker.widget;

import X.00fM;
import X.03M1;
import X.040A;
import X.040F;
import X.043d;
import X.050n;
import X.06s6;
import X.096U;
import X.0OsB;
import X.0PKd;
import X.0h7C;
import X.C17MP;
import X.C17MQ;
import X.C17MR;
import X.C17MZ;
import X.C2104417Mi;
import X.C2104517Mj;
import X.C2104617Mk;
import X.C2105017Mo;
import X.C2105117Mp;
import X.C2105317Mr;
import X.C2105417Ms;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget;
import com.bytedance.android.livesdk.dataChannel.LiveEventStickerDraggingChannel;
import com.bytedance.android.livesdk.dataChannel.RoomCreateInfoChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveEventStickerApiOptSetting;
import com.bytedance.android.livesdk.model.Sticker;
import com.bytedance.android.livesdk.model.message.RoomEventMessage;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import java.util.ArrayList;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class LiveEventStickerPreviewWrapperWidget extends PreviewDecorationWrapperWidget implements 043d {
    public C2105417Ms LLJJJIL;

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget
    public final void LJIILL(boolean z) {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(LiveEventStickerDraggingChannel.class, Boolean.valueOf(z));
        }
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget
    public final void LJLJLJ(Sticker sticker) {
        C17MR c17mr;
        C2105417Ms c2105417Ms;
        ViewGroup viewGroup;
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup);
            ((ArrayList) this.LLJJJ).clear();
        }
        hide();
        ((LiveWidget) this).dataChannel.Zk0(0h7C.class, (Object) null);
        if (!(sticker instanceof C17MR) || (c17mr = (C17MR) sticker) == null || (c2105417Ms = this.LLJJJIL) == null) {
            return;
        }
        c2105417Ms.LJII(c17mr, new C2104517Mj(this), new C2105017Mo(this));
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [X.17Ms] */
    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget
    public final void U() {
        super.U();
        View view = getView();
        if (view != null) {
            view.setPadding(view.getPaddingLeft(), 050n.LJIJ(), view.getPaddingRight(), view.getPaddingBottom());
        }
        this.LLJJJIL = new 0OsB(this) { // from class: X.17Ms
            public final int LIZ() {
                return 6;
            }

            public final int LIZJ() {
                return 2;
            }

            public final int LIZLLL() {
                return 4;
            }
        };
        06s6.LIZLLL("live_event_display_sticker", this);
        if (!LiveEventStickerApiOptSetting.INSTANCE.enable()) {
            040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), 03M1.LIZJ, (040F) null, new C2105317Mr(this, null), 2);
            return;
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Ta3(this, RoomCreateInfoChannel.class, new C2105117Mp(this));
        }
    }

    public final void X(RoomEventMessage roomEventMessage) {
        if (roomEventMessage == null) {
            hide();
            return;
        }
        C17MR c17mr = new C17MR(roomEventMessage.eventId, roomEventMessage.title, roomEventMessage.startTime * 1000, roomEventMessage.subscribedCount, roomEventMessage.eventUserInfo, roomEventMessage.posX, roomEventMessage.posY);
        if (c17mr.LJI - System.currentTimeMillis() <= 7200000) {
            hide();
        } else {
            c17mr.LJIILIIL = roomEventMessage.configOpt;
            Y(c17mr);
        }
    }

    public final void Y(final C17MR c17mr) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        View view = getView();
        if ((view instanceof ViewGroup) && (viewGroup2 = (ViewGroup) view) != null) {
            00fM.LJJJI(viewGroup2);
            ((ArrayList) this.LLJJJ).clear();
        }
        0PKd c17mq = new C17MQ(((Widget) this).context, c17mr, C17MZ.PREVIEW, this.LLJJIJIL, this, null, null);
        c17mq.setShowMaskOnDragging(true);
        View view2 = getView();
        if ((view2 instanceof ViewGroup) && (viewGroup = (ViewGroup) view2) != null) {
            viewGroup.addView((View) c17mq, -1, -1);
            ((ArrayList) this.LLJJJ).add(c17mq);
        }
        ((LiveWidget) this).dataChannel.Zk0(0h7C.class, Long.valueOf(c17mr.LJ));
        HandlerHook.viewPost(c17mq, new Runnable() { // from class: X.17Ml
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("LiveEventStickerPreviewWrapperWidget@c9d8.onAddStickerSuccess$1");
                try {
                    C17MP.LJFF(c17mr, "live_take_page");
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("LiveEventStickerPreviewWrapperWidget@c9d8.onAddStickerSuccess$1");
                }
                02xm.LIZIZ("LiveEventStickerPreviewWrapperWidget@c9d8.onAddStickerSuccess$1");
            }
        });
        show();
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget
    public final void j(Sticker sticker) {
        if (sticker instanceof C17MR) {
            C2105417Ms c2105417Ms = this.LLJJJIL;
            if (c2105417Ms != null) {
                c2105417Ms.LJFF((C17MR) sticker);
            }
            C17MP.LJ((C17MR) sticker, "live_take_page");
        }
    }

    public final void onDestroy() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.onDestroy();
        this.LLJJJIL = null;
        06s6.LJIIIIZZ("live_event_display_sticker", this);
    }

    @Override // com.bytedance.android.livesdk.chatroom.viewmodule.PreviewDecorationWrapperWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void pb1(096U r3) {
        if (this.LLJJJIL != null) {
            0OsB.LJ(r3, new C2104617Mk(this), new C2104417Mi(this));
        }
    }
}
