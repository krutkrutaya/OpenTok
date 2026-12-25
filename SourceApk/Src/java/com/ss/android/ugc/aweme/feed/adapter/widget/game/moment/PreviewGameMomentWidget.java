package com.ss.android.ugc.aweme.feed.adapter.widget.game.moment;

import X.00fM;
import X.02zH;
import X.02zz;
import X.033m;
import X.039i;
import X.039j;
import X.04jJ;
import X.0IWJ;
import X.0IYx;
import X.0Icf;
import X.0IgJ;
import X.0TDi;
import X.1LPh;
import X.1LPi;
import X.1LPj;
import X.C0L6M;
import X.C28850H0y;
import X.C28860H0z;
import Y.ACListenerS117S0100000_38_I1;
import Y.ACListenerS291S0200000_38_I1;
import Y.AObserverS204S0100000_38_I1;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.android.livesdk.comp.api.game.service.IGameService;
import com.bytedance.ies.sdk.datachannel.NextLiveData;
import com.bytedance.ies.sdk.widgets.LiveWidget;
import com.bytedance.ies.sdk.widgets.WidgetViewModelLazyKt;
import com.bytedance.ies.sdk.widgets.WidgetWithoutSyncConfig;
import com.heytap.mcssdk.PushService;
import com.ss.android.ugc.aweme.feed.adapter.baseviewmodel.LiveWatchPreviewWidget;
import com.ss.android.ugc.aweme.feed.adapter.viewholdervm.FeedLiveViewHolderVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.bottom.LivePreviewBottomCardVM;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.PreviewGameRewardsWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.guessing.PreviewGameGuessingWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.game.moment.PreviewGameMomentWidget;
import com.ss.android.ugc.aweme.feed.adapter.widget.player.LivePreviewPlayerVM;
import com.ss.android.ugc.aweme.feed.model.live.GameTagDetail;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.AwS528S0100000_38_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class PreviewGameMomentWidget extends LiveWatchPreviewWidget implements 1LPi {
    public static final /* synthetic */ int LLLIIIIL = 0;
    public TextView LLJJLIIIJLLLLLLLZ;
    public ViewGroup LLJL;
    public 033m LLJLIL;
    public TextView LLJLILLLLZIIL;
    public TextView LLJLL;
    public 1LPj LLJLLIL;
    public final 02zH LLJLLL;
    public final 02zH LLJZ;
    public final 02zH LLJZIJLIL;
    public boolean LLL;
    public boolean LLLF;
    public CountDownTimer LLLFF;
    public boolean LLLFFI;
    public CountDownTimer LLLFZ;
    public boolean LLLI;
    public final Map<String, String> LLLII;
    public Integer LLLIIII;

    public PreviewGameMomentWidget() {
        0IWJ r4 = 0IWJ.WIDGET;
        039j r3 = 02zz.LIZ(LivePreviewPlayerVM.class);
        AwS528S0100000_38_I1 awS528S0100000_38_I1 = new AwS528S0100000_38_I1((039i) r3, 683);
        WidgetWithoutSyncConfig widgetWithoutSyncConfig = WidgetWithoutSyncConfig.INSTANCE;
        this.LLJLLL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r3, r4, awS528S0100000_38_I1, WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r32 = 02zz.LIZ(FeedLiveViewHolderVM.class);
        this.LLJZ = WidgetViewModelLazyKt.provideViewModelDelegate(this, r32, r4, new AwS528S0100000_38_I1((039i) r32, 684), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        039j r33 = 02zz.LIZ(LivePreviewBottomCardVM.class);
        this.LLJZIJLIL = WidgetViewModelLazyKt.provideViewModelDelegate(this, r33, r4, new AwS528S0100000_38_I1((039i) r33, 685), WidgetViewModelLazyKt.getDefaultViewModelProviderFactoryProducer(this), widgetWithoutSyncConfig.getInitVmWithoutSync());
        this.LLLFFI = true;
        this.LLLI = true;
        this.LLLII = new LinkedHashMap();
    }

    public final void I(CharSequence charSequence, CharSequence charSequence2) {
        TextView textView;
        TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
        if (textView2 == null || (textView = this.LLJLILLLLZIIL) == null) {
            return;
        }
        textView2.setText(charSequence);
        textView.setText(charSequence2);
    }

    public final void LJIIIZ(int i) {
        0IYx r0;
        IMessageManager iMessageManager;
        LivePreviewPlayerVM livePreviewPlayerVM;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        super.LJIIIZ(i);
        1LPj r2 = this.LLJLLIL;
        if (r2 == null || (r0 = Q()) == null || (iMessageManager = r0.LJJIJIIJI) == null || (livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLLL.getValue()) == null || livePreviewPlayerVM.LLJJJJJIL == null) {
            return;
        }
        0IYx r02 = Q();
        r2.LIZJ((r02 == null || (liveRoomStruct = r02.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? false : gameTagDetail.previewGameMomentEnable, iMessageManager);
        e0();
    }

    public final String LJLIL() {
        CharSequence text;
        TextView textView = this.LLJLILLLLZIIL;
        if (textView == null || (text = textView.getText()) == null) {
            return null;
        }
        return text.toString();
    }

    public final void LJLLJ(String str, String str2, String str3, String str4, String str5) {
        String str6;
        String str7;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        1LPj r4 = this.LLJLLIL;
        if (r4 == null) {
            return;
        }
        0IYx r2 = Q();
        long j = 0;
        long anchorId = (r2 == null || (liveRoomStruct4 = r2.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
        0IYx r22 = Q();
        if (r22 != null && (liveRoomStruct3 = r22.LIZJ) != null) {
            j = liveRoomStruct3.id;
        }
        0IYx r23 = Q();
        String str8 = "";
        if (r23 == null || (liveRoomStruct2 = r23.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null || (str6 = gameTagDetail2.gameTagName) == null) {
            str6 = "";
        }
        0IYx r24 = Q();
        int i = (r24 == null || (liveRoomStruct = r24.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? 0 : gameTagDetail.gameTagId;
        0IYx r25 = Q();
        if (r25 != null && (str7 = r25.LIZLLL) != null) {
            str8 = str7;
        }
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("live_preview_game_moment_abnormal");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "room_id");
        c28860H0zLIZ.LJJIIZ("highlight_moment", "info_type");
        c28860H0zLIZ.LJJIIZ(r4.LIZ(), "highlight_moment_type");
        c28860H0zLIZ.LJJIIZ(str6, "game_name");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "game_id");
        c28860H0zLIZ.LJJIIZ(r4.LIZIZ(), "highlight_moment_detail");
        c28860H0zLIZ.LJJIIZ(str8, "enter_from_merge");
        c28860H0zLIZ.LJJIIZ(str, "type");
        c28860H0zLIZ.LJJIIZ(str2, "text_detail");
        c28860H0zLIZ.LJJIIZ(str3, "time_detail");
        c28860H0zLIZ.LJJIIZ(str4, "time_sei");
        c28860H0zLIZ.LJJIIZ(str5, "higher_priority_detail");
        c28860H0zLIZ.LIZ();
    }

    public final boolean LJLLL() {
        return isShowing();
    }

    public final void LLIIIILZ(Integer num) {
        1LPj r7;
        String str;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        String str2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        MutableLiveData mutableLiveData;
        LiveRoomStruct liveRoomStruct5;
        Integer num2 = num;
        if (0Icf.LIZ(Q())) {
            if (num2 == null && (num2 = this.LLLIIII) == null) {
                return;
            }
            int iIntValue = num2.intValue();
            int i = 0;
            if (this.LLLF || this.LLL) {
                return;
            }
            if (iIntValue == 1) {
                C0L6M c0l6m = PreviewGameRewardsWidget.LLLI;
                0IYx r0 = Q();
                c0l6m.getClass();
                if (C0L6M.LIZ(r0)) {
                    LJLLJ("higher_priority_showing", "", "", "", "game_rewards");
                    return;
                }
                0TDi r1 = PreviewGameGuessingWidget.LLLFFI;
                0IYx r02 = Q();
                r1.getClass();
                if (0TDi.LIZ(r02)) {
                    LJLLJ("higher_priority_showing", "", "", "", "guessing_game");
                    return;
                }
            } else if (iIntValue == 2) {
                C0L6M c0l6m2 = PreviewGameRewardsWidget.LLLI;
                0IYx r03 = Q();
                c0l6m2.getClass();
                if (C0L6M.LIZ(r03)) {
                    LJLLJ("higher_priority_showing", "", "", "", "game_rewards");
                    return;
                }
                0TDi r12 = PreviewGameGuessingWidget.LLLFFI;
                0IYx r04 = Q();
                r12.getClass();
                if (0TDi.LIZ(r04)) {
                    LJLLJ("higher_priority_showing", "", "", "", "guessing_game");
                    return;
                }
            } else if (iIntValue != 3) {
                return;
            }
            View view = getView();
            if (view == null || (r7 = this.LLJLLIL) == null || this.LLLF || this.LLL) {
                return;
            }
            TextView textView = this.LLJJLIIIJLLLLLLLZ;
            if (TextUtils.isEmpty(textView != null ? textView.getText() : null)) {
                return;
            }
            TextView textView2 = this.LLJJLIIIJLLLLLLLZ;
            if (TextUtils.isEmpty(textView2 != null ? textView2.getText() : null)) {
                return;
            }
            TextView textView3 = this.LLJLL;
            String str3 = "";
            if (textView3 != null) {
                textView3.setText("");
            }
            033m r05 = this.LLJLIL;
            if (r05 != null) {
                r05.LIZIZ();
            }
            view.addOnLayoutChangeListener(new ACListenerS291S0200000_38_I1(view, this, 3));
            show();
            0IYx r2 = Q();
            long j = 0;
            r7.LJI((r2 == null || (liveRoomStruct5 = r2.LIZJ) == null) ? 0L : liveRoomStruct5.id);
            this.LLLIIII = Integer.valueOf(iIntValue);
            FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
            if (feedLiveViewHolderVMD0 != null && (mutableLiveData = feedLiveViewHolderVMD0.LLLLIL) != null) {
                mutableLiveData.setValue(Integer.valueOf(iIntValue));
            }
            1LPj r3 = this.LLJLLIL;
            if (r3 != null) {
                0IYx r22 = Q();
                long anchorId = (r22 == null || (liveRoomStruct4 = r22.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
                0IYx r23 = Q();
                if (r23 != null && (liveRoomStruct3 = r23.LIZJ) != null) {
                    j = liveRoomStruct3.id;
                }
                0IYx r24 = Q();
                if (r24 == null || (str = r24.LIZLLL) == null) {
                    str = "";
                }
                0IYx r25 = Q();
                if (r25 != null && (liveRoomStruct2 = r25.LIZJ) != null && (gameTagDetail2 = liveRoomStruct2.gameTagDetail) != null && (str2 = gameTagDetail2.gameTagName) != null) {
                    str3 = str2;
                }
                0IYx r26 = Q();
                if (r26 != null && (liveRoomStruct = r26.LIZJ) != null && (gameTagDetail = liveRoomStruct.gameTagDetail) != null) {
                    i = gameTagDetail.gameTagId;
                }
                C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_highlight_moment_broadcast_show");
                c28860H0zLIZ.LJJI(((LiveWidget) this).dataChannel);
                c28860H0zLIZ.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
                c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "room_id");
                c28860H0zLIZ.LJJIIZ(str, "enter_from_merge");
                c28860H0zLIZ.LJJIIZ("audience", "user_type");
                c28860H0zLIZ.LJJIIZ(r3.LIZ(), "highlight_moment_type");
                c28860H0zLIZ.LJJIIZ("preview_page", "show_position");
                c28860H0zLIZ.LJJIIZ(str3, "game_name");
                c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "game_id");
                c28860H0zLIZ.LJJIIZ(r3.LIZIZ(), "highlight_moment_detail");
                c28860H0zLIZ.LIZ();
            }
        }
    }

    public final String LLLLIL() {
        CharSequence text;
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView == null || (text = textView.getText()) == null) {
            return null;
        }
        return text.toString();
    }

    public final void LLLZZ(boolean z) {
        MutableLiveData mutableLiveData;
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 != null && (mutableLiveData = feedLiveViewHolderVMD0.LLLLIL) != null) {
            mutableLiveData.setValue(0);
        }
        if (!this.LLLFFI) {
            CountDownTimer countDownTimer = this.LLLFF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFFI = true;
            if (!z && isShowing()) {
                g0("show");
            }
        }
        hide();
    }

    public final void R() {
        IMessageManager iMessageManager;
        LivePreviewPlayerVM livePreviewPlayerVM;
        MutableLiveData mutableLiveData;
        String str;
        LiveRoomStruct liveRoomStruct;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct3;
        GameTagDetail gameTagDetail2;
        LiveRoomStruct liveRoomStruct4;
        GameTagDetail gameTagDetail3;
        1LPj r3 = this.LLJLLIL;
        if (r3 == null) {
            return;
        }
        0IYx r0 = Q();
        if (r0 != null) {
            0IgJ.LJIILL(r0);
        }
        0IYx r02 = Q();
        if (r02 == null || (iMessageManager = r02.LJJIJIIJI) == null || (livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLLL.getValue()) == null || (mutableLiveData = livePreviewPlayerVM.LLJJJJJIL) == null) {
            return;
        }
        0IYx r03 = Q();
        boolean z = (r03 == null || (liveRoomStruct4 = r03.LIZJ) == null || (gameTagDetail3 = liveRoomStruct4.gameTagDetail) == null) ? false : gameTagDetail3.previewGameMomentEnable;
        0IYx r04 = Q();
        Integer numValueOf = (r04 == null || (liveRoomStruct3 = r04.LIZJ) == null || (gameTagDetail2 = liveRoomStruct3.gameTagDetail) == null) ? null : Integer.valueOf(gameTagDetail2.gameTagId);
        0IYx r05 = Q();
        String str2 = "";
        if (r05 == null || (liveRoomStruct2 = r05.LIZJ) == null || (gameTagDetail = liveRoomStruct2.gameTagDetail) == null || (str = gameTagDetail.displayName) == null) {
            str = "";
        }
        if (numValueOf != null && numValueOf.intValue() != -1) {
            str2 = str;
        }
        0IYx r06 = Q();
        r3.LJII(z, iMessageManager, mutableLiveData, str2, (r06 == null || (liveRoomStruct = r06.LIZJ) == null) ? 0L : liveRoomStruct.id);
    }

    public final void Y() {
        0IYx r0;
        IMessageManager iMessageManager;
        LivePreviewPlayerVM livePreviewPlayerVM;
        MutableLiveData mutableLiveData;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        1LPj r6 = this.LLJLLIL;
        if (r6 == null || (r0 = Q()) == null || (iMessageManager = r0.LJJIJIIJI) == null || (livePreviewPlayerVM = (LivePreviewPlayerVM) this.LLJLLL.getValue()) == null || (mutableLiveData = livePreviewPlayerVM.LLJJJJJIL) == null) {
            return;
        }
        0IYx r02 = Q();
        boolean z = (r02 == null || (liveRoomStruct = r02.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? false : gameTagDetail.previewGameMomentEnable;
        if (!this.LLLI) {
            CountDownTimer countDownTimer = this.LLLFZ;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            if (isShowing()) {
                f0("show", true);
            } else {
                f0("show", false);
            }
        }
        hide();
        clearData();
        r6.LJFF(z, iMessageManager, mutableLiveData);
    }

    public final void clearData() {
        TextView textView = this.LLJJLIIIJLLLLLLLZ;
        if (textView != null) {
            textView.setText("");
        }
        TextView textView2 = this.LLJLILLLLZIIL;
        if (textView2 != null) {
            textView2.setText("");
        }
    }

    public final FeedLiveViewHolderVM d0() {
        return (FeedLiveViewHolderVM) this.LLJZ.getValue();
    }

    public final void e0() {
        if (!this.LLLFFI) {
            CountDownTimer countDownTimer = this.LLLFF;
            if (countDownTimer != null) {
                countDownTimer.cancel();
            }
            this.LLLFFI = true;
            if (isShowing()) {
                g0("show");
            }
        }
        this.LLLFFI = false;
        CountDownTimer countDownTimer2 = this.LLLFF;
        if (countDownTimer2 != null) {
            countDownTimer2.cancel();
        }
        this.LLLFF = new CountDownTimer() { // from class: X.1P2E
            {
                super(PushService.PermissionCallbackProxy.a, 1000L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                PreviewGameMomentWidget previewGameMomentWidget = this.LIZ;
                previewGameMomentWidget.LLLFFI = true;
                if (previewGameMomentWidget.isShowing()) {
                    this.LIZ.g0("show");
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        }.start();
        this.LLLI = false;
        this.LLLFZ = new CountDownTimer() { // from class: X.1P2F
            {
                super(PushService.PermissionCallbackProxy.a, 1000L);
            }

            @Override // android.os.CountDownTimer
            public final void onFinish() {
                PreviewGameMomentWidget previewGameMomentWidget = this.LIZ;
                previewGameMomentWidget.LLLFFI = true;
                if (previewGameMomentWidget.isShowing()) {
                    this.LIZ.f0("show", true);
                } else {
                    this.LIZ.f0("show", false);
                }
            }

            @Override // android.os.CountDownTimer
            public final void onTick(long j) {
            }
        }.start();
    }

    public final void f0(String str, boolean z) {
        String str2;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        1LPj r4 = this.LLJLLIL;
        if (r4 == null) {
            return;
        }
        0IYx r2 = Q();
        long j = 0;
        long anchorId = (r2 == null || (liveRoomStruct4 = r2.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
        0IYx r22 = Q();
        if (r22 != null && (liveRoomStruct3 = r22.LIZJ) != null) {
            j = liveRoomStruct3.id;
        }
        0IYx r23 = Q();
        if (r23 == null || (liveRoomStruct2 = r23.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null || (str2 = gameTagDetail2.gameTagName) == null) {
            str2 = "";
        }
        0IYx r24 = Q();
        int i = (r24 == null || (liveRoomStruct = r24.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? 0 : gameTagDetail.gameTagId;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_preview_page_info_new");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "room_id");
        c28860H0zLIZ.LJJIIZ(str2, "game_name");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "game_id");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        if (!Intrinsics.LJI(str, "show")) {
            c28860H0zLIZ.LJJIJIL(this.LLLII);
            c28860H0zLIZ.LIZ();
            return;
        }
        ((LinkedHashMap) this.LLLII).clear();
        if (z) {
            this.LLLII.put("is_highlight", "1");
            this.LLLII.put("highlight_moment_type", r4.LIZ());
            this.LLLII.put("highlight_moment_detail", r4.LIZIZ());
        } else {
            this.LLLII.put("is_highlight", "0");
        }
        c28860H0zLIZ.LJJIJIL(this.LLLII);
        c28860H0zLIZ.LIZ();
    }

    public final void g0(String str) {
        String str2;
        LiveRoomStruct liveRoomStruct;
        GameTagDetail gameTagDetail;
        LiveRoomStruct liveRoomStruct2;
        GameTagDetail gameTagDetail2;
        LiveRoomStruct liveRoomStruct3;
        LiveRoomStruct liveRoomStruct4;
        1LPj r5 = this.LLJLLIL;
        if (r5 == null) {
            return;
        }
        0IYx r0 = Q();
        long j = 0;
        long anchorId = (r0 == null || (liveRoomStruct4 = r0.LIZJ) == null) ? 0L : liveRoomStruct4.getAnchorId();
        0IYx r02 = Q();
        if (r02 != null && (liveRoomStruct3 = r02.LIZJ) != null) {
            j = liveRoomStruct3.id;
        }
        0IYx r03 = Q();
        if (r03 == null || (liveRoomStruct2 = r03.LIZJ) == null || (gameTagDetail2 = liveRoomStruct2.gameTagDetail) == null || (str2 = gameTagDetail2.gameTagName) == null) {
            str2 = "";
        }
        0IYx r04 = Q();
        int i = (r04 == null || (liveRoomStruct = r04.LIZJ) == null || (gameTagDetail = liveRoomStruct.gameTagDetail) == null) ? 0 : gameTagDetail.gameTagId;
        C28860H0z c28860H0zLIZ = C28850H0y.LIZ("livesdk_game_preview_page_info");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(anchorId), "anchor_id");
        c28860H0zLIZ.LJJIIZ(Long.valueOf(j), "room_id");
        c28860H0zLIZ.LJJIIZ("highlight_moment", "info_type");
        c28860H0zLIZ.LJJIIZ(r5.LIZ(), "highlight_moment_type");
        c28860H0zLIZ.LJJIIZ(str2, "game_name");
        c28860H0zLIZ.LJJIIZ(Integer.valueOf(i), "game_id");
        c28860H0zLIZ.LJJIIZ(r5.LIZIZ(), "highlight_moment_detail");
        c28860H0zLIZ.LJJIIZ(str, "action_type");
        c28860H0zLIZ.LIZ();
    }

    public final int getLayoutId() {
        return 2131563720;
    }

    public final LifecycleOwner getLifecycleOwner() {
        return this;
    }

    public final void onInit(Object[] objArr) {
        NextLiveData nextLiveData;
        View view = getView();
        if (view == null) {
            return;
        }
        this.LLJJLIIIJLLLLLLLZ = (TextView) view.findViewById(2131399106);
        this.LLJL = (ViewGroup) view.findViewById(2131375912);
        this.LLJLIL = view.findViewById(2131382608);
        this.LLJLILLLLZIIL = (TextView) view.findViewById(2131399097);
        this.LLJLL = (TextView) view.findViewById(2131399098);
        ViewGroup viewGroup = this.LLJL;
        if (viewGroup != null) {
            viewGroup.setOnTouchListener(new View.OnTouchListener() { // from class: X.1P2G
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    return true;
                }
            });
        }
        00fM.L7(new ACListenerS117S0100000_38_I1(this, 35), view);
        033m r2 = this.LLJLIL;
        if (r2 != null) {
            00fM.da(r2, new ACListenerS117S0100000_38_I1(this, 36));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 != null && (nextLiveData = feedLiveViewHolderVMD0.LLLI) != null) {
            nextLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 13));
        }
        04jJ.LIZJ(IGameService.class).OO();
        this.LLJLLIL = new 1LPh(this);
    }

    public final void onLoad(Object[] objArr) {
        LiveData liveDataKa3;
        MutableLiveData mutableLiveData;
        NextLiveData nextLiveData;
        super.onLoad(objArr);
        FeedLiveViewHolderVM feedLiveViewHolderVMD0 = d0();
        if (feedLiveViewHolderVMD0 != null && (nextLiveData = feedLiveViewHolderVMD0.LLLIIIIL) != null) {
            nextLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 14));
        }
        FeedLiveViewHolderVM feedLiveViewHolderVMD02 = d0();
        if (feedLiveViewHolderVMD02 != null && (mutableLiveData = feedLiveViewHolderVMD02.LLLIL) != null) {
            mutableLiveData.observe(this, new AObserverS204S0100000_38_I1(this, 67));
        }
        LivePreviewBottomCardVM livePreviewBottomCardVM = (LivePreviewBottomCardVM) this.LLJZIJLIL.getValue();
        if (livePreviewBottomCardVM == null || (liveDataKa3 = livePreviewBottomCardVM.Ka3()) == null) {
            return;
        }
        liveDataKa3.observe(this, new AObserverS204S0100000_38_I1(this, 68));
    }

    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        super.onStateChanged(lifecycleOwner, event);
    }

    public final void onUnload() {
    }
}
