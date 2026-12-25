package com.bytedance.android.live.effect.music;

import X.02LM;
import X.02y4;
import X.0Iu5;
import X.0IuB;
import X.0IuC;
import X.0P39;
import X.0RDg;
import X.0Scv;
import X.C0HDU;
import X.C0zU9;
import X.C0zUA;
import X.C0zUJ;
import X.C0zUK;
import X.C0zUN;
import X.C0zUR;
import X.C0zUS;
import X.C0zUU;
import X.C0zUW;
import X.C0zWJ;
import X.C0zWR;
import X.C131820giF;
import X.C30430H7a;
import X.EnumC131810giE;
import X.EnumC226450zek;
import android.view.View;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.livesdk.dataChannel.BGMMiniWidgetShowChannel;
import com.bytedance.android.livesdk.dataChannel.BGMMiniWidgetShowEvent;
import com.bytedance.android.livesdk.dataChannel.ECLiveStatusChangeChannel;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.dataChannel.TtlsLiveProductNumber;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBGMSetting;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveBgMusicSwitchSetting;
import com.bytedance.android.livesdkapi.depend.model.live.PaidEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.widget.Widget;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.ss.android.ugc.effectmanager.common.ConcurrentHashSet;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import webcast.data.MusicSong;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class LiveBGMMiniWidget extends BaseSubShortCutPanelWidget implements C0zUJ {
    public BGMSongListViewModel LLJJJ;
    public BGMPlaylistViewModel LLJJJIL;
    public LiveIconView LLJJJJ;
    public View LLJJJJJIL;
    public LiveIconView LLJJJJLIIL;
    public View LLJJL;
    public View LLJJLIIIJLLLLLLLZ;
    public View LLJL;
    public View LLJLIL;
    public 0Scv LLJLILLLLZIIL;
    public MusicSong LLJLL;
    public long LLJLLIL;
    public boolean LLJLLL;

    public LiveBGMMiniWidget(Function1<? super EnumC226450zek, Boolean> function1, Function1<? super EnumC226450zek, Boolean> function12) {
        super(function1, function12);
    }

    @Override // X.C0zUJ
    public final void BR() {
        S(true);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final EnumC226450zek N() {
        return EnumC226450zek.BGM_MINI;
    }

    public final boolean R() {
        Room room;
        DataChannel dataChannel;
        Integer num;
        PaidEvent paidEvent;
        if (!LiveBgMusicSwitchSetting.INSTANCE.getValue() || !LiveBGMSetting.INSTANCE.inLiveBGMUpgrade() || (((room = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class)) != null && (paidEvent = room.paidEvent) != null && paidEvent.paidType == 1) || !C30430H7a.LJJIII((Boolean) ((LiveWidget) this).dataChannel.fY(ECLiveStatusChangeChannel.class)) || ((dataChannel = ((LiveWidget) this).dataChannel) != null && (num = (Integer) dataChannel.fY(TtlsLiveProductNumber.class)) != null && num.intValue() != 0))) {
            return false;
        }
        Room room2 = (Room) ((LiveWidget) this).dataChannel.fY(RoomChannel.class);
        return room2 == null || room2.liveSubOnly != 1;
    }

    public final void S(boolean z) {
        if (z) {
            View view = this.LLJLILLLLZIIL;
            if (view == null) {
                view = null;
            }
            view.requestFocus();
            0Scv r0 = this.LLJLILLLLZIIL;
            (r0 != null ? r0 : null).LJJJLIIL();
            LiveIconView liveIconView = this.LLJJJJ;
            if (liveIconView != null) {
                liveIconView.setIconAttr(2131106638);
                return;
            }
            return;
        }
        View view2 = this.LLJLILLLLZIIL;
        if (view2 == null) {
            view2 = null;
        }
        view2.clearFocus();
        0Scv r02 = this.LLJLILLLLZIIL;
        (r02 != null ? r02 : null).LJJJLZIJ();
        LiveIconView liveIconView2 = this.LLJJJJ;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(2131106748);
        }
    }

    public final void T() {
        if (LiveBGMSetting.INSTANCE.inLiveBGMUpgradeV3() && ((Boolean) C0HDU.LJIILJJIL.LIZIZ()).booleanValue()) {
            return;
        }
        Room roomLIZ = 0P39.LIZ(((LiveWidget) this).dataChannel);
        if (C30430H7a.LJJIII(roomLIZ != null ? Boolean.valueOf(roomLIZ.hasUsedMusic) : null)) {
            LiveIconView liveIconView = this.LLJJJJLIIL;
            if (liveIconView != null) {
                liveIconView.setIconTint(0RDg.LIZJ(2131103785, liveIconView));
            }
            View view = this.LLJJL;
            if (view != null) {
                view.setClickable(true);
            }
            View view2 = this.LLJJL;
            if (view2 != null) {
                view2.setEnabled(true);
            }
        }
    }

    public final int getLayoutId() {
        return 2131567472;
    }

    public final void hide() {
        super.hide();
        if (C0zUA.LJIIL) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LIZLLL(EnumC131810giE.BGM);
        } else {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet2 = C131820giF.LIZ;
            C131820giF.LJ(EnumC131810giE.BGM);
        }
        C0zUA.LJIIIZ = false;
        C0zU9.LJII((System.currentTimeMillis() - this.LLJLLIL) / 1000, ((LiveWidget) this).dataChannel, "shortcut", this.LLJLLL);
        this.LLJLLL = false;
    }

    public final void onCreate() {
        super.onCreate();
        02LM activity = ((Widget) this).widgetCallback.getFragment().getActivity();
        if (activity != null) {
            this.LLJJJ = (BGMSongListViewModel) ViewModelProviders.of(activity, new C0zUU(new C0zWJ(), ((LiveWidget) this).dataChannel)).get(BGMSongListViewModel.class);
            02LM activity2 = ((Widget) this).widgetCallback.getFragment().getActivity();
            if (activity2 != null) {
                this.LLJJJIL = (BGMPlaylistViewModel) ViewModelProviders.of(activity2, new C0zUW(new C0zWR(), ((LiveWidget) this).dataChannel)).get(BGMPlaylistViewModel.class);
            }
        }
        C0zUA.LIZ(this);
        View view = getView();
        if (view != null) {
            view.setEnabled(true);
        }
        this.LLJJJJ = findViewById(2131364823);
        this.LLJJJJJIL = findViewById(2131364822);
        this.LLJJJJLIIL = findViewById(2131364816);
        this.LLJJL = findViewById(2131364815);
        this.LLJJLIIIJLLLLLLLZ = findViewById(2131364806);
        this.LLJL = findViewById(2131364810);
        this.LLJLIL = findViewById(2131364808);
        this.LLJLILLLLZIIL = findViewById(2131364827);
        if (LiveBGMSetting.INSTANCE.inLiveBGMUpgradeV3() && ((Boolean) C0HDU.LJIILJJIL.LIZIZ()).booleanValue() && R()) {
            Room roomLIZ = 0P39.LIZ(((LiveWidget) this).dataChannel);
            if (C30430H7a.LJJIII(roomLIZ != null ? Boolean.valueOf(roomLIZ.hasUsedMusic) : null)) {
                C30430H7a.LJJJJLI(this, null, new C0zUR(this, null), 3);
                LiveIconView liveIconView = this.LLJJJJLIIL;
                if (liveIconView != null) {
                    liveIconView.setIconTint(0RDg.LIZIZ(2131103789, liveIconView.getContext()));
                }
                View view2 = this.LLJJL;
                if (view2 != null) {
                    view2.setClickable(false);
                }
                View view3 = this.LLJJL;
                if (view3 != null) {
                    view3.setEnabled(false);
                }
                this.LLJLLL = true;
            }
        }
        if (((Boolean) C0HDU.LJIILL.LIZIZ()).booleanValue() && R()) {
            C30430H7a.LJJJJLI(this, null, new C0zUS(this, null), 3);
            this.LLJLLL = true;
        }
        BGMPlaylistViewModel bGMPlaylistViewModel = this.LLJJJIL;
        if (bGMPlaylistViewModel == null) {
            bGMPlaylistViewModel = null;
        }
        if (bGMPlaylistViewModel.LL.LJ != null) {
            0IuB r1 = 0Iu5.LIZ();
            BGMPlaylistViewModel bGMPlaylistViewModel2 = this.LLJJJIL;
            if (bGMPlaylistViewModel2 == null) {
                bGMPlaylistViewModel2 = null;
            }
            MusicSong musicSong = bGMPlaylistViewModel2.LL.LJ;
            0IuC url = r1.setUrl(musicSong != null ? musicSong.coverUrl : null);
            View view4 = this.LLJLIL;
            if (view4 == null) {
                view4 = null;
            }
            url.LJJ(view4);
            S(C0zUA.LJIIL);
            TextView textView = this.LLJLILLLLZIIL;
            if (textView == null) {
                textView = null;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            BGMPlaylistViewModel bGMPlaylistViewModel3 = this.LLJJJIL;
            if (bGMPlaylistViewModel3 == null) {
                bGMPlaylistViewModel3 = null;
            }
            MusicSong musicSong2 = bGMPlaylistViewModel3.LL.LJ;
            sbLIZ.append(musicSong2 != null ? musicSong2.title : null);
            sbLIZ.append('-');
            BGMPlaylistViewModel bGMPlaylistViewModel4 = this.LLJJJIL;
            if (bGMPlaylistViewModel4 == null) {
                bGMPlaylistViewModel4 = null;
            }
            MusicSong musicSong3 = bGMPlaylistViewModel4.LL.LJ;
            sbLIZ.append(musicSong3 != null ? musicSong3.author : null);
            textView.setText(02y4.LIZIZ(sbLIZ));
        }
        C0zUA.LIZLLL(false, false);
        LiveIconView liveIconView2 = this.LLJJJJ;
        if (liveIconView2 != null) {
            liveIconView2.setIconAttr(2131106748);
        }
        View view5 = this.LLJL;
        if (view5 != null) {
            C30430H7a.LJLJI(500L, view5, new AwS548S0100000_27_I1(this, 520));
        }
        View view6 = this.LLJJJJJIL;
        if (view6 != null) {
            C30430H7a.LJLJI(500L, view6, new AwS548S0100000_27_I1(this, 522));
        }
        View view7 = this.LLJJL;
        if (view7 != null) {
            C30430H7a.LJLJI(500L, view7, new AwS548S0100000_27_I1(this, 523));
        }
        View view8 = this.LLJJLIIIJLLLLLLLZ;
        if (view8 != null) {
            C30430H7a.LJLJI(500L, view8, new AwS548S0100000_27_I1(this, 524));
        }
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Qa3(this, BGMMiniWidgetShowEvent.class, new AwS548S0100000_27_I1(this, 525));
            dataChannel.Qa3(this, ECLiveStatusChangeChannel.class, new AwS548S0100000_27_I1(this, 518));
            dataChannel.Qa3(this, BGMMiniWidgetShowChannel.class, new AwS548S0100000_27_I1(this, 519));
        }
        C30430H7a.LJJJJLI(this, null, new C0zUN(this, null), 3);
        C30430H7a.LJJJJLI(this, null, new C0zUK(this, null), 3);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onDestroy() {
        super.onDestroy();
        if (isShowing()) {
            C0zU9.LJII((System.currentTimeMillis() - this.LLJLLIL) / 1000, ((LiveWidget) this).dataChannel, "shortcut", this.LLJLLL);
        }
        this.LLJLLL = false;
        C0zUA.LJIILLIIL = isShowing();
        C0zUA.LIZJ().remove(this);
        C0HDU.LJIILL.LJFF(Boolean.valueOf(isShowing()));
        if (LiveBGMSetting.INSTANCE.inLiveBGMUpgradeV3()) {
            C0HDU.LJIILJJIL.LJFF(Boolean.FALSE);
        }
    }

    @Override // X.C0zUJ
    public final void onPlayerPause() {
        S(false);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        if (R()) {
            ConcurrentHashSet<EnumC131810giE> concurrentHashSet = C131820giF.LIZ;
            C131820giF.LIZLLL(EnumC131810giE.BGM);
            C0zUA.LJIIIZ = true;
        }
        this.LLJLLIL = System.currentTimeMillis();
    }

    @Override // X.C0zUJ
    public final void ud() {
    }
}
