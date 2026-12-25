package com.lynx.tasm;

import X.02y4;
import X.0BKB;
import X.0DCH;
import X.0r0C;
import X.1E5N;
import X.1E5P;
import X.C23490EaV;
import X.InterfaceC03570Dcr;
import bj7.u;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.behavior.LynxUIRenderer;
import com.lynx.tasm.behavior.ui.UIBody;
import java.lang.ref.WeakReference;
import java.util.LinkedList;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxEngine {
    public WeakReference<LynxTemplateRender> LIZ;
    public final TemplateBundle LIZJ;
    public 0DCH LJ;
    public InterfaceC03570Dcr LJFF;
    public TasmPlatformInvoker LJI;
    public C23490EaV LJII;
    public 0r0C LIZLLL = 0r0C.LL;
    public long LIZIZ = nativeCreate();

    public LynxEngine(TemplateBundle templateBundle, LynxTemplateRender lynxTemplateRender) {
        this.LIZ = new WeakReference<>(lynxTemplateRender);
        this.LIZJ = templateBundle;
        this.LJ = lynxTemplateRender.LJIIL;
    }

    private native long nativeCreate();

    private native void nativeDestroyEngine(long j);

    private native long nativeDetachEngine(long j);

    public final synchronized boolean LIZ() {
        return this.LIZLLL == 0r0C.LLJJIJI;
    }

    public final void LIZIZ() {
        WeakReference<LynxTemplateRender> weakReference;
        if (this.LIZLLL == 0r0C.LLJJIJI || (weakReference = this.LIZ) == null || weakReference.get() == null) {
            InterfaceC03570Dcr interfaceC03570Dcr = this.LJFF;
            if (interfaceC03570Dcr != null) {
                LynxUIRenderer lynxUIRenderer = (LynxUIRenderer) interfaceC03570Dcr;
                lynxUIRenderer.LJI();
                lynxUIRenderer.LJFF();
            }
            this.LJFF = null;
        }
        LJFF(0r0C.LLJJIJIL);
        1E5N r5 = 1E5P.LIZ;
        r5.getClass();
        TemplateBundle templateBundle = this.LIZJ;
        if (templateBundle != null) {
            LinkedList linkedListLIZ = r5.LIZ(templateBundle);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("deleteEngine EngineQueue Cache: ");
            sbLIZ.append(linkedListLIZ);
            sbLIZ.append(", bundle:");
            sbLIZ.append(templateBundle);
            LynxLog.i("LynxEnginePool", 02y4.LIZIZ(sbLIZ));
            synchronized (r5) {
                linkedListLIZ.remove(this);
            }
        }
        long j = this.LIZIZ;
        if (j != 0) {
            this.LIZIZ = 0L;
            nativeDestroyEngine(j);
        }
    }

    public final void LIZJ() {
        UIBody uIBody;
        LynxTemplateRender lynxTemplateRender = this.LIZ.get();
        if (this.LIZIZ == 0 || lynxTemplateRender == null) {
            return;
        }
        if (lynxTemplateRender.LJJLJ || lynxTemplateRender.LJJLJLI) {
            lynxTemplateRender.LJJJJI("TemplateRender.detachLynxEngineWrapper");
            u uVar = lynxTemplateRender.mLynxContext;
            if (uVar != null && (uIBody = uVar.LLJLILLLLZIIL) != null) {
                uIBody.LJJIIZ();
            }
            if (lynxTemplateRender.LJLIIIL != null) {
                lynxTemplateRender.LJJJIL = null;
                0BKB r0 = lynxTemplateRender.LJJII;
                if (r0 != null) {
                    r0.setLynxUIRendererInternal((InterfaceC03570Dcr) null);
                }
                lynxTemplateRender.LJLIIIL = null;
                lynxTemplateRender.LJJZZI = null;
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append(lynxTemplateRender);
                sbLIZ.append(", call detachLynxEngineWrapper");
                LynxLog.i("LynxTemplateRender", 02y4.LIZIZ(sbLIZ));
                long j = lynxTemplateRender.LJJLIIIJL;
                if (j != 0) {
                    lynxTemplateRender.nativeDetachLynxEngineWrapper(j, lynxTemplateRender.LJJLIIIJJI);
                }
            }
            LynxTemplateRender.LJJJJIZL("TemplateRender.detachLynxEngineWrapper");
        }
        this.LIZ.clear();
    }

    public final synchronized boolean LIZLLL() {
        return this.LIZLLL != 0r0C.LL;
    }

    public final synchronized boolean LJ() {
        if (this.LIZLLL != 0r0C.LLJJIJI) {
            return false;
        }
        LJFF(0r0C.LLJJIJIIJIL);
        return true;
    }

    public final synchronized void LJFF(0r0C r4) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this);
        sbLIZ.append("updateLynxEngineState:");
        sbLIZ.append(r4.name());
        LynxLog.i("LynxEngineWrapper", 02y4.LIZIZ(sbLIZ));
        0r0C r1 = this.LIZLLL;
        0r0C r0 = 0r0C.LLJJIJIL;
        if (r1 != r0) {
            this.LIZLLL = r4;
            return;
        }
        if (r4 != r0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("lynxEngineState has been destroyed.");
            sbLIZ2.append(this);
            LynxLog.e("LynxEngineWrapper", 02y4.LIZIZ(sbLIZ2));
        }
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LynxEngineWrapper{mNativePtr=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", mLynxEngineState=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append('}');
        return 02y4.LIZIZ(sbLIZ);
    }
}
