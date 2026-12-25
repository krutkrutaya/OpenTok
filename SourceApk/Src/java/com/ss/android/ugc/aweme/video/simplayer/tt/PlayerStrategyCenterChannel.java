package com.ss.android.ugc.aweme.video.simplayer.tt;

import X.00fM;
import X.02yg;
import X.02zF;
import X.02zH;
import X.03ah;
import X.C0qCJ;
import Y.AObjectS52S0000000_23_I1;
import android.content.BroadcastReceiver;
import android.content.IntentFilter;
import com.ss.ttm.strategycenter.TTPlayerStrategyCenter;
import com.ttkmedia.datacenter.api.DataCenter;

/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class PlayerStrategyCenterChannel implements C0qCJ {
    public static final 02zH<PlayerStrategyCenterChannel> LIZJ = 02zF.LIZIZ(02yg.SYNCHRONIZED, new AObjectS52S0000000_23_I1(1));
    public static volatile boolean LIZLLL;
    public static volatile boolean LJ;
    public double LIZ = 0.2d;
    public long LIZIZ;

    @Override // X.C0qCJ
    public final void LIZ(boolean z) {
        try {
            if (z) {
                TTPlayerStrategyCenter.LIZ().getClass();
                TTPlayerStrategyCenter._notifyEvent(0);
            } else {
                TTPlayerStrategyCenter.LIZ().getClass();
                TTPlayerStrategyCenter._notifyEvent(1);
            }
        } catch (UnsatisfiedLinkError unused) {
        }
    }

    @Override // X.C0qCJ
    public final void LIZIZ() {
        if (System.currentTimeMillis() - this.LIZIZ >= 300000) {
            if (00fM.LJIIZILJ(03ah.LIZ, (BroadcastReceiver) null, new IntentFilter("android.intent.action.BATTERY_CHANGED")) != null) {
                Double dValueOf = Double.valueOf(r3.getIntExtra("level", -1) / r3.getIntExtra("scale", -1));
                if (dValueOf != null) {
                    this.LIZ = dValueOf.doubleValue();
                }
            }
            this.LIZIZ = System.currentTimeMillis();
            try {
                if (this.LIZ < 0.2d) {
                    TTPlayerStrategyCenter.LIZ().getClass();
                    TTPlayerStrategyCenter._notifyEvent(2);
                } else {
                    TTPlayerStrategyCenter.LIZ().getClass();
                    TTPlayerStrategyCenter._notifyEvent(3);
                }
            } catch (UnsatisfiedLinkError unused) {
            }
        }
    }

    @Override // X.C0qCJ
    public final void init() {
        if (LIZLLL || LJ) {
            return;
        }
        LJ = true;
        TTPlayerStrategyCenter tTPlayerStrategyCenterLIZ = TTPlayerStrategyCenter.LIZ();
        long featureHandle = DataCenter.getInstance().getFeatureHandle();
        tTPlayerStrategyCenterLIZ.getClass();
        try {
            TTPlayerStrategyCenter._setDataCenterHandle(featureHandle);
        } catch (UnsatisfiedLinkError unused) {
        }
        TTPlayerStrategyCenter.LIZ().getClass();
        try {
            TTPlayerStrategyCenter._init();
        } catch (UnsatisfiedLinkError unused2) {
        }
        LIZLLL = true;
        LJ = false;
    }
}
