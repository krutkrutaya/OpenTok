package com.ss.android.ugc.aweme.spark;

import X.00fM;
import X.02zF;
import X.02zH;
import X.03EW;
import X.03yQ;
import X.042y;
import X.C255161Qg0;
import X.C258441QlI;
import X.InterfaceC254481Qeu;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.View;
import com.bytedance.lynx.hybrid.webkit.WebKitView;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.t;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.utils.GsonProvider;
import kotlin.jvm.internal.AwS529S0100000_39_I1;
import kotlin.jvm.internal.Intrinsics;

/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class SparkWebViewTouchDelegate implements InterfaceC254481Qeu {
    public final WebKitView LIZ;
    public boolean LIZIZ;
    public boolean LIZJ;
    public View.OnTouchListener LIZLLL;
    public final boolean LJ;
    public DisableInterceptRegion[] LJFF;
    public boolean LJI;
    public long LJII;
    public final 02zH LJIIIIZZ;

    public static final class DisableInterceptRegion {

        @03EW("height")
        public final double height;

        @03EW("width")
        public final double width;

        @03EW("x")
        public final double x;

        @03EW("y")
        public final double y;

        public DisableInterceptRegion() {
            this(Double.MIN_VALUE, Double.MIN_VALUE, Double.MAX_VALUE, Double.MAX_VALUE);
        }

        public DisableInterceptRegion(double d, double d2, double d3, double d4) {
            this.x = d;
            this.y = d2;
            this.width = d3;
            this.height = d4;
        }
    }

    public SparkWebViewTouchDelegate(WebKitView webKitView, boolean z, int i) {
        boolean z2 = (i & 2) != 0;
        z = (i & 16) != 0 ? false : z;
        this.LIZ = webKitView;
        this.LIZIZ = z2;
        this.LIZJ = false;
        this.LIZLLL = null;
        this.LJ = z;
        this.LJIIIIZZ = 02zF.LIZJ(new AwS529S0100000_39_I1(this, 322));
    }

    @Override // X.InterfaceC254481Qeu
    public final boolean LIZ() {
        return System.currentTimeMillis() - this.LJII < this.LIZ.getTimeInterval();
    }

    @Override // X.InterfaceC254481Qeu
    public final boolean LIZIZ(boolean z) {
        if (this.LIZJ) {
            return this.LIZIZ && z;
        }
        throw new C258441QlI("An operation is not implemented");
    }

    public final void LIZJ(C255161Qg0 c255161Qg0) {
        n nVarLJIILL = GsonProtectorUtils.parse(new p(), 00fM.I3(c255161Qg0.LIZ)).LJIILL();
        k kVarLJJIIJ = nVarLJIILL.LJJIIJ("eventName");
        DisableInterceptRegion[] disableInterceptRegionArr = null;
        if (Intrinsics.LJI(kVarLJJIIJ != null ? kVarLJJIIJ.LJIJJ() : null, "disableIntercept")) {
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("data");
            if (kVarLJJIIJ2 != null) {
                try {
                    disableInterceptRegionArr = (DisableInterceptRegion[]) GsonProtectorUtils.fromJson(((GsonProvider) ServiceManager.get().getService(GsonProvider.class)).getGson(), kVarLJJIIJ2, DisableInterceptRegion[].class);
                } catch (t e) {
                    03yQ.LJ(e);
                }
            }
            this.LJFF = disableInterceptRegionArr;
        }
    }

    @Override // X.InterfaceC254481Qeu
    public final void onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        if (!this.LJ) {
            this.LIZ.requestDisallowInterceptTouchEvent(true);
        }
        if (motionEvent.getActionMasked() == 0) {
            this.LJI = false;
            this.LIZ.getLocationInWindow(new int[2]);
            int iLIZIZ = 042y.LIZIZ(motionEvent.getRawX() - r2[0]);
            int iLIZIZ2 = 042y.LIZIZ(motionEvent.getRawY() - r2[1]);
            DisableInterceptRegion[] disableInterceptRegionArr = this.LJFF;
            if (disableInterceptRegionArr != null) {
                for (DisableInterceptRegion disableInterceptRegion : disableInterceptRegionArr) {
                    double d = iLIZIZ;
                    double d2 = disableInterceptRegion.x;
                    if (d >= d2 && d <= d2 + disableInterceptRegion.width) {
                        double d3 = iLIZIZ2;
                        double d4 = disableInterceptRegion.y;
                        if (d3 >= d4 && d3 <= d4 + disableInterceptRegion.height) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                this.LJI = z;
            } else {
                z = false;
                this.LJI = z;
            }
        }
        if (this.LJI) {
            this.LIZ.requestDisallowInterceptTouchEvent(true);
        }
        if (this.LIZ.getCanTouch()) {
            ((GestureDetector) this.LJIIIIZZ.getValue()).onTouchEvent(motionEvent);
            View.OnTouchListener onTouchListener = this.LIZLLL;
            if (onTouchListener != null) {
                onTouchListener.onTouch(this.LIZ, motionEvent);
            }
        }
        if (!this.LIZJ) {
            throw new C258441QlI("An operation is not implemented");
        }
        if (this.LIZIZ) {
            this.LIZ.requestDisallowInterceptTouchEvent(true);
        } else if (motionEvent.getAction() == 2) {
            return;
        }
        throw new C258441QlI("An operation is not implemented");
    }
}
