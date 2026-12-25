package X;

import com.ss.android.ugc.aweme.statistic.AppLogNetworkClient;

/* renamed from: X.0Or2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C50240Or2 implements InterfaceC50230Or1 {
    public static final C50240Or2 LIZ = new C50240Or2();

    @Override // X.InterfaceC50230Or1
    public final int LIZ(Throwable th) {
        int i = AppLogNetworkClient.LIZLLL;
        int i2 = 0;
        while (th != null && i2 < 8) {
            if (th instanceof 0AcU) {
                return ((0AcU) th).getCronetInternalErrorCode();
            }
            i2++;
            th = th.getCause();
        }
        return 0;
    }
}
