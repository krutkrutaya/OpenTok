package com.ss.android.ugc.aweme.power.scene;

import X.03Dk;
import X.097S;
import X.0EHn;
import X.0EJ5;
import X.0EKE;
import android.os.Looper;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class SceneGenerator {
    public static volatile SceneGenerator LJII;
    public boolean LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public String LJ;
    public SceneHandler LJFF;
    public final List<0EHn> LJI = new ArrayList();

    public static SceneGenerator LIZIZ() {
        if (LJII == null) {
            synchronized (SceneGenerator.class) {
                if (LJII == null) {
                    LJII = new SceneGenerator();
                }
            }
        }
        return LJII;
    }

    public final synchronized void LIZ(String str, String str2) {
        Iterator it = ((ArrayList) this.LJI).iterator();
        while (it.hasNext()) {
            ((0EHn) it.next()).LIZ(str, str2);
        }
    }

    public final void LIZJ(Looper looper) {
        if (this.LIZ) {
            return;
        }
        this.LJFF = new SceneHandler(this, looper);
        097S r1 = 097S.LIZ();
        r1.LIZ = new 0EJ5(this);
        if (!TextUtils.isEmpty(r1.LIZIZ)) {
            0EJ5 r0 = r1.LIZ;
            String str = r1.LIZIZ;
            SceneGenerator sceneGenerator = r0.LIZ;
            if (!TextUtils.equals(str, sceneGenerator.LIZIZ)) {
                sceneGenerator.LIZJ = sceneGenerator.LIZIZ;
                sceneGenerator.LIZIZ = str;
                sceneGenerator.LJ();
            }
        }
        03Dk.LIZLLL().LJL(new 0EKE(this));
        this.LIZ = true;
        LJ();
    }

    public final synchronized void LIZLLL(0EHn r3) {
        if (r3 != null) {
            if (!((ArrayList) this.LJI).contains(r3)) {
                ((ArrayList) this.LJI).add(r3);
                if (this.LIZ) {
                    r3.LIZ(this.LIZLLL, this.LIZIZ);
                }
            }
        }
    }

    public final void LJ() {
        if (this.LIZ) {
            if (this.LJFF.hasMessages(1)) {
                this.LJFF.removeMessages(1);
            }
            this.LJFF.sendEmptyMessageDelayed(1, 500L);
        }
    }

    public final void LJFF(String str) {
        if (TextUtils.equals(str, this.LIZLLL)) {
            return;
        }
        this.LJ = this.LIZLLL;
        this.LIZLLL = str;
        LJ();
    }
}
