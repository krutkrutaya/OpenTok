package X;

import android.os.RemoteException;

/* renamed from: X.1bVN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes46.dex */
public final class C332001bVN implements InterfaceC332041bVR {
    public final /* synthetic */ InterfaceC331941bVH LIZ;

    public C332001bVN(InterfaceC331941bVH interfaceC331941bVH) {
        this.LIZ = interfaceC331941bVH;
    }

    public final boolean LIZ(long j, long j2, InterfaceC332031bVQ interfaceC332031bVQ) {
        try {
            return this.LIZ.m(j, j2, interfaceC332031bVQ == null ? null : new BinderC331991bVM(interfaceC332031bVQ));
        } catch (RemoteException unused) {
            return false;
        }
    }
}
