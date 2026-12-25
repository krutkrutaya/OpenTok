package X;

import Y.ARunnableS92S0100000_43_I1;
import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.network.spi.INetworkStateService;
import com.ss.android.ugc.aweme.shortvideo.component.v;
import com.ss.android.ugc.aweme.shortvideo.edit.VideoPublishEditModel;
import java.util.Iterator;
import kotlin.jvm.internal.AFwS155S0000000_25_I1;
import kotlin.jvm.internal.AwS384S0200000_43_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Xw0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public final class C237251Xw0 extends 0PlO {
    public final String LJ;
    public final INetworkStateService LJFF;
    public C237261Xw1 LJI;
    public volatile boolean LJII;
    public long LJIIIIZZ;
    public final 02zH LJIIIZ;
    public final ARunnableS92S0100000_43_I1 LJIIJ;

    public C237251Xw0() {
        super("DefaultWavePublisher", 2);
        this.LJ = "DefaultWavePublisher";
        this.LJFF = (INetworkStateService) PluggableExtentionKt.pluggableSpi$default(INetworkStateService.class, false, false, false, 14, (Object) null);
        this.LJIIIZ = 02zF.LIZJ(AFwS155S0000000_25_I1.get$arr$(377));
        this.LJIIJ = new ARunnableS92S0100000_43_I1(this, 92);
    }

    public final void LIZ(Object obj, 0u3N r5, int i, int i2) {
        INetworkStateService iNetworkStateService;
        LJI().removeCallbacksAndMessages(null);
        C237261Xw1 c237261Xw1 = this.LJI;
        if (c237261Xw1 != null && (iNetworkStateService = this.LJFF) != null) {
            iNetworkStateService.removeNetworkChangeObserver(c237261Xw1);
        }
        this.LJI = null;
    }

    public final void LIZJ(Object obj, 1Huy r5, int i, int i2) {
        INetworkStateService iNetworkStateService;
        LJI().removeCallbacksAndMessages(null);
        C237261Xw1 c237261Xw1 = this.LJI;
        if (c237261Xw1 != null && (iNetworkStateService = this.LJFF) != null) {
            iNetworkStateService.removeNetworkChangeObserver(c237261Xw1);
        }
        this.LJI = null;
    }

    public final void LJ(Object obj, 0tix r6) {
        Iterator it2 = r6.LIZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            if (next instanceof C1XuR) {
                if (next != null) {
                    VideoPublishEditModel videoPublishEditModel = ((C1XuR) next).LIZ;
                    Iterator it3 = r6.LIZ.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            break;
                        }
                        Object next2 = it3.next();
                        if (next2 instanceof C236451Xty) {
                            if (next2 != null) {
                                ((C236451Xty) next2).LIZJ(new AwS384S0200000_43_I1(videoPublishEditModel, this, 55));
                                return;
                            }
                        }
                    }
                    throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.normal.ClickPublishWaiter");
                }
            }
        }
        throw new NullPointerException("null cannot be cast to non-null type com.ss.android.ugc.aweme.wavepublish.model.EditModelContainer");
    }

    public final void LJFF(Object obj, Object obj2, boolean z, int i, int i2) {
        INetworkStateService iNetworkStateService;
        LJI().removeCallbacksAndMessages(null);
        C237261Xw1 c237261Xw1 = this.LJI;
        if (c237261Xw1 != null && (iNetworkStateService = this.LJFF) != null) {
            iNetworkStateService.removeNetworkChangeObserver(c237261Xw1);
        }
        this.LJI = null;
    }

    public final Handler LJI() {
        return (Handler) this.LJIIIZ.getValue();
    }

    public final void LJII() {
        INetworkStateService iNetworkStateService = this.LJFF;
        this.LJII = (iNetworkStateService != null ? iNetworkStateService.getNetworkStatus() : null) == 04HN.STRONG;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Current network status: ");
        sbLIZ.append(this.LJII);
        05xg.LJIILIIL("PublishNetworkStatusMonitor", 02y4.LIZIZ(sbLIZ));
        if (!this.LJII) {
            05xg.LJIILIIL("PublishNetworkStatusMonitor", "currentNetwork is poor");
            LJIIIIZZ(((Number) 1VZQ.LIZ.getValue()).intValue());
        }
        00fM.LJJZZI(3600000L, LJI(), this.LJIIJ);
    }

    public final void LJIIIIZZ(int i) {
        if (this.LJIIIIZZ != 0 && System.currentTimeMillis() - this.LJIIIIZZ < i) {
            05xg.LJIILIIL("PublishNetworkStatusMonitor", "currentNetwork is poor and last show toast time is so short");
            return;
        }
        05xg.LJIIL("currentNetwork is poor and last show toast time is so long  or lastToastTime is 0");
        this.LJIIIIZZ = System.currentTimeMillis();
        if (!Intrinsics.LJI(Looper.myLooper(), Looper.getMainLooper())) {
            00fM.LJJLJ(LJI(), 0diE.LL);
            return;
        }
        Activity activityLJFF = 03Dk.LJFF();
        if (activityLJFF != null) {
            if (v.LIZIZ()) {
                C12UJ c12uj = new C12UJ(activityLJFF);
                c12uj.LJIIIIZZ(2131852865);
                c12uj.LJIIJ();
            } else {
                05XK r0 = new 05XK(activityLJFF);
                r0.LJIIJJI(2131852865);
                r0.LJIILIIL();
            }
        }
    }
}
