package com.bytedance.android.live.effect.soundeffect;

import X.00IB;
import X.00fM;
import X.034Y;
import X.040A;
import X.040F;
import X.050n;
import X.0RuM;
import X.0Rzy;
import X.0SsY;
import X.0bik;
import X.C0HDU;
import X.C0z4D;
import X.C0z7Z;
import X.C212050ywc;
import X.C212060ywd;
import X.C216110z7o;
import X.C216180z7v;
import X.C216920zAr;
import X.C220780zPn;
import X.C28850H0y;
import X.C28860H0z;
import X.C30430H7a;
import X.EnumC226450zek;
import Y.ACListenerS106S0100000_27_I1;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget;
import com.bytedance.android.live.effect.api.SoundEffectPanelCloseEvent;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBroadcastCpuOptSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS157S0000000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class SoundEffectMiniWidget extends BaseSubShortCutPanelWidget {
    public SoundEffectViewModel LLJJJ;
    public C216920zAr LLJJJIL;
    public 034Y LLJJJJ;
    public View LLJJJJJIL;
    public C220780zPn LLJJJJLIIL;
    public long LLJJL;

    public SoundEffectMiniWidget(Function1<? super EnumC226450zek, Boolean> function1, Function1<? super EnumC226450zek, Boolean> function12) {
        super(function1, function12);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final EnumC226450zek N() {
        return EnumC226450zek.SOUND_EFFECT;
    }

    public final int getLayoutId() {
        return 2131567878;
    }

    public final void hide() {
        super.hide();
        C0HDU.LJJJ.LJFF(Boolean.FALSE);
        C220780zPn c220780zPn = this.LLJJJJLIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        String str = this.LLJJIJIIJIL;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_live_sound_shortcut_panel_close");
        c28860H0zLIZ.LJJI(dataChannel);
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(C30430H7a.LJJJJI(Boolean.valueOf(C216110z7o.LIZ)) ? 1 : 0), "is_live_take_default");
        c28860H0zLIZ.LJJIIZ(str, "close_method");
        c28860H0zLIZ.LIZ();
        C216110z7o.LIZIZ(this.LLJJL, ((LiveWidget) this).dataChannel, true);
    }

    public final void onCreate() {
        Room room;
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        this.LLJJJ = 0Rzy.LJJJIL(((Widget) this).widgetCallback.getFragment(), SoundEffectViewModel.class, new C0z7Z(new C216180z7v((dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) ? 0L : room.getId()), new C0z4D()), (String) null, false);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C212060ywd(this, null), 3);
        View view = getView();
        if (view != null) {
            view.setEnabled(true);
        }
        if (050n.LJJ()) {
            0RuM.LIZLLL(2130974841, findViewById(2131364757));
        } else {
            0RuM.LIZLLL(2130974840, findViewById(2131364757));
        }
        this.LLJJJJ = findViewById(2131390591);
        this.LLJJJJJIL = findViewById(2131367720);
        this.LLJJJIL = new C216920zAr(((LiveWidget) this).dataChannel, true, this, this.LLJJJ, 2131567896);
        034Y r14 = this.LLJJJJ;
        if (r14 != null) {
            r14.setItemAnimator((00IB) null);
            C216920zAr c216920zAr = this.LLJJJIL;
            if (c216920zAr == null) {
                c216920zAr = null;
            }
            r14.setAdapter(c216920zAr);
            r14.setLayoutManager(new LinearLayoutManager(r14.getContext(), 0, false));
            r14.setHasFixedSize(true);
            r14.addItemDecoration(new 0bik(12.0f, 62.0f, 8.0f));
            0SsY r1 = 0SsY.EFFECT_SOUND_MINI_V1;
            int i = 034Y.LLJJJJJIL;
            RecyclerView.RecycledViewPool recycledViewPoolLJFF = r14.LJFF(r1, true, (Window) null);
            if (recycledViewPoolLJFF != null) {
                recycledViewPoolLJFF.setMaxRecycledViews(0, 7);
            }
            this.LLJJJJLIIL = new C220780zPn(0, 0.0d, r14, new AwS579S0100000_27_I1(this, 2));
        }
        if (LiveBroadcastCpuOptSetting.enableV2WidgetManager()) {
            Q(AFwS157S0000000_27_I1.get$arr$(80));
        } else if (((Boolean) C0HDU.LJJJ.LIZIZ()).booleanValue()) {
            Q(AFwS157S0000000_27_I1.get$arr$(81));
        } else {
            P("", null);
        }
        View view2 = this.LLJJJJJIL;
        if (view2 != null) {
            00fM.L7(new ACListenerS106S0100000_27_I1(this, 10), view2);
        }
        ((LiveWidget) this).dataChannel.Qa3(this, SoundEffectPanelCloseEvent.class, new AwS548S0100000_27_I1(this, 66));
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onDestroy() {
        super.onDestroy();
        C216110z7o.LIZIZ(this.LLJJL, ((LiveWidget) this).dataChannel, true);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        C0HDU.LJJJ.LJFF(Boolean.TRUE);
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C212050ywc(this, null), 3);
        C220780zPn c220780zPn = this.LLJJJJLIIL;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        C216110z7o.LIZJ(((LiveWidget) this).dataChannel, true);
        this.LLJJL = System.currentTimeMillis();
    }
}
