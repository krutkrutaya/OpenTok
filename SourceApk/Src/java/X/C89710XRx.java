package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;

/* renamed from: X.0XRx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C89710XRx implements 1KMG<ReplyResult> {
    public final /* synthetic */ C0W4U LIZ;
    public final /* synthetic */ 0TXn LIZIZ;
    public final /* synthetic */ InterfaceC57780W3c<ReplyResult> LIZJ;

    public C89710XRx(C0W4U c0w4u, 0TXn r2, InterfaceC57780W3c<ReplyResult> interfaceC57780W3c) {
        this.LIZ = c0w4u;
        this.LIZIZ = r2;
        this.LIZJ = interfaceC57780W3c;
    }

    public final void LIZ(Object obj) {
        C0Tn6 c0Tn6LJJL;
        ReplyResult replyResult = (ReplyResult) obj;
        if (this.LIZ.LIZJ == 1 && (c0Tn6LJJL = this.LIZIZ.LLJZIJLIL().LJJL()) != null) {
            c0Tn6LJJL.LIZJ(replyResult.inviteeLinkMicId);
        }
        InterfaceC57780W3c<ReplyResult> interfaceC57780W3c = this.LIZJ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.onSuccess(replyResult);
        }
    }

    public final void LIZIZ(LinkCoreError linkCoreError, Throwable th) {
        InterfaceC57780W3c<ReplyResult> interfaceC57780W3c = this.LIZJ;
        if (interfaceC57780W3c != null) {
            interfaceC57780W3c.LIZ(linkCoreError, th);
        }
    }
}
