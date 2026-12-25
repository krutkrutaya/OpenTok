package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkCoreError;
import com.bytedance.android.livesdk.comp.api.linkcore.model.ReplyResult;
import com.bytedance.ies.sdk.datachannel.DataChannel;

/* renamed from: X.0UuO, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C28020UuO implements InterfaceC57780W3c<ReplyResult> {
    public final /* synthetic */ 0Nkj LIZ;
    public final /* synthetic */ DataChannel LIZIZ;
    public final /* synthetic */ Context LIZJ;

    public C28020UuO(0Nkj r1, DataChannel dataChannel, Context context) {
        this.LIZ = r1;
        this.LIZIZ = dataChannel;
        this.LIZJ = context;
    }

    @Override // X.InterfaceC57780W3c
    public final void LIZ(LinkCoreError linkCoreError, Throwable th) {
        0TXl r0 = 0TXk.LIZ();
        if (r0 != null) {
            r0.LJIJJ(this.LIZ, true, linkCoreError.errorCode, linkCoreError.errorMsg, false, (Boolean) null, (String) null);
        }
        0gjA.LIZLLL(this.LIZJ, th, 2131858303);
        C0TdP.LJJJJ(th, 2L, 0BDo.LJIIL());
    }

    @Override // X.InterfaceC57780W3c
    public final void onSuccess(ReplyResult replyResult) {
        0TXl r0 = 0TXk.LIZ();
        if (r0 != null) {
            r0.LJIJJ(this.LIZ, true, 0, (String) null, false, (Boolean) null, (String) null);
        }
        0Pdl r1 = 0Pdl.LIZ;
        DataChannel dataChannel = this.LIZIZ;
        r1.getClass();
        0Pdl.LJI(dataChannel);
        0Pdl.LIZJ = "";
        C0TdP.LJJJJIZL(2L, 0BDo.LJIIL());
    }
}
