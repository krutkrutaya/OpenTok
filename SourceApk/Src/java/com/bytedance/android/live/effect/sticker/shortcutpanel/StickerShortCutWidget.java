package com.bytedance.android.live.effect.sticker.shortcutpanel;

import X.00IB;
import X.02zF;
import X.02zH;
import X.03SI;
import X.040A;
import X.040F;
import X.04jJ;
import X.050n;
import X.08z8;
import X.0AFA;
import X.0JAB;
import X.0Muj;
import X.0N7o;
import X.0RDg;
import X.0SM7;
import X.0TKi;
import X.0TLP;
import X.0TO7;
import X.1VYa;
import X.C0HDU;
import X.C0z27;
import X.C0z29;
import X.C0zA7;
import X.C0zB4;
import X.C0zCA;
import X.C0zKV;
import X.C10I9;
import X.C118110gM8;
import X.C120910gQe;
import X.C216140z7r;
import X.C220780zPn;
import X.C30430H7a;
import X.EnumC226450zek;
import X.InterfaceC203890ivO;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.view.animation.RotateAnimation;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.live.broadcast.api.StickerShortcutPanelChannel;
import com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import com.bytedance.android.live.effect.api.IEffectService;
import com.bytedance.android.live.effect.api.LiveGoalEffectEvent;
import com.bytedance.android.live.effect.api.NewInsertStickerEvent;
import com.bytedance.android.live.effect.api.RemoveCoHostSameInsertStickerEvent;
import com.bytedance.android.live.effect.api.ScrollToInsertStickerEvent;
import com.bytedance.android.live.effect.api.ShowStickerShortCutPanelEvent;
import com.bytedance.android.live.effect.api.StickerPanelHideEvent;
import com.bytedance.android.live.effect.api.StickerPanelShowEvent;
import com.bytedance.android.live.effect.api.ToShowSpecialIconEvent;
import com.bytedance.android.live.effect.model.LiveEffectAdaptiveChannel;
import com.bytedance.android.live.effect.sticker.data.StickerEffectViewModel;
import com.bytedance.android.live.interaction.drawguess.DrawGuessExitGameEvent;
import com.bytedance.android.live.interaction.drawguess.DrawGuessIsCountingDownRoundStart;
import com.bytedance.android.live.liveinteract.api.MultiGuestUsedEffectChannel;
import com.bytedance.android.live.liveinteract.multiguestv3.model.MultiLiveAnchorMuteVideoEvent;
import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.heytap.mcssdk.PushService;
import java.util.ArrayList;
import java.util.List;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS517S0100000_27_I1;
import kotlin.jvm.internal.AwS548S0100000_27_I1;
import kotlin.jvm.internal.AwS579S0100000_27_I1;

