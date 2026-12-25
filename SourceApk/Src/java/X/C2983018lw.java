package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.18lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes33.dex */
public final class C2983018lw extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C2982518lr LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2983018lw(C2982518lr c2982518lr, float f, boolean z) {
        super(0);
        this.LL = c2982518lr;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = z;
    }

    public final Object invoke() {
        float f = C2991918nN.LIZJ;
        float f2 = C2991918nN.LIZLLL;
        C2982518lr c2982518lr = this.LL;
        c2982518lr.scale = c2982518lr.getScale() * this.LLJJIJI;
        if (this.LLJJIJIIJIL) {
            double d = f;
            if (this.LL.getScale() <= d) {
                this.LL.scale = d;
            }
            double d2 = f2;
            if (this.LL.getScale() >= d2) {
                this.LL.scale = d2;
            }
        }
        int i = C2936218eO.LIZ;
        C2936218eO.LIZ = (int) (1000 / this.LL.getScale());
        InterfaceC2984418mA innerListener = this.LL.getInnerListener();
        if (innerListener != null) {
            innerListener.LJFF(this.LL.getScale());
        }
        C2982618ls c2982618ls = this.LL.dropTrack;
        if (c2982618ls != null) {
            c2982618ls.requestLayout();
            c2982618ls.LLJJIJI.invalidate();
        }
        this.LL.updateLineTrackScale();
        this.LL.getTimeRulerFromXml().requestLayout();
        C2982518lr c2982518lr2 = this.LL;
        c2982518lr2.tryRefreshLimitBg(c2982518lr2.getTimeRulerFromXml().getDurationTime());
        this.LL.getScrollContainerFromXml().setTimelineScale(C2936218eO.LIZJ());
        C2982518lr c2982518lr3 = this.LL;
        long j = c2982518lr3.timestamp;
        if (c2982518lr3.isRTL()) {
            float f3 = j;
            if (this.LL.getScrollContainerFromXml().getScrollX() != (-((int) (C2936218eO.LIZJ() * f3)))) {
                C2995718nz.K(this.LL.getScrollContainerFromXml(), -((int) (f3 * C2936218eO.LIZJ())), false, false, 6);
            }
        } else {
            float f4 = j;
            if (this.LL.getScrollContainerFromXml().getScrollX() != ((int) (C2936218eO.LIZJ() * f4))) {
                C2995718nz.K(this.LL.getScrollContainerFromXml(), (int) (f4 * C2936218eO.LIZJ()), false, false, 6);
            }
        }
        InterfaceC2984418mA innerListener2 = this.LL.getInnerListener();
        if (innerListener2 != null) {
            innerListener2.LIZLLL(this.LL.getFrameScrollerFromXml().getScrollX(), false, true);
        }
        return Unit.LIZ;
    }
}
