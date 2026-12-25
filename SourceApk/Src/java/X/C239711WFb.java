package X;

import bj7.u;
import com.lynx.tasm.base.TraceEvent;
import com.lynx.tasm.service.ILynxImageService;

/* renamed from: X.1WFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes44.dex */
public final class C239711WFb {
    public volatile ILynxImageService LIZ = (ILynxImageService) AnonymousClass0685.LIZJ().LIZ(ILynxImageService.class);
    public final boolean LIZIZ = false;

    public final void LIZ(0Dxa r4, InterfaceC239751WFf interfaceC239751WFf, C239761WFg c239761WFg, u uVar) {
        TraceEvent.LIZLLL("LynxImageServiceProxy.fetchImage");
        if (this.LIZIZ) {
            throw null;
        }
        ILynxImageService iLynxImageServiceLIZIZ = LIZIZ();
        if (iLynxImageServiceLIZIZ == null) {
            interfaceC239751WFf.LIZJ(30199, new IllegalStateException("Lynx image service is unavailable."));
        } else {
            iLynxImageServiceLIZIZ.fetchImage(r4, interfaceC239751WFf, c239761WFg, uVar);
        }
        TraceEvent.LJIIIIZZ("LynxImageServiceProxy.fetchImage");
    }

    public final ILynxImageService LIZIZ() {
        if (this.LIZ == null) {
            this.LIZ = (ILynxImageService) AnonymousClass0685.LIZJ().LIZ(ILynxImageService.class);
        }
        return this.LIZ;
    }
}
