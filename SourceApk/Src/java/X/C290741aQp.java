package X;

import java.io.IOException;

/* renamed from: X.1aQp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C290741aQp extends IOException implements InterfaceC290691aQk {
    public final int LL;

    public C290741aQp(int i, String str, Throwable th) {
        super(str, th);
        this.LL = i;
    }

    @Override // X.InterfaceC290691aQk
    public int getErrorCode() {
        return this.LL;
    }

    @Override // X.InterfaceC290691aQk
    public String getErrorMsg() {
        return getMessage();
    }
}
