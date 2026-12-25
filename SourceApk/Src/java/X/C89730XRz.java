package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.CancelApplyResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;

/* renamed from: X.0XRz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89730XRz implements 1KMG<CancelApplyResult> {
    public final /* synthetic */ InterfaceC57780W3c<CancelApplyResult> LIZ;

    public C89730XRz(InterfaceC57780W3c<CancelApplyResult> interfaceC57780W3c) {
        this.LIZ = interfaceC57780W3c;
    }

    public final void LIZ(Object obj) {
        InterfaceC57780W3c<CancelApplyResult> interfaceC57780W3c = this.LIZ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.onSuccess(obj);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        InterfaceC57780W3c<CancelApplyResult> interfaceC57780W3c = this.LIZ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.LIZ(linkCoreError, th);
        }
    }
}
