package X;

import android.content.Context;
import android.view.View;
import android.view.animation.Animation;
import com.bytedance.android.live.slot.IFrameSlot;

/* renamed from: X.0Ssi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C193780Ssi implements IFrameSlot {
    public final C193820Ssm LL;

    public C193780Ssi(AbstractC193750Ssf abstractC193750Ssf, int i) {
        this.LL = new C193820Ssm(abstractC193750Ssf.LLJJIJIIJIL, i, abstractC193750Ssf, true);
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final 0it6 LIZ() {
        return 1Cl0.LIZ;
    }

    public final long LIZIZ() {
        C193820Ssm c193820Ssm = this.LL;
        if (c193820Ssm != null) {
            return c193820Ssm.getShowTime();
        }
        return 0L;
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final /* synthetic */ void LIZLLL(String str) {
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final Animation LJI() {
        return null;
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final Animation LJII() {
        return null;
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final View LJIIIIZZ(Context context) {
        return this.LL;
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final String getScheme() {
        return null;
    }

    @Override // com.bytedance.android.live.slot.IFrameSlot
    public final /* synthetic */ void onHide() {
    }
}
