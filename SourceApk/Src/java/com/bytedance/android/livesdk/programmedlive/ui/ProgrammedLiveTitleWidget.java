package com.bytedance.android.livesdk.programmedlive.ui;

import X.00fM;
import X.03zJ;
import X.043d;
import X.050n;
import X.059S;
import X.06s6;
import X.08z8;
import X.08z9;
import X.096U;
import X.0Dfx;
import X.0H0y;
import X.0H0z;
import X.0H7a;
import X.0IRU;
import X.0SYD;
import X.0SZN;
import X.0Scv;
import X.0Snr;
import X.1bmO;
import X.C12270Mbj;
import X.C17QP;
import Y.ACListenerS109S0100000_30_I1;
import Y.AfS139S0100000_30_I1;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.setting.LiveMainFrameUpdateFontOptSetting;
import com.bytedance.android.livesdk.dataChannel.ProgrammedLiveMenuVisibilityChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.model.TopFrameSummary;
import com.bytedance.android.livesdkapi.depend.model.live.ProgrammedLiveRoomTagInfo;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class ProgrammedLiveTitleWidget extends LiveRecyclableWidget implements 043d {
    public LinearLayout LL;
    public 0Scv LLJJIJI;
    public C17QP LLJJIJIIJIL;
    public LiveIconView LLJJIJIL;
    public boolean LLJJJ;
    public Room LLJJJIL;
    public SparkContext LLJJJJ;
    public long LLJJJJJIL;
    public final BPEAHandler LLJJJJLIIL = new BPEAHandler(Looper.getMainLooper(), new Handler.Callback() { // from class: X.17FR
        @Override // android.os.Handler.Callback
        public final boolean handleMessage(Message message) {
            int i = message.what;
            if (i == 0) {
                0Scv r0 = this.LL.LLJJIJI;
                if (r0 != null) {
                    r0.LJJJLIIL();
                    return true;
                }
            } else if (i == 1) {
                0Scv r1 = this.LL.LLJJIJI;
                if (r1 != null) {
                    r1.setSingleLine(false);
                    r1.setMaxLines(2);
                    r1.setEllipsize(TextUtils.TruncateAt.END);
                }
                LiveIconView liveIconView = this.LL.LLJJIJIL;
                if (liveIconView != null) {
                    liveIconView.setIcon(2130976318);
                }
            }
            return true;
        }
    });
    public final 03zJ LLJJL = new 03zJ();

    public final int getLayoutId() {
        return 2131569523;
    }

    public final void onEvent(0SZN r3) {
        LinearLayout linearLayout = this.LL;
        if (linearLayout != null) {
            linearLayout.setClickable(!r3.LIZ);
        }
    }

    public final void onInit(Object[] objArr) {
        this.LL = (LinearLayout) findViewById(2131390437);
        this.LLJJIJI = findViewById(2131396725);
        this.LLJJIJIIJIL = (C17QP) findViewById(2131395285);
        this.LLJJIJIL = findViewById(2131382178);
        if (LiveMainFrameUpdateFontOptSetting.INSTANCE.disableFontSizeScale()) {
            08z9 r1 = 08z8.LIZ;
            View view = ((Widget) this).contentView;
            r1.getClass();
            08z9.LIZ(view);
        }
    }

    public final void onLoad(Object[] objArr) {
        User owner;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo;
        String str;
        ProgrammedLiveRoomTagInfo programmedLiveRoomTagInfo2;
        TopFrameSummary topFrameSummary;
        attachAndShow();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        Room room = dataChannel != null ? (Room) dataChannel.fY(RoomChannel.class) : null;
        this.LLJJJIL = room;
        0Scv r4 = this.LLJJIJI;
        if (r4 != null) {
            r4.setText((room == null || (topFrameSummary = room.topFrameSummary) == null) ? null : topFrameSummary.title);
            r4.setSingleLine(true);
            r4.setMaxLines(1);
            r4.setEllipsize(TextUtils.TruncateAt.MARQUEE);
            if (!050n.LJIL()) {
                r4.setMaxWidth((050n.LJIIZILJ() - (050n.LJIILLIIL() + ((int) 050n.LIZIZ(56.0f)))) - ((int) 050n.LIZIZ(18.0f)));
            }
            r4.requestLayout();
        }
        Room room2 = this.LLJJJIL;
        if (room2 == null || room2.programmedLiveShowTag != 1 || (programmedLiveRoomTagInfo = room2.programmedLiveRoomTagInfo) == null || (str = programmedLiveRoomTagInfo.content) == null || !0H7a.LJJIJIIJIL(str)) {
            1bmO r2 = this.LLJJIJIIJIL;
            if (r2 != null) {
                int visibility = r2.getVisibility();
                r2.setVisibility(8);
                059S.LIZIZ(visibility, 8, r2);
            }
        } else {
            1bmO r1 = this.LLJJIJIIJIL;
            if (r1 != null) {
                int visibility2 = r1.getVisibility();
                r1.setVisibility(0);
                059S.LIZIZ(visibility2, 0, r1);
            }
            C17QP c17qp = this.LLJJIJIIJIL;
            if (c17qp != null) {
                Room room3 = this.LLJJJIL;
                c17qp.setText((room3 == null || (programmedLiveRoomTagInfo2 = room3.programmedLiveRoomTagInfo) == null) ? null : programmedLiveRoomTagInfo2.content);
            }
        }
        LiveIconView liveIconView = this.LLJJIJIL;
        if (liveIconView != null) {
            liveIconView.setIcon(2130976320);
        }
        00fM.LJLI(0, 2000L, this.LLJJJJLIIL);
        0Snr.LIZ(new ACListenerS109S0100000_30_I1(this, 108), this.LL);
        DataChannel dataChannel2 = ((LiveWidget) this).dataChannel;
        if (dataChannel2 != null) {
            dataChannel2.Qa3(this, ProgrammedLiveMenuVisibilityChannel.class, new AwS551S0100000_30_I1(this, 231));
        }
        this.LLJJL.LIZ(0IRU.LIZ().LJ(0SZN.class).LJL(new AfS139S0100000_30_I1(this, 63)));
        View view = getView();
        if (view != null) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if ((layoutParams instanceof ViewGroup.MarginLayoutParams) && (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) != null) {
                marginLayoutParams.topMargin = 0;
                00fM.U5(view, marginLayoutParams);
            }
        }
        06s6.LIZLLL("program_live_tile", this);
        0H0z r22 = 0H0y.LIZ("livesdk_program_live_list_entrance_show");
        Room room4 = this.LLJJJIL;
        r22.LJJIIZ((room4 == null || (owner = room4.getOwner()) == null) ? null : Long.valueOf(owner.getId()), "anchor_id");
        Room room5 = this.LLJJJIL;
        r22.LJJIIZ(room5 != null ? Long.valueOf(room5.getId()) : null, "room_id");
        w.LIZ.getClass();
        r22.LJJIIZ(w.LJIIIZ(), "enter_from_merge");
        r22.LJJIIZ(w.LJIIL(), "enter_method");
        r22.LJJIIZ(w.LIZLLL(), "action_type");
        r22.LIZ();
        Room room6 = this.LLJJJIL;
        if (room6 != null) {
            0SYD.LIZJ(room6, "programmedlive_title");
        }
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
        this.LLJJJ = false;
        this.LLJJJJLIIL.removeCallbacksAndMessages(null);
        this.LLJJJJJIL = 0L;
        this.LLJJL.LJ();
        06s6.LJIIIIZZ("program_live_tile", this);
    }

    public final void pb1(096U r5) {
        0Scv r3;
        if (!TextUtils.equals(r5.LIZ, "program_live_tile") || (r3 = this.LLJJIJI) == null) {
            return;
        }
        0Dfx r2 = r5.LIZIZ;
        r3.setText(r2 != null ? C12270Mbj.LJI(r2, "title", "") : null);
        r3.requestLayout();
    }
}
