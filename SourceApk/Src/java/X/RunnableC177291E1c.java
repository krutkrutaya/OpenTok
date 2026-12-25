package X;

import com.lynx.react.bridge.JavaOnlyMap;
import com.lynx.react.bridge.ReadableMap;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.base.TraceController;
import com.lynx.tasm.base.TraceEvent;
import java.util.HashMap;

/* renamed from: X.1E1c, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class RunnableC177291E1c implements Runnable {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ LynxView LLJJIJIIJIL;

    public RunnableC177291E1c(LynxView lynxView, String str, boolean z) {
        this.LLJJIJIIJIL = lynxView;
        this.LL = str;
        this.LLJJIJI = z;
    }

    public final void LIZ() {
        InterfaceC177301E1d interfaceC177301E1d;
        LynxTemplateRender lynxTemplateRender;
        if (this.LLJJIJIIJIL.mLynxTemplateRender == null) {
            return;
        }
        if (TraceController.isTracingStarted()) {
            HashMap map = new HashMap();
            map.put("lifecycle", this.LL);
            TraceEvent.LIZJ("TriggerEmbeddedModeLifecycle", map);
        }
        ReadableMap javaOnlyMap = new JavaOnlyMap();
        javaOnlyMap.put("method", this.LL);
        if (this.LLJJIJI && (lynxTemplateRender = this.LLJJIJIIJIL.mLynxTemplateRender) != null) {
            javaOnlyMap.put("args", lynxTemplateRender.LJL.LJIJJLI());
        }
        LynxTemplateRender lynxTemplateRender2 = this.LLJJIJIIJIL.mLynxTemplateRender;
        if (lynxTemplateRender2 != null && (interfaceC177301E1d = lynxTemplateRender2.LJIJJ) != null) {
            ((C177281E1b) interfaceC177301E1d).LIZ(lynxTemplateRender2.LJJ(), javaOnlyMap);
        }
        if (TraceController.isTracingStarted()) {
            TraceEvent.LJIIIIZZ("TriggerEmbeddedModeLifecycle");
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("LynxView@80d.triggerEmbeddedModeLifecycle$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("LynxView@80d.triggerEmbeddedModeLifecycle$1");
        }
        02xm.LIZIZ("LynxView@80d.triggerEmbeddedModeLifecycle$1");
    }
}
