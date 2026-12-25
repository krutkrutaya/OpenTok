package X;

import android.view.View;
import com.bytedance.android.livesdk.chatroom.ui.LivePlayFragment;
import com.bytedance.android.livesdk.chatroom.ui.widgetload.InternalWindowAdapterUserManualMuteSetting;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Owp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes40.dex */
public final class C306491Owp extends 09Us {
    public C306491Owp() {
        super(300L);
    }

    public final void LIZ(View view) {
        if (view != null) {
            0S9c.LLJJIJIL = !view.isSelected();
            if (InternalWindowAdapterUserManualMuteSetting.INSTANCE.getValue()) {
                0S9c.LL.getClass();
                if (Intrinsics.LJI(0S9c.LLLIIIIL, Boolean.TRUE)) {
                    0S9c.LLJJJ = !view.isSelected();
                }
            }
            0S9c.LL.getClass();
            LivePlayFragment livePlayFragmentLJIIIIZZ = 0S9c.LJIIIIZZ();
            if (livePlayFragmentLJIIIIZZ != null) {
                livePlayFragmentLJIIIIZZ.EQ("internal window user set", 0S9c.LLJJIJIL);
            }
            06s6.LIZIZ(new 0Ff1(System.currentTimeMillis(), new C0Ft8(0S9c.LJIIJJI((String) null)), "small_window_status_change"));
            0S9c.LJJI();
            Pair[] pairArr = new Pair[1];
            pairArr[0] = new Pair("action_type", 0S9c.LLJJIJIL ? "mute" : "unmute");
            0S9c.LJIIZILJ("livesdk_tiktokec_mini_window_mute", pairArr);
        }
    }
}
