package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;

/* renamed from: X.1WPf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public class C242351WPf {
    public final /* synthetic */ C242341WPe LIZ;

    public C242351WPf(C242341WPe c242341WPe) {
        this.LIZ = c242341WPe;
    }

    public final ValueAnimator LIZ(int i) {
        C242341WPe c242341WPe = this.LIZ;
        return c242341WPe.LJI(i, 0, c242341WPe.LLLI, c242341WPe.LLJJJIL);
    }

    /* JADX WARN: Removed duplicated region for block: B:114:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x02f5  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0071 A[PHI: r5
  0x0071: PHI (r5v32 int) = (r5v31 int), (r5v33 int), (r5v34 int) binds: [B:177:0x030c, B:176:0x0309, B:38:0x0070] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00a2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00cb  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00da A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00de A[ADDED_TO_REGION] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C242351WPf LIZIZ(int r15, boolean r16) {
        /*
            Method dump skipped, instructions count: 844
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C242351WPf.LIZIZ(int, boolean):X.1WPf");
    }

    public final void LIZJ(EnumC242431WPn enumC242431WPn) {
        switch (C242441WPo.LIZ[enumC242431WPn.ordinal()]) {
            case 1:
                C242341WPe c242341WPe = this.LIZ;
                EnumC242431WPn enumC242431WPn2 = c242341WPe.LLLZI;
                EnumC242431WPn enumC242431WPn3 = EnumC242431WPn.None;
                if (enumC242431WPn2 != enumC242431WPn3 && c242341WPe.LLJJIJI == 0) {
                    c242341WPe.LJIILIIL(enumC242431WPn3);
                    break;
                } else if (c242341WPe.LLJJIJI != 0) {
                    LIZ(0);
                    break;
                }
                break;
            case 2:
                C242341WPe c242341WPe2 = this.LIZ;
                if (!c242341WPe2.LLLZI.isOpening && c242341WPe2.LJIIJ(c242341WPe2.LLLIIII)) {
                    this.LIZ.LJIILIIL(EnumC242431WPn.PullDownToRefresh);
                    break;
                } else {
                    this.LIZ.setViceState(EnumC242431WPn.PullDownToRefresh);
                    break;
                }
                break;
            case 3:
                C242341WPe c242341WPe3 = this.LIZ;
                if (c242341WPe3.LJIIJ(c242341WPe3.LLLIIIIL)) {
                    C242341WPe c242341WPe4 = this.LIZ;
                    EnumC242431WPn enumC242431WPn4 = c242341WPe4.LLLZI;
                    if (!enumC242431WPn4.isOpening && !enumC242431WPn4.isFinishing && (!c242341WPe4.LLLLIILLL || !c242341WPe4.LLLILZ || !c242341WPe4.LLLLIL)) {
                        c242341WPe4.LJIILIIL(EnumC242431WPn.PullUpToLoad);
                        break;
                    }
                }
                this.LIZ.setViceState(EnumC242431WPn.PullUpToLoad);
                break;
            case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                C242341WPe c242341WPe5 = this.LIZ;
                if (!c242341WPe5.LLLZI.isOpening && c242341WPe5.LJIIJ(c242341WPe5.LLLIIII)) {
                    this.LIZ.LJIILIIL(EnumC242431WPn.PullDownCanceled);
                    LIZJ(EnumC242431WPn.None);
                    break;
                } else {
                    this.LIZ.setViceState(EnumC242431WPn.PullDownCanceled);
                    break;
                }
                break;
            case 5:
                C242341WPe c242341WPe6 = this.LIZ;
                if (c242341WPe6.LJIIJ(c242341WPe6.LLLIIIIL)) {
                    C242341WPe c242341WPe7 = this.LIZ;
                    if (!c242341WPe7.LLLZI.isOpening && (!c242341WPe7.LLLLIILLL || !c242341WPe7.LLLILZ || !c242341WPe7.LLLLIL)) {
                        c242341WPe7.LJIILIIL(EnumC242431WPn.PullUpCanceled);
                        LIZJ(EnumC242431WPn.None);
                        break;
                    }
                }
                this.LIZ.setViceState(EnumC242431WPn.PullUpCanceled);
                break;
            case 6:
                C242341WPe c242341WPe8 = this.LIZ;
                if (!c242341WPe8.LLLZI.isOpening && c242341WPe8.LJIIJ(c242341WPe8.LLLIIII)) {
                    this.LIZ.LJIILIIL(EnumC242431WPn.ReleaseToRefresh);
                    break;
                } else {
                    this.LIZ.setViceState(EnumC242431WPn.ReleaseToRefresh);
                    break;
                }
                break;
            case 7:
                C242341WPe c242341WPe9 = this.LIZ;
                if (c242341WPe9.LJIIJ(c242341WPe9.LLLIIIIL)) {
                    C242341WPe c242341WPe10 = this.LIZ;
                    EnumC242431WPn enumC242431WPn5 = c242341WPe10.LLLZI;
                    if (!enumC242431WPn5.isOpening && !enumC242431WPn5.isFinishing && (!c242341WPe10.LLLLIILLL || !c242341WPe10.LLLILZ || !c242341WPe10.LLLLIL)) {
                        c242341WPe10.LJIILIIL(EnumC242431WPn.ReleaseToLoad);
                        break;
                    }
                }
                this.LIZ.setViceState(EnumC242431WPn.ReleaseToLoad);
                break;
            case 8:
                C242341WPe c242341WPe11 = this.LIZ;
                if (!c242341WPe11.LLLZI.isOpening && c242341WPe11.LJIIJ(c242341WPe11.LLLIIII)) {
                    this.LIZ.LJIILIIL(EnumC242431WPn.ReleaseToTwoLevel);
                    break;
                } else {
                    this.LIZ.setViceState(EnumC242431WPn.ReleaseToTwoLevel);
                    break;
                }
            case 9:
                C242341WPe c242341WPe12 = this.LIZ;
                if (!c242341WPe12.LLLZI.isOpening && c242341WPe12.LJIIJ(c242341WPe12.LLLIIII)) {
                    this.LIZ.LJIILIIL(EnumC242431WPn.RefreshReleased);
                    break;
                } else {
                    this.LIZ.setViceState(EnumC242431WPn.RefreshReleased);
                    break;
                }
                break;
            case 10:
                C242341WPe c242341WPe13 = this.LIZ;
                if (!c242341WPe13.LLLZI.isOpening && c242341WPe13.LJIIJ(c242341WPe13.LLLIIIIL)) {
                    this.LIZ.LJIILIIL(EnumC242431WPn.LoadReleased);
                    break;
                } else {
                    this.LIZ.setViceState(EnumC242431WPn.LoadReleased);
                    break;
                }
            case 11:
                this.LIZ.setStateRefreshing(true);
                break;
            case 12:
                this.LIZ.setStateLoading(true);
                break;
            case 13:
                C242341WPe c242341WPe14 = this.LIZ;
                if (c242341WPe14.LLLZI == EnumC242431WPn.Refreshing) {
                    c242341WPe14.LJIILIIL(EnumC242431WPn.RefreshFinish);
                    break;
                }
                break;
            case 14:
                C242341WPe c242341WPe15 = this.LIZ;
                if (c242341WPe15.LLLZI == EnumC242431WPn.Loading) {
                    c242341WPe15.LJIILIIL(EnumC242431WPn.LoadFinish);
                    break;
                }
                break;
            case 15:
                this.LIZ.LJIILIIL(EnumC242431WPn.TwoLevelReleased);
                break;
            case 16:
                this.LIZ.LJIILIIL(EnumC242431WPn.TwoLevelFinish);
                break;
            case 17:
                this.LIZ.LJIILIIL(EnumC242431WPn.TwoLevel);
                break;
        }
    }
}
