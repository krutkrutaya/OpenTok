package X;

import android.os.RemoteException;

/* renamed from: X.1bVB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C331881bVB implements InterfaceC331901bVD {
    public final /* synthetic */ InterfaceC331891bVC LIZ;

    public C331881bVB(InterfaceC331891bVC interfaceC331891bVC) {
        this.LIZ = interfaceC331891bVC;
    }

    public final boolean LIZ(InterfaceC331821bV5 interfaceC331821bV5) {
        try {
            return this.LIZ.LLIZ(interfaceC331821bV5 == null ? null : new BinderC331831bV6(interfaceC331821bV5));
        } catch (RemoteException unused) {
            return false;
        }
    }
}
