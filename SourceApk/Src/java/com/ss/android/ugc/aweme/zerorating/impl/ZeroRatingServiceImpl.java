package com.ss.android.ugc.aweme.zerorating.impl;

import X.00fM;
import X.02zF;
import X.02zH;
import X.0304;
import X.030C;
import X.033M;
import X.03C4;
import X.0B8O;
import X.0BCU;
import X.0N4E;
import X.0N4Y;
import X.0bse;
import X.0bsh;
import X.0lGQ;
import X.0qv5;
import X.0qv6;
import X.0uH0;
import X.0ywp;
import X.0ywq;
import X.0ywt;
import X.0ywu;
import X.0yww;
import X.0yx5;
import X.0yx7;
import X.0yxC;
import X.0yxF;
import X.0yxS;
import X.0yxW;
import X.0yxd;
import X.0yy3;
import X.0yy4;
import X.0yym;
import X.0yyr;
import X.0zf6;
import X.19PB;
import X.19PC;
import X.1aMo;
import X.C003905dl;
import X.InterfaceC77650Pu9;
import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService;
import com.ss.android.ugc.aweme.zerorating.impl.lego.ZeroRatingInitTask;
import java.lang.ref.WeakReference;
import java.util.Iterator;

/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class ZeroRatingServiceImpl implements IZeroRatingService, InterfaceC77650Pu9 {
    public volatile long LIZ;
    public final 02zH LIZIZ = 02zF.LIZJ(new 0lGQ());
    public final 02zH LIZJ = 02zF.LIZJ(new 0yy3());
    public final 02zH LIZLLL = 02zF.LIZJ(new 0yy4(this));
    public final 02zH LJ = 02zF.LIZJ(new 0ywp(this));
    public final 02zH LJFF = 02zF.LIZJ(new 0ywq(this));
    public final 02zH LJI = 02zF.LIZJ(new 0yxC(this));

    @Override // com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService
    public final ZeroRatingInitTask LIZ() {
        return new ZeroRatingInitTask(this);
    }

    @Override // X.InterfaceC77650Pu9
    public final void LIZIZ() {
        Context contextLIZ = 030C.LIZ();
        int i = 0ywu.LIZ().networkChangeTriggerOpt;
        0bse r2 = new 0bse(LJ(), new 0ywt());
        0qv6 r7 = new 0qv6(i, r2);
        if (!r7.LIZIZ) {
            if (i == 1) {
                C003905dl.LIZJ(r7);
            } else {
                00fM.LJIJJ(030C.LIZ(), new 0qv5(r2), new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE"), "android.permission.CHANGE_NETWORK_STATE", (Handler) null);
            }
            r7.LIZIZ = true;
        }
        if (!new 19PC().LIZ) {
            19PB r22 = new 19PB();
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SIM_STATE_CHANGED");
            intentFilter.addAction("android.intent.action.ACTION_DEFAULT_DATA_SUBSCRIPTION_CHANGED");
            00fM.LJIJ(contextLIZ, r22, intentFilter);
        }
        if (0ywu.LIZ().enableBackgroundConditionCheck) {
            1aMo r0 = new 1aMo();
            0yww r23 = new 0yww(this);
            if (r0.LIZ == null) {
                03C4.LIZJ().LIZ().LL(new 0bsh(r23));
            }
        }
        Iterator it = 0304.LJIIJJI(new Class[]{0yxW.class, 0yxS.class}).iterator();
        while (it.hasNext()) {
            0BCU.LIZIZ((Class) it.next(), (0B8O) null, 6);
        }
    }

    @Override // com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService
    public final 0uH0 LIZJ() {
        if (0yx7.LIZJ == null) {
            0zf6 r1 = new 0zf6(LJ());
            0yxd r0 = 0yxd.LIZ;
            0yx7.LIZJ = r1;
            0yx7.LIZLLL = r0;
        }
        return (0uH0) this.LJI.getValue();
    }

    @Override // com.ss.android.ugc.aweme.zerorating.api.IZeroRatingService
    public final 0yyr LIZLLL() {
        return (0yyr) this.LIZLLL.getValue();
    }

    public final 033M LJ() {
        return (033M) this.LIZIZ.getValue();
    }

    @Override // X.InterfaceC77650Pu9
    public final void init() {
        if (0yx7.LIZJ == null) {
            0zf6 r1 = new 0zf6(LJ());
            0yxd r0 = 0yxd.LIZ;
            0yx7.LIZJ = r1;
            0yx7.LIZLLL = r0;
        }
        0yx7 r6 = 0yx7.LIZ;
        if (0yx7.LIZIZ == null) {
            Context contextLIZ = 030C.LIZ();
            0yxF r4 = (0yxF) this.LJFF.getValue();
            synchronized (r6) {
                0N4Y r3 = 0yx7.LIZJ;
                0yym r2 = 0yx7.LIZLLL;
                if (r3 == null || r2 == null) {
                    0N4E.LIZIZ("ZeroRatingSDK", "init skipped, ports not injected");
                    return;
                }
                if (0yx7.LIZIZ == null) {
                    0yx7.LIZIZ = new 0yx5(new WeakReference(contextLIZ), r3, r2);
                    0yx7.LIZIZ.LIZJ(r4);
                }
            }
        }
    }
}
