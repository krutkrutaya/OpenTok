package X;

import com.bytedance.vmsdk.jsbridge.JSModuleManager;
import com.bytedance.vmsdk.worker.JsWorker;

/* renamed from: X.0BwN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C86510BwN {
    public final JsWorker.EngineType LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final boolean LIZLLL;
    public final boolean LJ;
    public final JSModuleManager LJFF;
    public final boolean LJI;

    public C86510BwN(C86490BwL c86490BwL) {
        this.LIZ = c86490BwL.LIZ;
        this.LIZIZ = c86490BwL.LIZIZ;
        this.LIZJ = c86490BwL.LIZJ;
        this.LJ = c86490BwL.LIZLLL;
        boolean z = c86490BwL.LJ;
        this.LIZLLL = z;
        this.LJFF = c86490BwL.LJFF;
        boolean z2 = c86490BwL.LJI;
        this.LJI = z2;
        if (z2 && !z) {
            throw new IllegalArgumentException("Platform thread must be used with multi thread enabled");
        }
    }
}
