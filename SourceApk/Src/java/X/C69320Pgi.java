package X;

import com.bytedance.android.livesdk.livesetting.other.LiveLikeAnimationDowngradeSetting;

/* renamed from: X.0Pgi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C69320Pgi implements InterfaceC69310Pgh {
    public final /* synthetic */ 0St6 LIZ;

    public C69320Pgi(0St6 r1) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC69310Pgh
    public final void LIZ(0SlL r3) {
        if (((Number) ((0SlK) r3).LIZ).intValue() == 0) {
            this.LIZ.LLJJJJ = false;
        } else {
            this.LIZ.LLJJJJ = LiveLikeAnimationDowngradeSetting.INSTANCE.isRemoveTapLikeToHeadAnimator();
        }
    }
}
