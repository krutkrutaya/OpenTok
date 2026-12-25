package com.bytedance.geckox.policy.loop;

import X.00fM;
import X.052P;
import X.0P81;
import X.C27310Gxu;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import com.bytedance.geckox.model.DeploymentModelLoop;
import java.util.HashMap;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class LoopPolicy {
    public final Handler LIZ;
    public final String LIZIZ;
    public int LIZLLL;
    public 0P81 LJFF;
    public final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public final Map<String, C27310Gxu> LJ = new ConcurrentHashMap();

    public LoopPolicy(String str, int i) {
        this.LIZIZ = str;
        this.LIZLLL = i;
        HandlerThread handlerThread = new HandlerThread("combine", 3);
        handlerThread.start();
        this.LIZ = new 1(this, 00fM.Q2(handlerThread));
    }

    public final C27310Gxu LIZ(String str) {
        C27310Gxu c27310Gxu = (C27310Gxu) ((ConcurrentHashMap) this.LJ).get(str);
        if (c27310Gxu == null) {
            c27310Gxu = new C27310Gxu(new HashMap(), new DeploymentModelLoop());
        }
        if (c27310Gxu.LIZIZ == null) {
            c27310Gxu.LIZIZ = new DeploymentModelLoop();
        }
        return c27310Gxu;
    }

    public final void LIZIZ(int i) {
        if (this.LIZLLL == i) {
            return;
        }
        if (this.LIZJ.get()) {
            this.LIZ.removeMessages(this.LIZLLL);
            this.LIZJ.set(false);
        }
        this.LIZLLL = i;
        LIZJ();
    }

    public final void LIZJ() {
        int i = this.LIZLLL;
        if (i == 0 || this.LIZ.hasMessages(i) || this.LIZJ.get()) {
            return;
        }
        052P.LIZ("gecko-debug-tag", new Object[]{"[loop]start loop,interval level:", this.LIZIZ, ",combine deployments:", this.LJ});
        this.LIZJ.set(true);
        Message messageObtainMessage = this.LIZ.obtainMessage();
        messageObtainMessage.what = this.LIZLLL;
        messageObtainMessage.arg1 = 3;
        00fM.LJLILLLLZI(this.LIZ, messageObtainMessage, r0 * 1000);
    }
}
