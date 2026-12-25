package X;

/* renamed from: X.1QWN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C1QWN extends C1QWI {
    public 03Bu LLJJIJIIJIL;
    public final C1QWM LLJJIJIL = new C1QWM();

    public final boolean LIZJ() {
        C04OA c04oaLIZJ;
        0Cq2 r0;
        0CeB r02 = this.IBridgeSdkContext;
        return ((r02 == null || (c04oaLIZJ = r02.LIZJ()) == null || (r0 = c04oaLIZJ.LIZ.LIZ) == null) ? null : r0.LJIILJJIL) == C0B8O.LYNX;
    }

    /* JADX WARN: Removed duplicated region for block: B:48:0x0148  */
    @Override // X.AbstractC71620B1w
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel r20, final com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock r21, final X.C0B8O r22) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1QWN.handle(com.bytedance.sdk.xbridge.registry.core.model.idl.XBaseParamModel, com.bytedance.sdk.xbridge.registry.core.model.idl.CompletionBlock, X.0B8O):void");
    }

    @Override // X.AbstractC71620B1w, X.InterfaceC71550B1p
    public final void release() {
        super.release();
        03Bu r0 = this.LLJJIJIIJIL;
        if (r0 != null) {
            r0.dispose();
        }
    }

    @Override // X.AbstractC71620B1w
    public final boolean shouldUseOriginalData(0CeB r3) {
        C04OA c04oaLIZJ;
        0Cq2 r0;
        return ((r3 == null || (c04oaLIZJ = r3.LIZJ()) == null || (r0 = c04oaLIZJ.LIZ.LIZ) == null) ? null : r0.LJIILJJIL) == C0B8O.WEB;
    }
}
