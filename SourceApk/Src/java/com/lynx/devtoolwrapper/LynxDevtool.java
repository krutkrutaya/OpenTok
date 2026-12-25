package com.lynx.devtoolwrapper;

import X.02y4;
import X.0685;
import X.1e2U;
import X.C0Di8;
import X.InterfaceC09840Dta;
import com.lynx.base.log.LynxLog;
import com.lynx.tasm.LynxEnv;
import com.lynx.tasm.LynxTemplateRender;
import com.lynx.tasm.LynxView;
import com.lynx.tasm.TemplateData;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxDevToolService;
import java.lang.ref.WeakReference;

/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public class LynxDevtool {
    public static ILynxDevToolService LIZJ;
    public InterfaceC09840Dta LIZ;
    public C0Di8 LIZIZ;
    public 1e2U mOwner;

    public LynxDevtool(LynxView lynxView, LynxTemplateRender lynxTemplateRender, boolean z) {
        lynxTemplateRender.mLynxContext.LIZ();
        LIZ(lynxView, lynxTemplateRender, z);
    }

    public LynxDevtool(boolean z) {
        LIZ(null, null, z);
    }

    public final void LIZ(LynxView lynxView, LynxTemplateRender lynxTemplateRender, boolean z) {
        ILynxDevToolService iLynxDevToolService;
        ILynxDevToolService iLynxDevToolService2;
        TraceEvent.LIZLLL("LynxDevtool initialized");
        try {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Initialize LynxDevtool, lynxDebugEnabled:");
            sbLIZ.append(LynxEnv.inst().isLynxDebugEnabled());
            LynxLog.i("LynxDevtool", 02y4.LIZIZ(sbLIZ));
            new WeakReference(lynxView);
            new WeakReference(lynxTemplateRender);
            if (LynxEnv.inst().isLynxDebugEnabled()) {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("devtoolEnabled:");
                sbLIZ2.append(LynxEnv.inst().isDevtoolEnabled());
                sbLIZ2.append(", logBoxEnabled:");
                sbLIZ2.append(LynxEnv.inst().isLogBoxEnabled());
                sbLIZ2.append(", debuggable:");
                sbLIZ2.append(z);
                LynxLog.i("LynxDevtool", 02y4.LIZIZ(sbLIZ2));
                LIZJ = 0685.LIZJ().LIZ(ILynxDevToolService.class);
                if ((LynxEnv.inst().isDevtoolEnabled() || z) && (iLynxDevToolService = LIZJ) != null) {
                    iLynxDevToolService.createInspectorOwner(lynxView, z);
                }
                if (LynxEnv.inst().isLogBoxEnabled() && (iLynxDevToolService2 = LIZJ) != null) {
                    this.LIZ = iLynxDevToolService2.createLogBox(this);
                    LynxLog.i("LynxDevtool", "LogBox init");
                }
            }
            if (this.LIZ != null) {
                this.LIZIZ = new C0Di8(lynxView);
            }
        } catch (Exception e) {
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("failed to init LynxDevtool: ");
            sbLIZ3.append(e.toString());
            LynxLog.e("LynxDevtool", 02y4.LIZIZ(sbLIZ3));
            this.LIZ = null;
            this.LIZIZ = null;
        }
        TraceEvent.LJIIIIZZ("LynxDevtool initialized");
    }

    public final void LIZIZ(TemplateData templateData, String str) {
        C0Di8 c0Di8 = this.LIZIZ;
        if (c0Di8 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadFromBundle:");
            sbLIZ.append(str);
            LynxLog.i("PageReloadHelper", 02y4.LIZIZ(sbLIZ));
            c0Di8.LIZIZ.getClass();
            c0Di8.LIZIZ.getClass();
            c0Di8.LIZIZ(templateData);
        }
        InterfaceC09840Dta interfaceC09840Dta = this.LIZ;
        if (interfaceC09840Dta != null) {
            interfaceC09840Dta.LIZIZ();
        }
    }

    public final void LIZJ(TemplateData templateData, String str) {
        C0Di8 c0Di8 = this.LIZIZ;
        if (c0Di8 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("loadFromLocalFile:");
            sbLIZ.append(str);
            LynxLog.i("PageReloadHelper", 02y4.LIZIZ(sbLIZ));
            c0Di8.LIZ.getClass();
            c0Di8.LIZ.getClass();
            c0Di8.LIZIZ(templateData);
        }
        InterfaceC09840Dta interfaceC09840Dta = this.LIZ;
        if (interfaceC09840Dta != null) {
            interfaceC09840Dta.LIZIZ();
        }
    }

    public final void LIZLLL(String str, TemplateData templateData) {
        C0Di8 c0Di8 = this.LIZIZ;
        if (c0Di8 != null) {
            if (templateData != null) {
                c0Di8.LIZ(str, templateData);
            } else {
                c0Di8.LIZ(str, null);
            }
        }
        InterfaceC09840Dta interfaceC09840Dta = this.LIZ;
        if (interfaceC09840Dta != null) {
            interfaceC09840Dta.LIZIZ();
        }
    }
}
