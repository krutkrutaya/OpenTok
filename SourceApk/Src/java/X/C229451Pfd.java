package X;

import com.coloros.OpPushAdapter;
import com.heytap.msp.push.callback.INotificationPermissionCallback;

/* renamed from: X.1Pfd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public final class C229451Pfd implements INotificationPermissionCallback {
    public final /* synthetic */ int LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ InterfaceC229461Pfe LIZJ;
    public final /* synthetic */ OpPushAdapter LIZLLL;

    public C229451Pfd(OpPushAdapter opPushAdapter, int i, String str, InterfaceC229461Pfe interfaceC229461Pfe) {
        this.LIZLLL = opPushAdapter;
        this.LIZ = i;
        this.LIZIZ = str;
        this.LIZJ = interfaceC229461Pfe;
    }

    @Override // com.heytap.msp.push.callback.INotificationPermissionCallback
    public final void onFail(int i, String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("requestNotificationAdvance onFail,errorCode:");
        sbLIZ.append(i);
        sbLIZ.append(" errorMsg:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (i == 1000 || i == 1001) {
            this.LIZLLL.clearCallback();
            this.LIZLLL.onUserClickResult(false, i, this.LIZ, this.LIZIZ, "user reject/cancel", 0, this.LIZJ);
            return;
        }
        this.LIZLLL.clearCallback();
        OpPushAdapter opPushAdapter = this.LIZLLL;
        int i2 = this.LIZ;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("oppo fail(");
        sbLIZ2.append(i);
        sbLIZ2.append(", ");
        sbLIZ2.append(str);
        sbLIZ2.append(")");
        opPushAdapter.onGuideRequestResult(i2, false, 02y4.LIZIZ(sbLIZ2), Integer.valueOf(i), this.LIZIZ, this.LIZJ);
    }

    @Override // com.heytap.msp.push.callback.INotificationPermissionCallback
    public final void onSuccess() {
        this.LIZLLL.clearCallback();
        this.LIZLLL.onUserClickResult(true, 0, this.LIZ, this.LIZIZ, "user agree", 0, this.LIZJ);
    }
}
