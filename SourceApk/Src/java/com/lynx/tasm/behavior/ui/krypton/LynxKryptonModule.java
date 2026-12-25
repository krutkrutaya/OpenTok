package com.lynx.tasm.behavior.ui.krypton;

import X.02y4;
import X.C00960DSq;
import X.C0DVU;
import X.C42150FAz;
import X.EnumC46600FSc;
import X.InterfaceC01890DWf;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.jsbridge.h;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import lj7.a;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxKryptonModule extends h implements InterfaceC01890DWf {
    public final C42150FAz LIZJ;
    public long LIZLLL;

    public LynxKryptonModule(u uVar, C00960DSq c00960DSq, C0DVU c0dvu) {
        super(uVar, c00960DSq);
        this.LIZJ = new C42150FAz(c0dvu);
        this.LIZLLL = nativeCreate();
        LynxLog.i("LynxKryptonModule", "LynxKryptonModule create");
    }

    private native long nativeCreate();

    private native void nativeDestroy(long j);

    private native long nativeGetExtensionDelegatePtr(long j, long j2);

    @Override // X.InterfaceC01890DWf
    public final C42150FAz LIZ() {
        return this.LIZJ;
    }

    @Override // com.lynx.jsbridge.h
    public final void LIZIZ() {
        C42150FAz c42150FAz = this.LIZJ;
        CanvasRuntimeMediator canvasRuntimeMediator = c42150FAz.LIZ;
        if (canvasRuntimeMediator != null) {
            a aVar = canvasRuntimeMediator.LIZIZ;
            if (aVar != null) {
                aVar.deInit();
            }
            canvasRuntimeMediator.LIZLLL = null;
            canvasRuntimeMediator.LJ = EnumC46600FSc.KEEP_PLAYBACK;
        }
        c42150FAz.getClass();
        nativeDestroy(this.LIZLLL);
        this.LIZLLL = 0L;
    }

    @Override // com.lynx.jsbridge.h
    public final long LIZJ() {
        if (this.LIZLLL == 0) {
            LynxLog.e("LynxKryptonModule", "native ptr is 0");
            return 0L;
        }
        CanvasRuntimeMediator canvasRuntimeMediator = new CanvasRuntimeMediator(this.LIZ);
        C42150FAz c42150FAz = this.LIZJ;
        c42150FAz.getClass();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[Krypton] Register new CanvasRuntimeMediator.");
        sbLIZ.append(canvasRuntimeMediator);
        LynxLog.i("LynxKryptonHelper", 02y4.LIZIZ(sbLIZ));
        c42150FAz.LIZ = canvasRuntimeMediator;
        for (Map.Entry<Class<?>, Object> entry : c42150FAz.LIZIZ.entrySet()) {
            CanvasRuntimeMediator canvasRuntimeMediator2 = c42150FAz.LIZ;
            Class<?> key = entry.getKey();
            Object value = entry.getValue();
            ((ConcurrentHashMap) canvasRuntimeMediator2.LIZJ).put(key, value);
            a aVar = canvasRuntimeMediator2.LIZIZ;
            if (aVar != null) {
                aVar.registerService(key, value);
            }
        }
        long jLIZ = canvasRuntimeMediator.LIZ();
        if (jLIZ == 0) {
            LynxLog.e("LynxKryptonModule", "mediator ptr is 0");
            return 0L;
        }
        long jNativeGetExtensionDelegatePtr = nativeGetExtensionDelegatePtr(this.LIZLLL, jLIZ);
        canvasRuntimeMediator.LIZJ(jLIZ);
        return jNativeGetExtensionDelegatePtr;
    }

    @Override // com.lynx.jsbridge.h
    public final void LIZLLL(String str) {
        a aVar;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxKryptonModule onTemplateLoad ");
        sbLIZ.append(str);
        sbLIZ.append(" this: ");
        sbLIZ.append(this);
        LynxLog.i("LynxKryptonModule", 02y4.LIZIZ(sbLIZ));
        CanvasRuntimeMediator canvasRuntimeMediator = this.LIZJ.LIZ;
        if (canvasRuntimeMediator == null || (aVar = canvasRuntimeMediator.LIZIZ) == null) {
            return;
        }
        aVar.onTemplateLoad(str);
    }

    @Override // com.lynx.jsbridge.h
    public final void LJ() {
        C00960DSq c00960DSq = this.LIZIZ;
        if (c00960DSq == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("LynxKryptonModule setup failed because LynxGroup is null, current url: ");
            sbLIZ.append(this.LIZ.LLJZ);
            LynxLog.e("LynxKryptonModule", 02y4.LIZIZ(sbLIZ));
            return;
        }
        if (!c00960DSq.LIZIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("LynxKryptonModule setup failed because LynxGroup id: ");
            sbLIZ2.append(this.LIZIZ.LJ);
            sbLIZ2.append(" is not enable canvas, current url: ");
            sbLIZ2.append(this.LIZ.LLJZ);
            LynxLog.e("LynxKryptonModule", 02y4.LIZIZ(sbLIZ2));
            return;
        }
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("LynxKryptonModule setup success with LynxGroup id: ");
        sbLIZ3.append(this.LIZIZ.LJ);
        sbLIZ3.append(" current url: ");
        sbLIZ3.append(this.LIZ.LLJZ);
        LynxLog.i("LynxKryptonModule", 02y4.LIZIZ(sbLIZ3));
        C42150FAz c42150FAz = this.LIZJ;
        c42150FAz.getClass();
        LynxLog.i("LynxKryptonHelper", "[Krypton] Setup canvas environment when specify enable_canvas in schema.");
        CanvasRuntimeMediator canvasRuntimeMediator = c42150FAz.LIZ;
        if (canvasRuntimeMediator != null) {
            LynxLog.i("KryptonCanvasRuntimeMediator", "[Krypton] setupCanvasFromUI");
            canvasRuntimeMediator.LIZLLL();
            CanvasRuntimeMediator canvasRuntimeMediator2 = c42150FAz.LIZ;
            C0DVU c0dvu = c42150FAz.LIZJ;
            a aVar = canvasRuntimeMediator2.LIZIZ;
            if (aVar != null) {
                aVar.registerCanvasBehavior(c0dvu);
            }
        }
    }
}
