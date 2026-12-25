package com.bytedance.android.livesdk.chatroom.interaction;

import X.03C7;
import X.05lY;
import X.0IRU;
import X.C0SM0;
import androidx.lifecycle.GenericLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.OnLifecycleEvent;
import com.bytedance.android.live.browser.IHybridContainerService;
import com.bytedance.android.livesdk.chatroom.interaction.PopHalfWebDialogHelper;
import com.bytedance.android.livesdk.dataChannel.UserIsAnchorChannel;
import com.bytedance.android.livesdk.ui.BaseFragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import y23.w;

/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class PopHalfWebDialogHelper implements GenericLifecycleObserver {
    public final BaseFragment LL;
    public final DataChannel LLJJIJI;
    public final boolean LLJJIJIIJIL;
    public SparkContext LLJJIJIL;

    public PopHalfWebDialogHelper(BaseFragment baseFragment, DataChannel dataChannel, boolean z, LifecycleOwner lifecycleOwner) {
        this.LL = baseFragment;
        this.LLJJIJI = dataChannel;
        this.LLJJIJIIJIL = z;
        lifecycleOwner.getLifecycle().addObserver(this);
        0IRU.LIZ().LJI(baseFragment, C0SM0.class).LIZ(new 03C7() { // from class: X.0SM1
            public final void accept(Object obj) {
                String str;
                C751802xm.LIZ("PopHalfWebDialogHelper@b1cf.<init>$1");
                C0SM0 c0sm0 = (C0SM0) obj;
                PopHalfWebDialogHelper popHalfWebDialogHelper = this.LL;
                DataChannel dataChannel2 = popHalfWebDialogHelper.LLJJIJI;
                if (c0sm0 != null && (str = c0sm0.LIZ) != null && str.length() != 0) {
                    int i = c0sm0.LIZJ;
                    if (i <= 0) {
                        i = popHalfWebDialogHelper.LLJJIJIIJIL ? 300 : 240;
                    }
                    int i2 = c0sm0.LIZLLL;
                    if (i2 <= 0) {
                        i2 = popHalfWebDialogHelper.LLJJIJIIJIL ? 400 : 320;
                    }
                    0NBP r3 = new 0NBP(c0sm0.LIZ);
                    r3.LIZJ("language", C0SHI.LIZIZ());
                    w.LIZ.getClass();
                    r3.LIZJ("enter_from", "");
                    r3.LIZJ("source_v3", w.LJJIFFI());
                    r3.LIZIZ(w.LJ(), "anchor_id");
                    r3.LIZJ("log_pb", w.LJIIZILJ());
                    r3.LIZJ("request_id", w.LJIJI());
                    r3.LIZJ("event_page", Intrinsics.LJI(dataChannel2.fY(UserIsAnchorChannel.class), Boolean.TRUE) ? "live_take_detail" : "live_detail");
                    r3.LIZJ("event_belong", "live_interact");
                    0TwQ r32 = 0TwO.LIZJ(r3.LIZLLL());
                    15wK r1 = 15wK.DP;
                    r32.LJJII(i, r1);
                    r32.LJIIJJI(i2, r1);
                    r32.LJIJJLI(c0sm0.LJ, r1);
                    if (c0sm0.LIZIZ == 17) {
                        r32.LJIIJ("center");
                    } else {
                        r32.LJIIJ("bottom");
                    }
                    if (!c0sm0.LJI) {
                        ((HashMap) ((0TwP) r32).LIZ).put("mask_bg_color", 0dJQ.LIZ(0));
                    }
                    r32.LJ(c0sm0.LJFF);
                    String string = r32.LIZ().toString();
                    C02LM activity = popHalfWebDialogHelper.LL.getActivity();
                    if (activity != null) {
                        IHybridContainerService iHybridContainerService = (IHybridContainerService) 04jJ.LIZJ(IHybridContainerService.class);
                        popHalfWebDialogHelper.LLJJIJIL = iHybridContainerService != null ? iHybridContainerService.av2(activity, string, null) : null;
                    }
                }
                C751802xm.LIZIZ("PopHalfWebDialogHelper@b1cf.<init>$1");
            }
        });
    }

    @OnLifecycleEvent(Lifecycle.Event.ON_DESTROY)
    public final void dismissDialog() {
        05lY r0;
        SparkContext sparkContext = this.LLJJIJIL;
        if (sparkContext == null || (r0 = sparkContext.LJJJJI()) == null) {
            return;
        }
        r0.close();
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (event == Lifecycle.Event.ON_DESTROY) {
            dismissDialog();
        }
    }
}
