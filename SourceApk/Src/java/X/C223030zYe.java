package X;

import Y.ARunnableS76S0100000_27_I1;
import android.os.Looper;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0zYe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C223030zYe {
    public static final BPEAHandler LIZ = new BPEAHandler(Looper.getMainLooper());

    public static final void LIZ(030i r5) {
        06Q7.LIZIZ("GiftPanelOpt", "delaying user level description scroll");
        r5.setSelected(false);
        r5.setEllipsize(null);
        if (!LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled()) {
            HandlerHook.viewPostDelay(r5, new ARunnableS76S0100000_27_I1(r5, 3), 1000L);
            return;
        }
        BPEAHandler bPEAHandler = LIZ;
        bPEAHandler.removeCallbacksAndMessages(r5);
        00uH.LIZIZ(bPEAHandler, new ARunnableS76S0100000_27_I1(r5, 4), r5, 1000L);
    }
}
