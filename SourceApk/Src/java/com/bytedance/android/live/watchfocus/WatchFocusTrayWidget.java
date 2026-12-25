package com.bytedance.android.live.watchfocus;

import X.00fM;
import X.0IWU;
import X.0PqJ;
import X.1Bw7;
import X.C106590g3Y;
import X.C106610g3a;
import X.C119800gOr;
import X.C28850H0y;
import X.C28860H0z;
import X.EnumC119840gOv;
import X.InterfaceC106580g3X;
import X.InterfaceC106600g3Z;
import Y.ACListenerS98S0100000_19_I1;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.android.live.room.GameMomentChannel;
import com.bytedance.android.livesdk.dataChannel.CommentComboTrayWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.CommentPinWidgetVisibility;
import com.bytedance.android.livesdk.dataChannel.ProgrammedPinMsgVisibility;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.WatchFocusWidgetVisibility;
import com.bytedance.android.livesdk.game.model.GameTagDetail;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveGameMomentQuickCommentWatchliveSetting;
import com.bytedance.android.livesdk.model.message.GameMomentMessage;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.AnimatableRecyclableWidget;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.RecycleSource;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.internal.AwS360S0200000_19_I1;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public class WatchFocusTrayWidget extends AnimatableRecyclableWidget implements InterfaceC106580g3X {
    public C119800gOr LL;
    public C106590g3Y LLJJIJI;
    public GameMomentMessage LLJJIJIIJIL;
    public TextView LLJJIJIL;
    public TextView LLJJJ;

    @Override // X.InterfaceC106580g3X
    public final void LLFF() {
        animateShow();
    }

    @Override // X.InterfaceC106580g3X
    public final void LLJJJJLIIL() {
        show();
    }

    @Override // X.InterfaceC106580g3X
    public final void LLL(GameMomentMessage gameMomentMessage) {
        this.LLJJIJIIJIL = gameMomentMessage;
        int i = gameMomentMessage.messageType;
        if (i == 2) {
            TextView textView = this.LLJJIJIL;
            if (textView != null) {
                textView.setText(((Widget) this).context.getResources().getString(2131857069));
            }
            TextView textView2 = this.LLJJJ;
            if (textView2 != null) {
                textView2.setText(((Widget) this).context.getResources().getString(2131857068));
                return;
            }
            return;
        }
        if (i != 3) {
            TextView textView3 = this.LLJJIJIL;
            if (textView3 != null) {
                textView3.setText(((Widget) this).context.getResources().getString(2131845050));
            }
            TextView textView4 = this.LLJJJ;
            if (textView4 != null) {
                textView4.setText(((Widget) this).context.getResources().getString(2131845049));
                return;
            }
            return;
        }
        TextView textView5 = this.LLJJIJIL;
        if (textView5 != null) {
            textView5.setText(((Widget) this).context.getResources().getString(2131857071));
        }
        TextView textView6 = this.LLJJJ;
        if (textView6 != null) {
            textView6.setText(((Widget) this).context.getResources().getString(2131857070));
        }
    }

    @Override // X.InterfaceC106580g3X
    public final void LLLLLLIL() {
        hide();
    }

    @Override // X.InterfaceC106580g3X
    public final void LLLLZIL() {
        animateHide();
    }

    public int getLayoutId() {
        return 2131568221;
    }

    public final void hide() {
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.hide();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(WatchFocusWidgetVisibility.class, Boolean.FALSE);
        }
    }

    public final void onHideAnimationEnd() {
        hide();
    }

    public final void onInit(Object[] objArr) {
        View view = getView();
        if (view != null) {
            00fM.L7(new ACListenerS98S0100000_19_I1(this, 15), view);
        }
    }

    public final void onLoad(RecycleSource recycleSource, Object[] objArr) {
        Fragment fragment;
        this.LLJJIJIL = (TextView) findViewById(2131399108);
        this.LLJJJ = (TextView) findViewById(2131399107);
        ((ImageView) findViewById(2131374421)).setImageResource(2130971936);
        C106610g3a c106610g3a = new C106610g3a();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        long quickCommentTrayDuration = LiveGameMomentQuickCommentWatchliveSetting.INSTANCE.getQuickCommentTrayDuration();
        C106590g3Y c106590g3Y = new C106590g3Y(this, dataChannel, quickCommentTrayDuration, this, c106610g3a);
        this.LLJJIJI = c106590g3Y;
        this.LL = new C119800gOr(((LiveWidget) this).dataChannel);
        0IWU r0 = ((Widget) this).widgetCallback;
        Fragment parentFragment = (r0 == null || (fragment = r0.getFragment()) == null) ? null : fragment.getParentFragment();
        dataChannel.Qa3(this, GameMomentChannel.class, new AwS540S0100000_19_I1(c106590g3Y, 763));
        c106610g3a.LIZ = 0L;
        dataChannel.Qa3(this, CommentComboTrayWidgetVisibility.class, new AwS540S0100000_19_I1(c106610g3a, 751));
        dataChannel.Qa3(this, WatchFocusWidgetVisibility.class, new AwS540S0100000_19_I1(c106610g3a, 752));
        dataChannel.Qa3(this, CommentPinWidgetVisibility.class, new AwS540S0100000_19_I1(c106610g3a, 753));
        EnumC119840gOv enumC119840gOv = EnumC119840gOv.WATCH_FOCUS;
        HashMap<EnumC119840gOv, List<InterfaceC106600g3Z>> map = c106610g3a.LIZIZ;
        List<InterfaceC106600g3Z> arrayList = map.get(enumC119840gOv);
        if (arrayList == null) {
            arrayList = new ArrayList<>();
            map.put(enumC119840gOv, arrayList);
        }
        List<InterfaceC106600g3Z> list = arrayList;
        if (!list.contains(c106590g3Y)) {
            list.add(c106590g3Y);
        }
        Long l = (Long) dataChannel.fY(0PqJ.class);
        if (l != null) {
            long jLongValue = l.longValue();
            if (jLongValue != 0 && System.currentTimeMillis() - jLongValue < quickCommentTrayDuration) {
                C106590g3Y.LIZJ(c106590g3Y, quickCommentTrayDuration - (System.currentTimeMillis() - jLongValue), true, 1);
            }
        }
        dataChannel.Qa3(this, ProgrammedPinMsgVisibility.class, new AwS360S0200000_19_I1(c106590g3Y, parentFragment, 71));
    }

    public final void onShowAnimationStart() {
        String str;
        GameTagDetail gameTagDetail;
        GameTagDetail gameTagDetail2;
        show();
        C119800gOr c119800gOr = this.LL;
        if (c119800gOr != null) {
            GameMomentMessage gameMomentMessage = this.LLJJIJIIJIL;
            Room room = (Room) c119800gOr.LIZ.fY(RoomChannel.class);
            C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_highlight_moment_broadcast_show");
            c28860H0zLIZ.LJJI(c119800gOr.LIZ);
            c28860H0zLIZ.LJJIIZ("audience", "user_type");
            c28860H0zLIZ.LJJIIZ(1Bw7.LIZ(gameMomentMessage != null ? gameMomentMessage.messageType : 0), "highlight_moment_type");
            c28860H0zLIZ.LJJIIZ("live_room", "show_position");
            if (room == null || (gameTagDetail2 = room.gameTagDetail) == null || (str = gameTagDetail2.gameTagName) == null) {
                str = "";
            }
            c28860H0zLIZ.LJJIIZ(str, "game_name");
            c28860H0zLIZ.LJJIIZ(Long.valueOf((room == null || (gameTagDetail = room.gameTagDetail) == null) ? 0L : gameTagDetail.gameTagId), "game_id");
            c28860H0zLIZ.LIZ();
        }
    }

    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload(RecycleSource recycleSource) {
        C106590g3Y c106590g3Y = this.LLJJIJI;
        if (c106590g3Y != null) {
            List<InterfaceC106600g3Z> list = c106590g3Y.LJ.LIZIZ.get(EnumC119840gOv.WATCH_FOCUS);
            if (list == null) {
                list = null;
            }
            List<InterfaceC106600g3Z> list2 = list;
            if (list2 != null) {
                list2.remove(c106590g3Y);
            }
            c106590g3Y.LJI = null;
            c106590g3Y.LIZIZ();
        }
        hide();
        this.LLJJIJIIJIL = null;
    }

    public final void show() {
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(WatchFocusWidgetVisibility.class, Boolean.TRUE);
        }
        super/*com.bytedance.ies.sdk.widgets.LiveWidget*/.show();
    }
}
