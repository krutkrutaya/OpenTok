package X;

import com.ss.android.ugc.aweme.im.saas.host.api.im.utils.IMALogApi;

/* renamed from: X.0Byt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C88070Byt implements InterfaceC88010Byn {
    public static final C88070Byt LIZ = new C88070Byt();
    public static final C88090Byv LIZIZ = C88090Byv.LIZ;

    public static void LIZIZ(int i, String str, String str2, Throwable th) {
        IMALogApi.LIZ.getClass();
        IMALogApi iMALogApiLIZ = 0A3Q.LIZ();
        if (iMALogApiLIZ == null) {
            return;
        }
        iMALogApiLIZ.LIZ(i, str, str2);
        if (th != null) {
            iMALogApiLIZ.logException(th);
        }
    }

    @Override // X.InterfaceC88010Byn
    public final InterfaceC88080Byu LIZ() {
        return LIZIZ;
    }

    @Override // X.InterfaceC88010Byn
    public final void LJ(String str, String str2, Throwable th) {
        LIZIZ(4, str, str2, th);
    }

    @Override // X.InterfaceC88010Byn
    public final void LJFF(String str, String str2, Throwable th) {
        if (C85040Bu0.LJI().isDebug()) {
            return;
        }
        C85040Bu0.LJI().isLocalTest();
    }

    @Override // X.InterfaceC88010Byn
    public final void LJI(String str, String str2, Throwable th) {
        LIZIZ(5, str, str2, th);
    }

    @Override // X.InterfaceC88010Byn
    public final void LJIIIIZZ(String str, String str2, Throwable th) {
        LIZIZ(6, str, str2, th);
    }
}
