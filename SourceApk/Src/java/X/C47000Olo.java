package X;

import android.app.Activity;

/* renamed from: X.0Olo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C47000Olo implements InterfaceC051405vs {
    public static final C47000Olo LIZ = new C47000Olo();

    @Override // X.InterfaceC051405vs
    public final int LIZ() {
        return 0Cen.LIZ("ITabletDropHelper.getFeedCacheExpireTime") ? 0 : 96;
    }

    @Override // X.InterfaceC051405vs
    public final boolean LIZIZ() {
        return !0Cen.LIZ("ITabletDropHelper.needDropDynamicCover") && 0Ec0.LIZJ() && 07ib.LIZ((Activity) null);
    }

    @Override // X.InterfaceC051405vs
    public final int LIZJ(int i) {
        if (0Cen.LIZ("ITabletDropHelper.loadMoreTriggerCountValue")) {
            return i;
        }
        return 3;
    }

    @Override // X.InterfaceC051405vs
    public final int LIZLLL(int i) {
        if (0Cen.LIZ("ITabletDropHelper.loadMoreTimingOptValue")) {
            return i;
        }
        return 0;
    }

    @Override // X.InterfaceC051405vs
    public final boolean LJ() {
        return !0Cen.LIZ("ITabletDropHelper.needDropProgressBar") && 0Ec0.LIZJ() && 07ib.LIZ((Activity) null);
    }

    @Override // X.InterfaceC051405vs
    public final int LJFF(int i) {
        int iIntValue = ((Number) 0CYs.LIZ.getValue()).intValue();
        return iIntValue != 0 ? iIntValue : i;
    }

    @Override // X.InterfaceC051405vs
    public final int LJI(int i) {
        if (0Cen.LIZ("ITabletDropHelper.playbackSpeedValue")) {
            return i;
        }
        return 2;
    }

    @Override // X.InterfaceC051405vs
    public final boolean LJII() {
        return !0Cen.LIZ("ITabletDropHelper.needDropMusicAnimation") && 0Ec0.LIZJ() && 07ib.LIZ((Activity) null);
    }

    @Override // X.InterfaceC051405vs
    public final int LJIIIIZZ() {
        if (0Cen.LIZ("ITabletDropHelper.progressBarInterval")) {
            return 0;
        }
        return LJ() ? 600 : 300;
    }

    @Override // X.InterfaceC051405vs
    public final boolean LJIIIZ(boolean z) {
        if (0Cen.LIZ("ITabletDropHelper.enableAutoVolumeAdjustment")) {
            return z;
        }
        return false;
    }
}