/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class StickerShortCutWidget extends BaseSubShortCutPanelWidget {
    public final int LLJJJ;
    public final StickerEffectViewModel LLJJJIL;
    public List<LiveEffect> LLJJJJ;
    public LiveEffect LLJJJJJIL;
    public final 02zH LLJJJJLIIL;
    public final LinearLayoutManager LLJJL;
    public C220780zPn LLJJLIIIJLLLLLLLZ;
    public C0zA7 LLJL;
    public final 02zH LLJLIL;
    public final 02zH LLJLILLLLZIIL;
    public final 02zH LLJLL;
    public LiveEffect LLJLLIL;
    public long LLJLLL;
    public boolean LLJZ;
    public boolean LLJZIJLIL;
    public boolean LLL;
    public LiveEffect LLLF;
    public String LLLFF;

    public StickerShortCutWidget(Function1<? super EnumC226450zek, Boolean> function1, Function1<? super EnumC226450zek, Boolean> function12) {
        C120910gQe c120910gQe;
        super(function1, function12);
        this.LLJJJ = (int) 050n.LIZIZ(50.0f);
        StickerEffectViewModel stickerEffectViewModelLIZ = 0TKi.LIZ();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null && (c120910gQe = (C120910gQe) dataChannel.fY(LiveEffectAdaptiveChannel.class)) != null) {
            int i = c120910gQe.LIZ;
            stickerEffectViewModelLIZ.LLJLL.getClass();
            0TLP.LIZJ = i;
        }
        this.LLJJJIL = stickerEffectViewModelLIZ;
        this.LLJJJJ = new ArrayList();
        new ArrayList();
        this.LLJJJJLIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 87));
        this.LLJJL = new LinearLayoutManager(getContext(), 0, false);
        this.LLJLIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 84));
        this.LLJLILLLLZIIL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 86));
        this.LLJLL = 02zF.LIZJ(new AwS517S0100000_27_I1(this, 85));
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final EnumC226450zek N() {
        return EnumC226450zek.STICKER;
    }

    public final LiveEffect R() {
        LiveEffect liveEffect = (LiveEffect) 03SI.LJJLIIIIJ(C118110gM8.LIZ().LJJJJIZL(0Muj.LIZIZ));
        return C30430H7a.LJJJJI(liveEffect != null ? Boolean.valueOf(0TO7.LJ(liveEffect)) : null) ? (LiveEffect) DataChannelGlobal.LLJJIJIL.fY(1VYa.class) : liveEffect;
    }

    public final C0zB4 S() {
        return (C0zB4) this.LLJJJJLIIL.getValue();
    }

    public final void T() {
        C0zCA c0zCAVp0;
        LiveEffect liveEffect;
        InterfaceC203890ivO insertStickerManager = 04jJ.LIZJ(IEffectService.class).getInsertStickerManager();
        if (insertStickerManager == null || (c0zCAVp0 = insertStickerManager.Vp0("")) == null || (liveEffect = c0zCAVp0.LIZ) == null) {
            return;
        }
        int iIndexOf = this.LLJJJJ.indexOf(liveEffect);
        if (iIndexOf >= 0) {
            LinearLayoutManager linearLayoutManager = this.LLJJL;
            int width = (((View) this.LLJLIL.getValue()).getWidth() - this.LLJJJ) / 2;
            if (width < 0) {
                width = 0;
            }
            linearLayoutManager.scrollToPositionWithOffset(iIndexOf, width);
        }
        this.LLJZIJLIL = false;
    }

    public final void U() {
        RotateAnimation rotateAnimation = new RotateAnimation(0.0f, 360.0f, 1, 0.5f, 1, 0.5f);
        rotateAnimation.setDuration(PushService.PermissionCallbackProxy.a);
        rotateAnimation.setRepeatCount(-1);
        rotateAnimation.setInterpolator(new LinearInterpolator());
        ((View) this.LLJLL.getValue()).startAnimation(rotateAnimation);
    }

    public final void V() {
        StickerEffectViewModel stickerEffectViewModel = this.LLJJJIL;
        stickerEffectViewModel.getClass();
        0N7o.LIZIZ(ViewModelKt.getViewModelScope(stickerEffectViewModel), "effect_sticker_vm", 0, (0JAB) null, new C0z27(stickerEffectViewModel, "Carousel", null), 14);
    }

    public final int getLayoutId() {
        return 2131570284;
    }

    public final int getThemeOverlay(Context context) {
        return 08z8.LIZ.LJFF();
    }

    public final void hide() {
        super.hide();
        S().k();
        0AFA<Boolean> r0 = C0HDU.LJJJI;
        Boolean bool = Boolean.FALSE;
        r0.LJFF(bool);
        C0zB4 c0zB4S = S();
        c0zB4S.LLJZ = false;
        c0zB4S.a();
        C220780zPn c220780zPn = this.LLJJLIIIJLLLLLLLZ;
        if (c220780zPn != null) {
            c220780zPn.LIZIZ();
        }
        0SM7 r02 = 0SM7.LIZ;
        0SM7.LJJIJ(SystemClock.elapsedRealtime() - this.LLJLLL, ((LiveWidget) this).dataChannel, S().getItemCount() > 0, true, this.LLJZ, this.LLJJIJIIJIL, S().LLLLL());
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(StickerShortcutPanelChannel.class, bool);
        }
    }

    public final void onCreate() {
        super.onCreate();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        dataChannel.Ta3(this, ScrollToInsertStickerEvent.class, new AwS548S0100000_27_I1(this, 86));
        dataChannel.Ta3(this, ShowStickerShortCutPanelEvent.class, new C216140z7r(this));
        dataChannel.Ta3(this, StickerPanelShowEvent.class, new AwS548S0100000_27_I1(this, 87));
        dataChannel.Ta3(this, StickerPanelHideEvent.class, new AwS548S0100000_27_I1(this, 88));
        dataChannel.Ta3(this, NewInsertStickerEvent.class, new AwS548S0100000_27_I1(this, 89));
        dataChannel.Ta3(this, LiveGoalEffectEvent.class, new AwS548S0100000_27_I1(this, 90));
        dataChannel.Ra3(RemoveCoHostSameInsertStickerEvent.class, this, new AwS548S0100000_27_I1(this, 91));
        dataChannel.Ta3(this, ToShowSpecialIconEvent.class, new AwS548S0100000_27_I1(this, 92));
        dataChannel.Ta3(this, MultiLiveAnchorMuteVideoEvent.class, new AwS548S0100000_27_I1(this, 93));
        dataChannel.Qa3(this, DrawGuessIsCountingDownRoundStart.class, new AwS548S0100000_27_I1(this, 82));
        dataChannel.Qa3(this, DrawGuessExitGameEvent.class, new AwS548S0100000_27_I1(this, 83));
        dataChannel.Qa3(this, MultiGuestUsedEffectChannel.class, new AwS548S0100000_27_I1(this, 84));
        dataChannel.Ta3(this, LiveEffectAdaptiveChannel.class, new AwS548S0100000_27_I1(this, 85));
        LiveIconView liveIconViewFindViewById = findViewById(2131367695);
        if (liveIconViewFindViewById != null) {
            liveIconViewFindViewById.setCheckColorFilter(true);
            liveIconViewFindViewById.setIconTint(0RDg.LIZIZ(2131103786, liveIconViewFindViewById.getContext()));
            C30430H7a.LJLJI(500L, liveIconViewFindViewById, new AwS548S0100000_27_I1(this, 487));
        }
        LiveIconView liveIconViewFindViewById2 = findViewById(2131384202);
        if (liveIconViewFindViewById2 != null) {
            liveIconViewFindViewById2.setCheckColorFilter(true);
            liveIconViewFindViewById2.setIconTint(0RDg.LIZIZ(2131103786, liveIconViewFindViewById2.getContext()));
            C30430H7a.LJLJI(500L, liveIconViewFindViewById2, new AwS548S0100000_27_I1(this, 488));
        }
        if (050n.LJJ()) {
            findViewById(2131393796).setBackgroundResource(2130974882);
            findViewById(2131372208).setBackgroundResource(2130974883);
        } else {
            findViewById(2131393796).setBackgroundResource(2130974883);
            findViewById(2131372208).setBackgroundResource(2130974882);
        }
        RecyclerView recyclerView = (RecyclerView) this.LLJLIL.getValue();
        recyclerView.setAdapter(S());
        recyclerView.setLayoutManager(this.LLJJL);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.setHasFixedSize(true);
        this.LLJJLIIIJLLLLLLLZ = new C220780zPn(0, 0.0d, recyclerView, new AwS579S0100000_27_I1(this, 80));
        S().LLLZZ();
        S().LLJJJJLIIL = new AwS579S0100000_27_I1(this, 81);
        ((C10I9) this.LLJLILLLLZIIL.getValue()).setErrorClickListener(new C0zKV() { // from class: X.0z7t
            @Override // X.C0zKV
            public final void LIZIZ() {
                ((C10I9) this.LIZ.LLJLILLLLZIIL.getValue()).LJI();
                this.LIZ.U();
                this.LIZ.V();
            }
        });
        040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(this), (CoroutineContext) null, (040F) null, new C0z29(this, null), 3);
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onDestroy() {
        super.onDestroy();
        if (isShowing()) {
            0SM7 r0 = 0SM7.LIZ;
            0SM7.LJJIJ(SystemClock.elapsedRealtime() - this.LLJLLL, ((LiveWidget) this).dataChannel, S().getItemCount() > 0, true, this.LLJZ, "other", S().LLLLL());
        }
        S().LLZ();
    }

    @Override // com.bytedance.android.live.broadcast.shortcutpanel.BaseSubShortCutPanelWidget
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void show() {
        super.show();
        this.LLJLLL = SystemClock.elapsedRealtime();
        0AFA<Boolean> r0 = C0HDU.LJJJI;
        Boolean bool = Boolean.TRUE;
        r0.LJFF(bool);
        C220780zPn c220780zPn = this.LLJJLIIIJLLLLLLLZ;
        if (c220780zPn != null) {
            c220780zPn.LIZJ(true);
        }
        this.LLJLLIL = R();
        S().LLLZLL();
        ((C10I9) this.LLJLILLLLZIIL.getValue()).LJI();
        U();
        V();
        DataChannel dataChannel = ((LiveWidget) this).dataChannel;
        if (dataChannel != null) {
            dataChannel.Pz1(StickerShortcutPanelChannel.class, bool);
        }
    }
}
