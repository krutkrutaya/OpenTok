package X;

import android.view.View;
import android.view.ViewGroup;
import com.bytedance.android.livesdk.impl.revenue.treasurebox.widget.ActivityTreasureBoxWidget;
import com.bytedance.android.livesdk.livesetting.shorttouch.LiveShortTouchBigCardTreasureBoxSetting;

/* renamed from: X.17e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C2165417e6 implements 1LFC {
    public final /* synthetic */ 0353 LIZ;
    public final /* synthetic */ ActivityTreasureBoxWidget LIZIZ;
    public final /* synthetic */ 07k3 LIZJ;

    public C2165417e6(0353 r1, ActivityTreasureBoxWidget activityTreasureBoxWidget, 07k3 r3) {
        this.LIZ = r1;
        this.LIZIZ = activityTreasureBoxWidget;
        this.LIZJ = r3;
    }

    public final void LLIIIZ() {
    }

    public final void LLILZLL() {
    }

    public final View LLLFF() {
        0353 r4 = this.LIZ;
        00fM.v6(r4, new ViewGroup.LayoutParams((int) 050n.LIZIZ(70.0f), (int) 050n.LIZIZ(70.0f)));
        return r4;
    }

    public final String ai() {
        return C0a0J.LIZ(this);
    }

    public final 1LEn bi(ViewGroup viewGroup, boolean z) {
        return new C2165517e7(viewGroup, z, this, this.LIZIZ, this.LIZJ);
    }

    public final boolean ci() {
        return LiveShortTouchBigCardTreasureBoxSetting.INSTANCE.enable();
    }

    public final int di() {
        return 0;
    }
}
